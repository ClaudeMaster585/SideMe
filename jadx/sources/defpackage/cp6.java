package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cp6 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hp6 b;

    public /* synthetic */ cp6(hp6 hp6Var, int i) {
        this.a = i;
        this.b = hp6Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        hp6 hp6Var = this.b;
        b61 b61Var = (b61) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    dr4.i(hp6Var, h61Var, 0);
                }
                break;
            case 1:
                num.getClass();
                dr4.o(hp6Var, b61Var, or4.Y(1));
                break;
            case 2:
                int iIntValue2 = num.intValue();
                h61 h61Var2 = (h61) b61Var;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    dr4.i(hp6Var, h61Var2, 0);
                }
                break;
            default:
                num.getClass();
                dr4.i(hp6Var, b61Var, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ cp6(hp6 hp6Var, int i, int i2) {
        this.a = i2;
        this.b = hp6Var;
    }
}
