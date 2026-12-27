package okhttp3.internal.connection;

import defpackage.a11;
import defpackage.dx;
import defpackage.ha0;
import defpackage.qz1;
import defpackage.y33;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Dispatcher;
import okhttp3.EventListener;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.Util;
import okhttp3.internal.cache.CacheInterceptor;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.http.BridgeInterceptor;
import okhttp3.internal.http.CallServerInterceptor;
import okhttp3.internal.http.RealInterceptorChain;
import okhttp3.internal.http.RetryAndFollowUpInterceptor;
import okhttp3.internal.platform.Platform;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/connection/RealCall;", "Lokhttp3/Call;", "AsyncCall", "CallReference", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class RealCall implements Call {
    public final OkHttpClient a;
    public final Request b;
    public final RealConnectionPool c;
    public final EventListener d;
    public final RealCall$timeout$1 e;
    public final AtomicBoolean f;
    public Object k;
    public ExchangeFinder l;
    public RealConnection m;
    public Exchange n;
    public boolean o;
    public boolean p;
    public boolean q;
    public volatile boolean r;
    public volatile Exchange s;
    public volatile RealConnection t;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/connection/RealCall$AsyncCall;", "Ljava/lang/Runnable;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public final class AsyncCall implements Runnable {
        public final Callback a;
        public volatile AtomicInteger b = new AtomicInteger(0);

        public AsyncCall(Callback callback) {
            this.a = callback;
        }

        @Override // java.lang.Runnable
        public final void run() {
            OkHttpClient okHttpClient;
            String strConcat = "OkHttp ".concat(RealCall.this.b.a.f());
            RealCall realCall = RealCall.this;
            Thread threadCurrentThread = Thread.currentThread();
            String name = threadCurrentThread.getName();
            threadCurrentThread.setName(strConcat);
            try {
                realCall.e.h();
                boolean z = false;
                try {
                    try {
                        try {
                            this.a.onResponse(realCall, realCall.f());
                            okHttpClient = realCall.a;
                        } catch (IOException e) {
                            e = e;
                            z = true;
                            if (z) {
                                Platform platform = Platform.a;
                                Platform platform2 = Platform.a;
                                String strConcat2 = "Callback failure for ".concat(RealCall.a(realCall));
                                platform2.getClass();
                                Platform.i(4, strConcat2, e);
                            } else {
                                this.a.onFailure(realCall, e);
                            }
                            okHttpClient = realCall.a;
                        } catch (Throwable th) {
                            th = th;
                            z = true;
                            realCall.cancel();
                            if (!z) {
                                IOException iOException = new IOException("canceled due to " + th);
                                ha0.p(iOException, th);
                                this.a.onFailure(realCall, iOException);
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        realCall.a.a.a(this);
                        throw th2;
                    }
                } catch (IOException e2) {
                    e = e2;
                } catch (Throwable th3) {
                    th = th3;
                }
                okHttpClient.a.a(this);
                threadCurrentThread.setName(name);
            } catch (Throwable th4) {
                threadCurrentThread.setName(name);
                throw th4;
            }
        }
    }

    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/connection/RealCall$CallReference;", "Ljava/lang/ref/WeakReference;", "Lokhttp3/internal/connection/RealCall;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class CallReference extends WeakReference<RealCall> {
        public final Object a;

        public CallReference(RealCall realCall, Object obj) {
            super(realCall);
            this.a = obj;
        }
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [okhttp3.internal.connection.RealCall$timeout$1, sb7] */
    public RealCall(OkHttpClient okHttpClient, Request request) {
        request.getClass();
        this.a = okHttpClient;
        this.b = request;
        this.c = okHttpClient.b.a;
        okHttpClient.e.getClass();
        byte[] bArr = Util.a;
        this.d = EventListener.a;
        ?? r4 = new dx() { // from class: okhttp3.internal.connection.RealCall$timeout$1
            @Override // defpackage.dx
            public final void j() {
                this.n.cancel();
            }
        };
        r4.g(okHttpClient.z, TimeUnit.MILLISECONDS);
        this.e = r4;
        this.f = new AtomicBoolean();
        this.q = true;
    }

    public static final String a(RealCall realCall) {
        StringBuilder sb = new StringBuilder();
        sb.append(realCall.r ? "canceled " : "");
        sb.append("call");
        sb.append(" to ");
        sb.append(realCall.b.a.f());
        return sb.toString();
    }

    public final void b(RealConnection realConnection) {
        byte[] bArr = Util.a;
        if (this.m != null) {
            qz1.o("Check failed.");
        } else {
            this.m = realConnection;
            realConnection.p.add(new CallReference(this, this.k));
        }
    }

    public final IOException c(IOException iOException) {
        IOException interruptedIOException;
        Socket socketI;
        byte[] bArr = Util.a;
        RealConnection realConnection = this.m;
        if (realConnection != null) {
            synchronized (realConnection) {
                socketI = i();
            }
            if (this.m == null) {
                if (socketI != null) {
                    Util.d(socketI);
                }
                this.d.getClass();
            } else if (socketI != null) {
                qz1.o("Check failed.");
                return null;
            }
        }
        if (i()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        EventListener eventListener = this.d;
        if (iOException == null) {
            eventListener.getClass();
            return interruptedIOException;
        }
        interruptedIOException.getClass();
        eventListener.getClass();
        return interruptedIOException;
    }

    @Override // okhttp3.Call
    public final void cancel() {
        Socket socket;
        if (this.r) {
            return;
        }
        this.r = true;
        Exchange exchange = this.s;
        if (exchange != null) {
            exchange.d.cancel();
        }
        RealConnection realConnection = this.t;
        if (realConnection != null && (socket = realConnection.c) != null) {
            Util.d(socket);
        }
        this.d.getClass();
    }

    public final Object clone() {
        return new RealCall(this.a, this.b);
    }

    public final void d(Callback callback) {
        AsyncCall asyncCall;
        if (!this.f.compareAndSet(false, true)) {
            qz1.o("Already Executed");
            return;
        }
        Platform platform = Platform.a;
        this.k = Platform.a.g();
        this.d.getClass();
        Dispatcher dispatcher = this.a.a;
        AsyncCall asyncCall2 = new AsyncCall(callback);
        dispatcher.getClass();
        synchronized (dispatcher) {
            dispatcher.b.add(asyncCall2);
            String str = this.b.a.d;
            Iterator it = dispatcher.c.iterator();
            do {
                if (!it.hasNext()) {
                    Iterator it2 = dispatcher.b.iterator();
                    do {
                        if (!it2.hasNext()) {
                            asyncCall = null;
                            break;
                        }
                        asyncCall = (AsyncCall) it2.next();
                    } while (!y33.D(RealCall.this.b.a.d, str));
                } else {
                    asyncCall = (AsyncCall) it.next();
                }
            } while (!y33.D(RealCall.this.b.a.d, str));
            if (asyncCall != null) {
                asyncCall2.b = asyncCall.b;
            }
        }
        dispatcher.b();
    }

    public final void e(boolean z) {
        Exchange exchange;
        synchronized (this) {
            if (!this.q) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (exchange = this.s) != null) {
            exchange.d.cancel();
            exchange.a.g(exchange, true, true, null);
        }
        this.n = null;
    }

    public final Response f() {
        ArrayList arrayList = new ArrayList();
        a11.L0(this.a.c, arrayList);
        arrayList.add(new RetryAndFollowUpInterceptor(this.a));
        arrayList.add(new BridgeInterceptor(this.a.n));
        arrayList.add(new CacheInterceptor());
        arrayList.add(ConnectInterceptor.a);
        a11.L0(this.a.d, arrayList);
        arrayList.add(new CallServerInterceptor());
        Request request = this.b;
        OkHttpClient okHttpClient = this.a;
        try {
            try {
                Response responseB = new RealInterceptorChain(this, arrayList, 0, null, request, okHttpClient.A, okHttpClient.B, okHttpClient.C).b(this.b);
                if (this.r) {
                    Util.c(responseB);
                    throw new IOException("Canceled");
                }
                h(null);
                return responseB;
            } catch (IOException e) {
                IOException iOExceptionH = h(e);
                iOExceptionH.getClass();
                throw iOExceptionH;
            }
        } catch (Throwable th) {
            if (0 == 0) {
                h(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0020 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:8:0x0011, B:17:0x0020, B:19:0x0024, B:20:0x0026, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x001a), top: B:53:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0024 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:8:0x0011, B:17:0x0020, B:19:0x0024, B:20:0x0026, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x001a), top: B:53:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0030  */
    public final IOException g(Exchange exchange, boolean z, boolean z2, IOException iOException) {
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        exchange.getClass();
        if (exchange.equals(this.s)) {
            synchronized (this) {
                z3 = false;
                if (z) {
                    try {
                        if (this.o) {
                            if (z) {
                                this.o = false;
                            }
                            if (z2) {
                                this.p = false;
                            }
                            z5 = this.o;
                            if (z5) {
                                z6 = false;
                            } else {
                                z6 = false;
                            }
                            if (!z5) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        } else if (z2 || !this.p) {
                            z4 = false;
                        } else {
                            if (z) {
                                this.o = false;
                            }
                            if (z2) {
                                this.p = false;
                            }
                            z5 = this.o;
                            if (z5 || this.p) {
                                z6 = false;
                            } else {
                                z6 = true;
                            }
                            if (!z5 && !this.p && !this.q) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    if (z2) {
                    }
                    z4 = false;
                }
            }
            if (z3) {
                this.s = null;
                RealConnection realConnection = this.m;
                if (realConnection != null) {
                    synchronized (realConnection) {
                        realConnection.m++;
                    }
                }
            }
            if (z4) {
                return c(iOException);
            }
        }
        return iOException;
    }

    public final IOException h(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.q) {
                this.q = false;
                if (!this.o && !this.p) {
                    z = true;
                }
            }
        }
        return z ? c(iOException) : iOException;
    }

    public final Socket i() {
        RealConnection realConnection = this.m;
        realConnection.getClass();
        byte[] bArr = Util.a;
        ArrayList arrayList = realConnection.p;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (y33.D(((Reference) obj).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            qz1.o("Check failed.");
            return null;
        }
        arrayList.remove(i);
        this.m = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        realConnection.q = System.nanoTime();
        RealConnectionPool realConnectionPool = this.c;
        ConcurrentLinkedQueue concurrentLinkedQueue = realConnectionPool.d;
        TaskQueue taskQueue = realConnectionPool.b;
        byte[] bArr2 = Util.a;
        if (!realConnection.j) {
            taskQueue.c(realConnectionPool.c, 0L);
            return null;
        }
        realConnection.j = true;
        concurrentLinkedQueue.remove(realConnection);
        if (concurrentLinkedQueue.isEmpty()) {
            taskQueue.a();
        }
        Socket socket = realConnection.d;
        socket.getClass();
        return socket;
    }
}
