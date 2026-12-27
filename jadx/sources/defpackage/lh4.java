package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
public final class lh4 extends t7 implements d53 {
    public static final lh4 b = new lh4(s47.W);

    @Override // defpackage.d53
    public final au0 attachChild(cu0 cu0Var) {
        return mh4.a;
    }

    @Override // defpackage.d53
    public final void cancel(CancellationException cancellationException) {
    }

    @Override // defpackage.d53
    public final CancellationException getCancellationException() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.d53
    public final f66 getChildren() {
        return iy1.a;
    }

    @Override // defpackage.d53
    public final pr1 invokeOnCompletion(ue2 ue2Var) {
        return mh4.a;
    }

    @Override // defpackage.d53
    public final boolean isActive() {
        return true;
    }

    @Override // defpackage.d53
    public final Object join(ic1 ic1Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.d53
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.d53
    public final pr1 invokeOnCompletion(boolean z, boolean z2, ue2 ue2Var) {
        return mh4.a;
    }
}
