package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
public interface d53 extends id1 {
    au0 attachChild(cu0 cu0Var);

    void cancel(CancellationException cancellationException);

    CancellationException getCancellationException();

    f66 getChildren();

    pr1 invokeOnCompletion(ue2 ue2Var);

    pr1 invokeOnCompletion(boolean z, boolean z2, ue2 ue2Var);

    boolean isActive();

    Object join(ic1 ic1Var);

    boolean start();
}
