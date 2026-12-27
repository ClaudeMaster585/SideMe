package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xh5 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ uh5 b;
    public final /* synthetic */ q01 c;
    public final /* synthetic */ ue2 d;
    public final /* synthetic */ u84 e;

    public /* synthetic */ xh5(uh5 uh5Var, q01 q01Var, ue2 ue2Var, u84 u84Var, int i) {
        this.b = uh5Var;
        this.c = q01Var;
        this.d = ue2Var;
        this.e = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    uh5 uh5Var = this.b;
                    ci5.a(uh5Var.d, uh5Var.a, y33.Z(m34.A(this.e), y33.i0(h61Var), false, null, 14), qg7.Y(1530322555, new yn4(uh5Var, this.c, this.d, 23), h61Var), h61Var, 3072);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                ci5.g(this.b, this.c, this.d, this.e, (b61) obj, or4.Y(3073));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ xh5(uh5 uh5Var, u84 u84Var, q01 q01Var, ue2 ue2Var) {
        this.b = uh5Var;
        this.e = u84Var;
        this.c = q01Var;
        this.d = ue2Var;
    }
}
