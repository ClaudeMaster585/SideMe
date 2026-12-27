package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class i21 extends h33 {
    public final Executor c;
    public final /* synthetic */ j21 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ j21 f;
    public final Object k;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public i21(j21 j21Var, dw dwVar, Executor executor) {
        this(j21Var, executor);
        this.e = 0;
        this.f = j21Var;
        dwVar.getClass();
        this.k = dwVar;
    }

    @Override // defpackage.h33
    public final void a(Throwable th) {
        j21 j21Var = this.d;
        j21Var.k = null;
        if (th instanceof ExecutionException) {
            j21Var.setException(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            j21Var.cancel(false);
        } else {
            j21Var.setException(th);
        }
    }

    @Override // defpackage.h33
    public final void b(Object obj) {
        this.d.k = null;
        int i = this.e;
        j21 j21Var = this.f;
        switch (i) {
            case 0:
                j21Var.setFuture((ListenableFuture) obj);
                break;
            default:
                j21Var.set(obj);
                break;
        }
    }

    @Override // defpackage.h33
    public final boolean d() {
        return this.d.isDone();
    }

    @Override // defpackage.h33
    public final Object e() {
        int i = this.e;
        Object obj = this.k;
        switch (i) {
            case 0:
                dw dwVar = (dw) obj;
                ListenableFuture listenableFutureCall = dwVar.call();
                fr4.u(listenableFutureCall, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", dwVar);
                return listenableFutureCall;
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // defpackage.h33
    public final String f() {
        switch (this.e) {
            case 0:
                return ((dw) this.k).toString();
            default:
                return ((Callable) this.k).toString();
        }
    }

    public i21(j21 j21Var, Executor executor) {
        this.d = j21Var;
        executor.getClass();
        this.c = executor;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public i21(j21 j21Var, Callable callable) {
        this(j21Var, dq1.a);
        this.e = 1;
        this.f = j21Var;
        this.k = callable;
    }
}
