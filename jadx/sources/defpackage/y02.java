package defpackage;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: loaded from: classes.dex */
public final class y02 extends qa {
    public final /* synthetic */ z02 a;

    public y02(z02 z02Var) {
        this.a = z02Var;
    }

    @Override // defpackage.qa
    public final oa createAccessibilityNodeInfo(int i) {
        return new oa(AccessibilityNodeInfo.obtain(this.a.obtainAccessibilityNodeInfo(i).a));
    }

    @Override // defpackage.qa
    public final oa findFocus(int i) {
        z02 z02Var = this.a;
        int i2 = i == 2 ? z02Var.mAccessibilityFocusedVirtualViewId : z02Var.mKeyboardFocusedVirtualViewId;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return createAccessibilityNodeInfo(i2);
    }

    @Override // defpackage.qa
    public final boolean performAction(int i, int i2, Bundle bundle) {
        return this.a.performAction(i, i2, bundle);
    }
}
