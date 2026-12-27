package app.p003rive.semantics;

import defpackage.lf2;
import defpackage.tf2;
import defpackage.wf2;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
public /* synthetic */ class RiveSemanticsModeController$listener$1 implements AccessibilityEnabledListener, tf2 {
    final /* synthetic */ RiveSemanticsModeController $tmp0;

    public RiveSemanticsModeController$listener$1(RiveSemanticsModeController riveSemanticsModeController) {
        this.$tmp0 = riveSemanticsModeController;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof AccessibilityEnabledListener) && (obj instanceof tf2)) {
            return y33.D(getFunctionDelegate(), ((tf2) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.tf2
    public final lf2 getFunctionDelegate() {
        return new wf2(1, 0, RiveSemanticsModeController.class, this.$tmp0, "publishEnabled", "publishEnabled(Z)V");
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // app.p003rive.semantics.AccessibilityEnabledListener
    public final void onAccessibilityEnabledChanged(boolean z) {
        this.$tmp0.publishEnabled(z);
    }
}
