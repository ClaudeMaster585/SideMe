package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: loaded from: classes.dex */
public final class sg extends y9 {
    public final /* synthetic */ dh a;
    public final /* synthetic */ tc3 b;
    public final /* synthetic */ dh c;

    public sg(dh dhVar, tc3 tc3Var, dh dhVar2) {
        this.a = dhVar;
        this.b = tc3Var;
        this.c = dhVar2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0048  */
    @Override // defpackage.y9
    public final void onInitializeAccessibilityNodeInfo(View view, oa oaVar) {
        super.onInitializeAccessibilityNodeInfo(view, oaVar);
        AccessibilityNodeInfo accessibilityNodeInfo = oaVar.a;
        dh dhVar = this.a;
        jh jhVar = dhVar.C;
        if (jhVar.m()) {
            accessibilityNodeInfo.setVisibleToUser(false);
        }
        tc3 tc3Var = this.b;
        tc3 tc3VarW = tc3Var.w();
        while (true) {
            if (tc3VarW == null) {
                tc3VarW = null;
                break;
            } else if (tc3VarW.K.d(8)) {
                break;
            } else {
                tc3VarW = tc3VarW.w();
            }
        }
        Integer numValueOf = tc3VarW != null ? Integer.valueOf(tc3VarW.b) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == dhVar.getSemanticsOwner().a().g) {
                numValueOf = -1;
            }
        } else {
            numValueOf = -1;
        }
        int iIntValue = numValueOf.intValue();
        oaVar.b = iIntValue;
        dh dhVar2 = this.c;
        accessibilityNodeInfo.setParent(dhVar2, iIntValue);
        int i = tc3Var.b;
        int iD = jhVar.D.d(i);
        if (iD != -1) {
            km kmVarD0 = ju4.d0(dhVar.getAndroidViewsHandler$ui(), iD);
            if (kmVarD0 != null) {
                accessibilityNodeInfo.setTraversalBefore(kmVarD0);
            } else {
                accessibilityNodeInfo.setTraversalBefore(dhVar2, iD);
            }
            dh.b(dhVar, i, accessibilityNodeInfo, jhVar.F);
        }
        int iD2 = jhVar.E.d(i);
        if (iD2 != -1) {
            km kmVarD1 = ju4.d0(dhVar.getAndroidViewsHandler$ui(), iD2);
            if (kmVarD1 != null) {
                accessibilityNodeInfo.setTraversalAfter(kmVarD1);
            } else {
                accessibilityNodeInfo.setTraversalAfter(dhVar2, iD2);
            }
            dh.b(dhVar, i, accessibilityNodeInfo, jhVar.G);
        }
    }
}
