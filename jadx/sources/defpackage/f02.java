package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class f02 {
    public final AtomicReference a = new AtomicReference(vw2.b);
    public ir b = new ir(13, false);

    public final ListenableFuture a(dw dwVar, Executor executor) {
        dwVar.getClass();
        executor.getClass();
        e02 e02Var = new e02(d02.a);
        e02Var.b = executor;
        e02Var.a = this;
        wz2 wz2Var = new wz2(21, e02Var, dwVar);
        w76 w76Var = new w76();
        ListenableFuture listenableFuture = (ListenableFuture) this.a.getAndSet(w76Var);
        sf7 sf7Var = new sf7();
        sf7Var.b = new rf7(sf7Var, wz2Var);
        listenableFuture.addListener(sf7Var, e02Var);
        ListenableFuture listenableFutureE = bg2.e(sf7Var);
        p60 p60Var = new p60(sf7Var, w76Var, listenableFuture, listenableFutureE, e02Var, 2);
        dq1 dq1Var = dq1.a;
        listenableFutureE.addListener(p60Var, dq1Var);
        sf7Var.addListener(p60Var, dq1Var);
        return listenableFutureE;
    }
}
