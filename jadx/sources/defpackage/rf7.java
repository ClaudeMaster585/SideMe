package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class rf7 extends h33 {
    public final /* synthetic */ int c = 0;
    public final /* synthetic */ sf7 d;
    public final Object e;

    public rf7(sf7 sf7Var, Callable callable) {
        this.d = sf7Var;
        callable.getClass();
        this.e = callable;
    }

    @Override // defpackage.h33
    public final void a(Throwable th) {
        int i = this.c;
        sf7 sf7Var = this.d;
        switch (i) {
            case 0:
                sf7Var.setException(th);
                break;
            default:
                sf7Var.setException(th);
                break;
        }
    }

    @Override // defpackage.h33
    public final void b(Object obj) {
        int i = this.c;
        sf7 sf7Var = this.d;
        switch (i) {
            case 0:
                sf7Var.setFuture((ListenableFuture) obj);
                break;
            default:
                sf7Var.set(obj);
                break;
        }
    }

    @Override // defpackage.h33
    public final boolean d() {
        int i = this.c;
        sf7 sf7Var = this.d;
        switch (i) {
            case 0:
                break;
        }
        return sf7Var.isDone();
    }

    @Override // defpackage.h33
    public final Object e() {
        int i = this.c;
        Object obj = this.e;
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
        switch (this.c) {
            case 0:
                return ((dw) this.e).toString();
            default:
                return ((Callable) this.e).toString();
        }
    }

    public rf7(sf7 sf7Var, dw dwVar) {
        this.d = sf7Var;
        dwVar.getClass();
        this.e = dwVar;
    }
}
