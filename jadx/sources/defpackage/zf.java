package defpackage;

import android.graphics.Rect;
import android.view.autofill.AutofillManager;

/* JADX INFO: loaded from: classes.dex */
public final class zf extends ba3 implements mf2 {
    public final /* synthetic */ bg a;
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zf(bg bgVar, int i) {
        super(4);
        this.a = bgVar;
        this.b = i;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        bg bgVar = this.a;
        bo2 bo2Var = bgVar.a;
        ((AutofillManager) bo2Var.b).notifyViewEntered(bgVar.c, this.b, new Rect(iIntValue, iIntValue2, iIntValue3, iIntValue4));
        return ui7.a;
    }
}
