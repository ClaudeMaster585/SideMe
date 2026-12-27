package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o54 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ g41 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public o54(u84 u84Var, k26 k26Var, g41 g41Var) {
        this.c = u84Var;
        this.d = k26Var;
        this.b = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.d;
        g41 g41Var = this.b;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    u84 u84VarP0 = y33.p0(xl2.b0(o08.L0(0.0f, 8.0f, 1, (u84) obj4)), (k26) obj3, false, 14);
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                    int iH0 = w70.h0(h61Var);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarP0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    qk qkVar = w51.g;
                    if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
                        hd1.u(iH0, h61Var, iH0, qkVar);
                    }
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    g41Var.invoke(z11.a, h61Var, 6);
                    h61Var.q(true);
                }
                break;
            default:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    u84 u84VarE = u90.E(r84.b, new sm1((fe7) obj4, 5));
                    uc7 uc7Var = (uc7) obj3;
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iH1 = w70.h0(h61Var2);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, u84VarE);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, u44VarD);
                    ju4.e0(h61Var2, w51.e, v45VarM2);
                    qk qkVar2 = w51.g;
                    if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH1))) {
                        hd1.u(iH1, h61Var2, iH1, qkVar2);
                    }
                    ju4.e0(h61Var2, w51.d, u84VarD1);
                    g41Var.invoke(uc7Var, h61Var2, 6);
                    h61Var2.q(true);
                }
                break;
        }
        return ui7Var;
    }

    public o54(fe7 fe7Var, g41 g41Var, uc7 uc7Var) {
        this.c = fe7Var;
        this.b = g41Var;
        this.d = uc7Var;
    }
}
