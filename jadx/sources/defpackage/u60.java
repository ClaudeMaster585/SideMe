package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u60 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public u60(g41 g41Var, h16 h16Var) {
        this.a = 6;
        this.c = g41Var;
        this.b = h16Var;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0154  */
    /* JADX WARN: Code duplicated, block: B:65:0x0181  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c9  */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        xj0 xj0Var = a61.a;
        r84 r84Var = r84.b;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                String str = (String) obj4;
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    boolean zG = h61Var.g(str);
                    Object objR = h61Var.R();
                    if (zG || objR == xj0Var) {
                        objR = new y2(str, 5);
                        h61Var.o0(objR);
                    }
                    u84 u84VarB = j56.b(r84Var, false, (ue2) objR);
                    g41 g41Var = (g41) obj3;
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iH0 = w70.h0(h61Var);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarB);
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
            case 1:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    u84 u84VarI0 = o08.I0(ec6.a(r84Var, yi0.c, yi0.d), (zt4) obj4);
                    kf2 kf2Var = (kf2) obj3;
                    ty5 ty5VarA = sy5.a(x33.f, s47.p, h61Var2, 54);
                    int iH1 = w70.h0(h61Var2);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, u84VarI0);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, ty5VarA);
                    ju4.e0(h61Var2, w51.e, v45VarM2);
                    qk qkVar2 = w51.g;
                    if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH1))) {
                        hd1.u(iH1, h61Var2, iH1, qkVar2);
                    }
                    ju4.e0(h61Var2, w51.d, u84VarD1);
                    kf2Var.invoke(wy5.a, h61Var2, 6);
                    h61Var2.q(true);
                }
                break;
            case 2:
                b61 b61Var3 = (b61) obj;
                if ((((Number) obj2).intValue() & 3) != 2) {
                    ((pp1) obj4).k.invoke((zc4) obj3, b61Var3, 0);
                } else {
                    h61 h61Var3 = (h61) b61Var3;
                    if (!h61Var3.F()) {
                        ((pp1) obj4).k.invoke((zc4) obj3, b61Var3, 0);
                    } else {
                        h61Var3.X();
                    }
                }
                break;
            case 3:
                b61 b61Var4 = (b61) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var4.X();
                } else {
                    q97.a(((hh7) obj4).j, (g41) obj3, h61Var4, 0);
                }
                break;
            case 4:
                b61 b61Var5 = (b61) obj;
                if ((((Number) obj2).intValue() & 3) != 2) {
                    v70.i((e06) obj4, (g41) obj3, b61Var5, 0);
                } else {
                    h61 h61Var5 = (h61) b61Var5;
                    if (!h61Var5.F()) {
                        v70.i((e06) obj4, (g41) obj3, b61Var5, 0);
                    } else {
                        h61Var5.X();
                    }
                }
                break;
            case 5:
                b61 b61Var6 = (b61) obj;
                zc4 zc4Var = (zc4) obj4;
                if ((((Number) obj2).intValue() & 3) != 2) {
                    od4 od4Var = zc4Var.b;
                    od4Var.getClass();
                    ((g51) od4Var).f.b((en) obj3, zc4Var, b61Var6, 0);
                } else {
                    h61 h61Var6 = (h61) b61Var6;
                    if (!h61Var6.F()) {
                        od4 od4Var2 = zc4Var.b;
                        od4Var2.getClass();
                        ((g51) od4Var2).f.b((en) obj3, zc4Var, b61Var6, 0);
                    } else {
                        h61Var6.X();
                    }
                }
                break;
            case 6:
                b61 b61Var7 = (b61) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                h61 h61Var7 = (h61) b61Var7;
                if (!h61Var7.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h61Var7.X();
                } else {
                    g41 g41Var2 = (g41) obj3;
                    h16 h16Var = (h16) obj4;
                    u44 u44VarD2 = fe0.d(s47.b, false);
                    int iH2 = w70.h0(h61Var7);
                    v45 v45VarM3 = h61Var7.m();
                    u84 u84VarD2 = u90.d0(h61Var7, r84Var);
                    x51.i.getClass();
                    x61 x61Var3 = w51.b;
                    h61Var7.i0();
                    if (h61Var7.S) {
                        h61Var7.l(x61Var3);
                    } else {
                        h61Var7.r0();
                    }
                    ju4.e0(h61Var7, w51.f, u44VarD2);
                    ju4.e0(h61Var7, w51.e, v45VarM3);
                    qk qkVar3 = w51.g;
                    if (h61Var7.S || !y33.D(h61Var7.R(), Integer.valueOf(iH2))) {
                        hd1.u(iH2, h61Var7, iH2, qkVar3);
                    }
                    ju4.e0(h61Var7, w51.d, u84VarD2);
                    g41Var2.invoke(h16Var, h61Var7, 6);
                    h61Var7.q(true);
                }
                break;
            case 7:
                b61 b61Var8 = (b61) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                h61 h61Var8 = (h61) b61Var8;
                if (!h61Var8.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h61Var8.X();
                } else {
                    ((kf2) obj4).invoke((f87) obj3, h61Var8, 6);
                }
                break;
            default:
                b61 b61Var9 = (b61) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                h61 h61Var9 = (h61) b61Var9;
                if (!h61Var9.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h61Var9.X();
                } else {
                    tb4 tb4Var = (tb4) obj4;
                    Object objR2 = h61Var9.R();
                    if (objR2 == xj0Var) {
                        objR2 = new r93(tb4Var, 29);
                        h61Var9.o0(objR2);
                    }
                    u84 u84VarV = y42.v(r84Var, (ue2) objR2);
                    g41 g41Var3 = (g41) obj3;
                    u44 u44VarD3 = fe0.d(s47.b, false);
                    int iH3 = w70.h0(h61Var9);
                    v45 v45VarM4 = h61Var9.m();
                    u84 u84VarD3 = u90.d0(h61Var9, u84VarV);
                    x51.i.getClass();
                    x61 x61Var4 = w51.b;
                    h61Var9.i0();
                    if (h61Var9.S) {
                        h61Var9.l(x61Var4);
                    } else {
                        h61Var9.r0();
                    }
                    ju4.e0(h61Var9, w51.f, u44VarD3);
                    ju4.e0(h61Var9, w51.e, v45VarM4);
                    qk qkVar4 = w51.g;
                    if (h61Var9.S || !y33.D(h61Var9.R(), Integer.valueOf(iH3))) {
                        hd1.u(iH3, h61Var9, iH3, qkVar4);
                    }
                    ju4.e0(h61Var9, w51.d, u84VarD3);
                    j12.u(0, g41Var3, h61Var9, true);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ u60(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
