package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class wl implements Choreographer.FrameCallback {
    public final /* synthetic */ rn0 a;
    public final /* synthetic */ ue2 b;

    public wl(rn0 rn0Var, xl xlVar, ue2 ue2Var) {
        this.a = rn0Var;
        this.b = ue2Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) throws vq1 {
        Object fu5Var;
        try {
            fu5Var = this.b.invoke(Long.valueOf(j));
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        this.a.resumeWith(fu5Var);
    }
}
