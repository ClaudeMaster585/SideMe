package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fy implements mf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hs7 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fy(hs7 hs7Var, Object obj, int i) {
        this.a = i;
        this.b = hs7Var;
        this.c = obj;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        ic1 ic1Var = null;
        xj0 xj0Var = a61.a;
        int i2 = 2;
        int i3 = 1;
        ui7 ui7Var = ui7.a;
        Object obj5 = this.c;
        hs7 hs7Var = this.b;
        int i4 = 0;
        switch (i) {
            case 0:
                cz czVar = (cz) hs7Var;
                yd4 yd4Var = (yd4) obj5;
                ((Integer) obj4).getClass();
                ((en) obj).getClass();
                ((zc4) obj2).getClass();
                h61 h61Var = (h61) ((b61) obj3);
                boolean zI = h61Var.i(yd4Var);
                Object objR = h61Var.R();
                if (zI || objR == xj0Var) {
                    objR = new gy(yd4Var, i4);
                    h61Var.o0(objR);
                }
                m34.j(czVar, null, (Function0) objR, h61Var, 0);
                return ui7Var;
            case 1:
                yd4 yd4Var2 = (yd4) obj5;
                b61 b61Var = (b61) obj3;
                ((Integer) obj4).getClass();
                ((en) obj).getClass();
                ((zc4) obj2).getClass();
                tb4 tb4VarS = hr4.s(((cz) hs7Var).f, b61Var, 0);
                jy jyVar = (jy) tb4VarS.getValue();
                h61 h61Var2 = (h61) b61Var;
                boolean zG = h61Var2.g(tb4VarS);
                Object objR2 = h61Var2.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = new iy(tb4VarS, ic1Var, i4);
                    h61Var2.o0(objR2);
                }
                y33.l(h61Var2, (if2) objR2, jyVar);
                boolean zI2 = h61Var2.i(yd4Var2);
                Object objR3 = h61Var2.R();
                if (zI2 || objR3 == xj0Var) {
                    objR3 = new gy(yd4Var2, i3);
                    h61Var2.o0(objR3);
                }
                Function0 function0 = (Function0) objR3;
                boolean zI3 = h61Var2.i(yd4Var2);
                Object objR4 = h61Var2.R();
                if (zI3 || objR4 == xj0Var) {
                    objR4 = new gy(yd4Var2, i2);
                    h61Var2.o0(objR4);
                }
                f60.g(function0, (Function0) objR4, h61Var2, 0);
                return ui7Var;
            default:
                sb5 sb5Var = (sb5) hs7Var;
                et1 et1Var = (et1) obj5;
                z15 z15Var = (z15) obj2;
                b61 b61Var2 = (b61) obj3;
                ((Integer) obj4).getClass();
                ((en) obj).getClass();
                z15Var.getClass();
                int iOrdinal = z15Var.ordinal();
                if (iOrdinal == 0) {
                    h61 h61Var3 = (h61) b61Var2;
                    h61Var3.e0(1045726195);
                    pb5.d(h61Var3, 0);
                    h61Var3.q(false);
                } else if (iOrdinal == 1) {
                    h61 h61Var4 = (h61) b61Var2;
                    h61Var4.e0(1045728138);
                    pb5.i(h61Var4, 0);
                    h61Var4.q(false);
                } else {
                    if (iOrdinal != 2) {
                        throw pp3.g((h61) b61Var2, 1045724526, false);
                    }
                    h61 h61Var5 = (h61) b61Var2;
                    h61Var5.e0(1045729813);
                    pb5.p(sb5Var, et1Var, h61Var5, 0);
                    h61Var5.q(false);
                }
                return ui7Var;
        }
    }
}
