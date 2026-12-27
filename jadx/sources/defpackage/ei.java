package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ei implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ u84 c;

    public /* synthetic */ ei(long j, u84 u84Var) {
        this.a = 0;
        this.b = j;
        this.c = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        u84 u84Var = this.c;
        ui7 ui7Var = ui7.a;
        long j = this.b;
        b61 b61Var = (b61) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    u84 u84Var2 = this.c;
                    if (j == 9205357640488583168L) {
                        h61Var.e0(-1243644858);
                        hi.b(0, 0, h61Var, u84Var2);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(-1244013944);
                        u84 u84VarL = ec6.l(u84Var2, ht1.b(j), ht1.a(j), 0.0f, 0.0f, 12);
                        u44 u44VarD = fe0.d(s47.c, false);
                        int iHashCode = Long.hashCode(h61Var.T);
                        v45 v45VarM = h61Var.m();
                        u84 u84VarD0 = u90.d0(h61Var, u84VarL);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, u44VarD);
                        ju4.e0(h61Var, w51.e, v45VarM);
                        ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD0);
                        hi.b(0, 1, h61Var, null);
                        h61Var.q(true);
                        h61Var.q(false);
                    }
                }
                break;
            case 1:
                num.getClass();
                wo0.b(j, u84Var, b61Var, or4.Y(7));
                break;
            case 2:
                num.getClass();
                wo0.a(j, u84Var, b61Var, or4.Y(7));
                break;
            case 3:
                num.getClass();
                wo0.d(j, u84Var, b61Var, or4.Y(7));
                break;
            case 4:
                num.getClass();
                l73.b(j, u84Var, b61Var, or4.Y(55));
                break;
            default:
                num.getClass();
                j17.d(j, u84Var, b61Var, or4.Y(7));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ei(long j, u84 u84Var, int i, int i2) {
        this.a = i2;
        this.b = j;
        this.c = u84Var;
    }
}
