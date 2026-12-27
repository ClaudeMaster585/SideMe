package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xo4 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ oa7 b;

    public /* synthetic */ xo4(oa7 oa7Var, int i) {
        this.a = i;
        this.b = oa7Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        oa7 oa7Var = this.b;
        switch (i) {
            case 0:
                Function0 function0 = (Function0) obj;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                function0.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h61) b61Var).i(function0) ? 4 : 2;
                }
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    m34.c(q97.a.a(oa7Var), qg7.Y(-1991426843, new j1(9, function0), h61Var), h61Var, 56);
                } else {
                    h61Var.X();
                }
                return ui7.a;
            default:
                ((Integer) obj3).getClass();
                h61 h61Var2 = (h61) ((b61) obj2);
                h61Var2.e0(1582736677);
                go1 go1Var = (go1) h61Var2.k(a71.h);
                aa2 aa2Var = (aa2) h61Var2.k(a71.k);
                cc3 cc3Var = (cc3) h61Var2.k(a71.n);
                boolean zG = h61Var2.g(oa7Var) | h61Var2.e(cc3Var.ordinal());
                Object objR = h61Var2.R();
                xj0 xj0Var = a61.a;
                if (zG || objR == xj0Var) {
                    objR = dr4.l0(oa7Var, cc3Var);
                    h61Var2.o0(objR);
                }
                oa7 oa7Var2 = (oa7) objR;
                boolean zG2 = h61Var2.g(aa2Var) | h61Var2.g(oa7Var2);
                Object objR2 = h61Var2.R();
                if (zG2 || objR2 == xj0Var) {
                    eg6 eg6Var = oa7Var2.a;
                    ca2 ca2Var = eg6Var.f;
                    fb2 fb2Var = eg6Var.c;
                    if (fb2Var == null) {
                        fb2Var = fb2.f;
                    }
                    ab2 ab2Var = eg6Var.d;
                    int i2 = ab2Var != null ? ab2Var.a : 0;
                    bb2 bb2Var = eg6Var.e;
                    objR2 = ((ea2) aa2Var).b(ca2Var, fb2Var, i2, bb2Var != null ? bb2Var.a : 65535);
                    h61Var2.o0(objR2);
                }
                xh6 xh6Var = (xh6) objR2;
                Object objR3 = h61Var2.R();
                Object obj4 = objR3;
                if (objR3 == xj0Var) {
                    Object value = xh6Var.getValue();
                    a97 a97Var = new a97();
                    a97Var.a = cc3Var;
                    a97Var.b = go1Var;
                    a97Var.c = aa2Var;
                    a97Var.d = oa7Var;
                    a97Var.e = value;
                    a97Var.f = z77.a(oa7Var, go1Var, aa2Var, z77.a, 1);
                    h61Var2.o0(a97Var);
                    obj4 = a97Var;
                }
                a97 a97Var2 = (a97) obj4;
                Object value2 = xh6Var.getValue();
                if (cc3Var != a97Var2.a || !y33.D(go1Var, a97Var2.b) || !y33.D(aa2Var, a97Var2.c) || !y33.D(oa7Var2, a97Var2.d) || !y33.D(value2, a97Var2.e)) {
                    a97Var2.a = cc3Var;
                    a97Var2.b = go1Var;
                    a97Var2.c = aa2Var;
                    a97Var2.d = oa7Var2;
                    a97Var2.e = value2;
                    a97Var2.f = z77.a(oa7Var2, go1Var, aa2Var, z77.a, 1);
                }
                boolean zI = h61Var2.i(a97Var2);
                Object objR4 = h61Var2.R();
                if (zI || objR4 == xj0Var) {
                    objR4 = new r80(a97Var2, 17);
                    h61Var2.o0(objR4);
                }
                u84 u84VarE = rh.E(r84.b, (kf2) objR4);
                h61Var2.q(false);
                return u84VarE;
        }
    }
}
