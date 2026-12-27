package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p54 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ g41 b;

    public /* synthetic */ p54(g41 g41Var, int i) {
        this.a = i;
        this.b = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        r84 r84Var = r84.b;
        g41 g41Var = this.b;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    u84 u84VarN0 = o08.N0(uy5.a(r84Var), 0.0f, 0.0f, 0.0f, 0.0f, 10);
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iH0 = w70.h0(h61Var);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarN0);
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
                    qk qkVar = w51.g;
                    if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
                        hd1.u(iH0, h61Var, iH0, qkVar);
                    }
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    j12.u(0, g41Var, h61Var, true);
                }
                break;
            default:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    u44 u44VarD2 = fe0.d(s47.b, false);
                    int iH1 = w70.h0(h61Var2);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, r84Var);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, u44VarD2);
                    ju4.e0(h61Var2, w51.e, v45VarM2);
                    qk qkVar2 = w51.g;
                    if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH1))) {
                        hd1.u(iH1, h61Var2, iH1, qkVar2);
                    }
                    ju4.e0(h61Var2, w51.d, u84VarD1);
                    j12.u(0, g41Var, h61Var2, true);
                }
                break;
        }
        return ui7Var;
    }
}
