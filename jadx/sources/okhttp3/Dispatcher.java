package okhttp3;

import defpackage.xp7;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import okhttp3.internal.Util;
import okhttp3.internal.connection.RealCall;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/Dispatcher;", "", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Dispatcher {
    public ThreadPoolExecutor a;
    public final ArrayDeque b = new ArrayDeque();
    public final ArrayDeque c = new ArrayDeque();
    public final ArrayDeque d = new ArrayDeque();

    public final void a(RealCall.AsyncCall asyncCall) {
        asyncCall.b.decrementAndGet();
        ArrayDeque arrayDeque = this.c;
        synchronized (this) {
            if (!arrayDeque.remove(asyncCall)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        b();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    /* JADX WARN: Code duplicated, block: B:24:0x0065 A[Catch: all -> 0x0092, TryCatch #2 {all -> 0x0092, blocks: (B:22:0x0061, B:24:0x0065, B:27:0x0094), top: B:51:0x0061 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0061 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x0065, please report this as an issue */
    public final void b() {
        int size;
        boolean z;
        int i;
        RealCall.AsyncCall asyncCall;
        byte[] bArr = Util.a;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            try {
                Iterator it = this.b.iterator();
                it.getClass();
                while (it.hasNext()) {
                    RealCall.AsyncCall asyncCall2 = (RealCall.AsyncCall) it.next();
                    if (this.c.size() >= 64) {
                        break;
                    }
                    if (asyncCall2.b.get() < 5) {
                        it.remove();
                        asyncCall2.b.incrementAndGet();
                        arrayList.add(asyncCall2);
                        this.c.add(asyncCall2);
                    }
                }
                synchronized (this) {
                    this.c.size();
                    this.d.size();
                }
                size = arrayList.size();
                z = false;
                for (i = 0; i < size; i++) {
                    asyncCall = (RealCall.AsyncCall) arrayList.get(i);
                    synchronized (this) {
                        try {
                            if (this.a == null) {
                                this.a = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new xp7(Util.g + " Dispatcher", z));
                            }
                            ThreadPoolExecutor threadPoolExecutor = this.a;
                            threadPoolExecutor.getClass();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    asyncCall.getClass();
                    RealCall realCall = RealCall.this;
                    byte[] bArr2 = Util.a;
                    try {
                        try {
                            threadPoolExecutor.execute(asyncCall);
                        } catch (RejectedExecutionException e) {
                            InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                            interruptedIOException.initCause(e);
                            realCall.h(interruptedIOException);
                            asyncCall.a.onFailure(realCall, interruptedIOException);
                            realCall.a.a.a(asyncCall);
                        }
                    } catch (Throwable th2) {
                        realCall.a.a.a(asyncCall);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        size = arrayList.size();
        z = false;
        while (i < size) {
            asyncCall = (RealCall.AsyncCall) arrayList.get(i);
            synchronized (this) {
                if (this.a == null) {
                    this.a = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new xp7(Util.g + " Dispatcher", z));
                }
                ThreadPoolExecutor threadPoolExecutor2 = this.a;
                threadPoolExecutor2.getClass();
                asyncCall.getClass();
                RealCall realCall2 = RealCall.this;
                byte[] bArr3 = Util.a;
                threadPoolExecutor2.execute(asyncCall);
            }
        }
    }
}
