package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final class dm extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bs7 b;
    public final /* synthetic */ tc3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dm(bs7 bs7Var, tc3 tc3Var, int i) {
        super(1);
        this.a = i;
        this.b = bs7Var;
        this.c = tc3Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsB;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tc3 tc3Var = this.c;
        bs7 bs7Var = this.b;
        switch (i) {
            case 0:
                qt4 qt4Var = (qt4) obj;
                dh dhVar = qt4Var instanceof dh ? (dh) qt4Var : null;
                if (dhVar != null) {
                    dhVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().put(bs7Var, tc3Var);
                    dhVar.getAndroidViewsHandler$ui().addView(bs7Var);
                    dhVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder().put(tc3Var, bs7Var);
                    bs7Var.setImportantForAccessibility(1);
                    wr7.c(bs7Var, new sg(dhVar, tc3Var, dhVar));
                }
                if (bs7Var.getView().getParent() != bs7Var) {
                    bs7Var.addView(bs7Var.getView());
                }
                break;
            case 1:
                n44.w(bs7Var, tc3Var);
                break;
            default:
                n44.w(bs7Var, tc3Var);
                ((dh) bs7Var.c).K = true;
                int[] iArr = bs7Var.r;
                int i2 = iArr[0];
                int i3 = iArr[1];
                bs7Var.getView().getLocationOnScreen(iArr);
                long j = bs7Var.s;
                long jN = ((bc3) obj).n();
                bs7Var.s = jN;
                yw7 yw7Var = bs7Var.t;
                if (yw7Var != null && ((i2 != iArr[0] || i3 != iArr[1] || !l13.a(j, jN)) && (windowInsetsB = bs7Var.h(yw7Var).b()) != null)) {
                    bs7Var.getView().dispatchApplyWindowInsets(windowInsetsB);
                }
                break;
        }
        return ui7Var;
    }
}
