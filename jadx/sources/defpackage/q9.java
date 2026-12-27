package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class q9 extends s9 {
    @Override // defpackage.s9
    public final Object h(Object obj, Object obj2) {
        gw gwVar = (gw) obj;
        ListenableFuture listenableFutureApply = gwVar.apply(obj2);
        fr4.u(listenableFutureApply, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", gwVar);
        return listenableFutureApply;
    }

    @Override // defpackage.s9
    public final void i(Object obj) {
        setFuture((ListenableFuture) obj);
    }
}
