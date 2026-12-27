package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public abstract class b7 extends a82 implements Runnable {
    public static final /* synthetic */ int e = 0;
    public ListenableFuture b;
    public Class c;
    public Object d;

    public b7(ListenableFuture listenableFuture, Class cls, Object obj) {
        listenableFuture.getClass();
        this.b = listenableFuture;
        this.c = cls;
        obj.getClass();
        this.d = obj;
    }

    @Override // defpackage.l8
    public final void afterDone() {
        maybePropagateCancellationTo(this.b);
        this.b = null;
        this.c = null;
        this.d = null;
    }

    public abstract Object h(Object obj, Throwable th);

    public abstract void i(Object obj);

    @Override // defpackage.l8
    public final String pendingToString() {
        String str;
        ListenableFuture listenableFuture = this.b;
        Class cls = this.c;
        Object obj = this.d;
        String strPendingToString = super.pendingToString();
        if (listenableFuture != null) {
            str = "inputFuture=[" + listenableFuture + "], ";
        } else {
            str = "";
        }
        if (cls == null || obj == null) {
            if (strPendingToString != null) {
                return str.concat(strPendingToString);
            }
            return null;
        }
        return str + "exceptionType=[" + cls + "], fallback=[" + obj + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable e2;
        Object objB;
        ListenableFuture listenableFuture = this.b;
        Class cls = this.c;
        Object obj = this.d;
        if (((obj == null) || ((listenableFuture == null) | (cls == null))) || isCancelled()) {
            return;
        }
        this.b = null;
        try {
            e2 = listenableFuture instanceof l8 ? ((l8) listenableFuture).tryInternalFastPathGetFailure() : null;
            objB = e2 == null ? bg2.b(listenableFuture) : null;
        } catch (Error e3) {
            e2 = e3;
        } catch (RuntimeException e4) {
            e2 = e4;
        } catch (ExecutionException e5) {
            Throwable cause = e5.getCause();
            if (cause == null) {
                cause = new NullPointerException("Future type " + listenableFuture.getClass() + " threw " + e5.getClass() + " without a cause");
            }
            e2 = cause;
        }
        if (e2 == null) {
            set(objB);
            return;
        }
        if (!cls.isInstance(e2)) {
            setFuture(listenableFuture);
            return;
        }
        try {
            Object objH = h(obj, e2);
            this.c = null;
            this.d = null;
            i(objH);
        } catch (Throwable th) {
            try {
                if (th instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                setException(th);
            } finally {
                this.c = null;
                this.d = null;
            }
        }
    }
}
