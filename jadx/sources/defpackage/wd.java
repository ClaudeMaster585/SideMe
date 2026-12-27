package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wd implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ if2 b;
    public final /* synthetic */ g41 c;

    public /* synthetic */ wd(if2 if2Var, g41 g41Var, int i) {
        this.a = i;
        this.b = if2Var;
        this.c = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        g41 g41Var = this.c;
        if2 if2Var = this.b;
        int i2 = 0;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    if (if2Var == null) {
                        h61Var.e0(-1102039173);
                    } else {
                        h61Var.e0(795734342);
                        if2Var.invoke(h61Var, 0);
                    }
                    h61Var.q(false);
                    g41Var.invoke(h61Var, 0);
                }
                break;
            default:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    bu4 bu4Var = yd.a;
                    yd.b(qg7.Y(-459506658, new wd(if2Var, g41Var, i2), h61Var2), h61Var2, 438);
                }
                break;
        }
        return ui7Var;
    }
}
