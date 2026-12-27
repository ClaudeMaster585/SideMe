package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ge3 implements mf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ g41 b;

    public /* synthetic */ ge3(g41 g41Var, int i) {
        this.a = i;
        this.b = g41Var;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        g41 g41Var = this.b;
        switch (i) {
            case 0:
                ke3 ke3Var = (ke3) obj;
                ((Integer) obj2).getClass();
                b61 b61Var = (b61) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h61) b61Var).g(ke3Var) ? 4 : 2;
                }
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 131) != 130)) {
                    h61Var.X();
                } else {
                    g41Var.invoke(ke3Var, h61Var, Integer.valueOf(iIntValue & 14));
                }
                break;
            case 1:
                cf3 cf3Var = (cf3) obj;
                ((Integer) obj2).getClass();
                b61 b61Var2 = (b61) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h61) b61Var2).g(cf3Var) ? 4 : 2;
                }
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 131) != 130)) {
                    h61Var2.X();
                } else {
                    g41Var.invoke(cf3Var, h61Var2, Integer.valueOf(iIntValue2 & 14));
                }
                break;
            default:
                h25 h25Var = (h25) obj2;
                b61 b61Var3 = (b61) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((en) obj).getClass();
                h25Var.getClass();
                b80 b80Var = s47.f;
                u84 u84VarE = ec6.e(r84.b, 1.0f);
                u44 u44VarD = fe0.d(b80Var, false);
                h61 h61Var3 = (h61) b61Var3;
                int iHashCode = Long.hashCode(h61Var3.T);
                v45 v45VarM = h61Var3.m();
                u84 u84VarD0 = u90.d0(b61Var3, u84VarE);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61 h61Var4 = (h61) b61Var3;
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(x61Var);
                } else {
                    h61Var4.r0();
                }
                ju4.e0(b61Var3, w51.f, u44VarD);
                ju4.e0(b61Var3, w51.e, v45VarM);
                ju4.O(b61Var3, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(b61Var3, w51.h);
                ju4.e0(b61Var3, w51.d, u84VarD0);
                g41Var.invoke(h25Var, b61Var3, Integer.valueOf((iIntValue3 >> 3) & 14));
                h61Var4.q(true);
                break;
        }
        return ui7Var;
    }
}
