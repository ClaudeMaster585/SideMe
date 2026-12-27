package defpackage;

import android.view.autofill.AutofillManager;

/* JADX INFO: loaded from: classes.dex */
public final class ag extends ba3 implements mf2 {
    public final /* synthetic */ bg a;
    public final /* synthetic */ tc3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag(bg bgVar, tc3 tc3Var) {
        super(4);
        this.a = bgVar;
        this.b = tc3Var;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        bg bgVar = this.a;
        bgVar.f.set(iIntValue, iIntValue2, iIntValue3, iIntValue4);
        bo2 bo2Var = bgVar.a;
        ((AutofillManager) bo2Var.b).requestAutofill(bgVar.c, this.b.b, bgVar.f);
        return ui7.a;
    }
}
