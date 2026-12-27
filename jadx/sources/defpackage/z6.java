package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class z6 extends b7 {
    @Override // defpackage.b7
    public final Object h(Object obj, Throwable th) {
        gw gwVar = (gw) obj;
        ListenableFuture listenableFutureApply = gwVar.apply(th);
        fr4.u(listenableFutureApply, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", gwVar);
        return listenableFutureApply;
    }

    @Override // defpackage.b7
    public final void i(Object obj) {
        setFuture((ListenableFuture) obj);
    }
}
