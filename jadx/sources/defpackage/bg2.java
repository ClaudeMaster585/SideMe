package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes.dex */
public abstract class bg2 {
    public static z6 a(ListenableFuture listenableFuture, Class cls, gw gwVar, Executor executor) {
        int i = b7.e;
        z6 z6Var = new z6(listenableFuture, cls, gwVar);
        listenableFuture.addListener(z6Var, ha0.N(executor, z6Var));
        return z6Var;
    }

    public static Object b(Future future) {
        Object obj;
        fr4.x(future, "Future was expected to be done: %s", future.isDone());
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static uw2 c(Exception exc) {
        exc.getClass();
        uw2 uw2Var = new uw2();
        uw2Var.setException(exc);
        return uw2Var;
    }

    public static vw2 d(Object obj) {
        return obj == null ? vw2.b : new vw2(obj);
    }

    public static ListenableFuture e(ListenableFuture listenableFuture) {
        if (listenableFuture.isDone()) {
            return listenableFuture;
        }
        ag2 ag2Var = new ag2();
        ag2Var.a = listenableFuture;
        listenableFuture.addListener(ag2Var, dq1.a);
        return ag2Var;
    }

    public static r9 f(ListenableFuture listenableFuture, ef2 ef2Var, Executor executor) {
        int i = s9.d;
        ef2Var.getClass();
        r9 r9Var = new r9(listenableFuture, ef2Var);
        listenableFuture.addListener(r9Var, ha0.N(executor, r9Var));
        return r9Var;
    }

    public static q9 g(ListenableFuture listenableFuture, gw gwVar, Executor executor) {
        int i = s9.d;
        executor.getClass();
        q9 q9Var = new q9(listenableFuture, gwVar);
        listenableFuture.addListener(q9Var, ha0.N(executor, q9Var));
        return q9Var;
    }
}
