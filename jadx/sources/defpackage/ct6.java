package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ct6 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ double c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ct6(double d, double d2, int i, Object obj) {
        this.a = i;
        this.d = obj;
        this.b = d;
        this.c = d2;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List list;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                Function0 function0 = (Function0) obj4;
                ke0 ke0Var = (ke0) obj;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ke0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h61) b61Var).g(ke0Var) ? 4 : 2;
                }
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h61Var.X();
                } else {
                    double dC = ke0Var.c();
                    oz6 oz6Var = bt6.a;
                    double d = dC / 390.0d;
                    double dB = ((double) ke0Var.b()) / d;
                    g32 g32Var = ec6.c;
                    boolean zG = h61Var.g(function0);
                    Object objR = h61Var.R();
                    xj0 xj0Var = a61.a;
                    if (zG || objR == xj0Var) {
                        objR = new j1(15, function0);
                        h61Var.o0(objR);
                    }
                    dv6.a(g32Var, (if2) objR, h61Var, 6);
                    boolean zG2 = h61Var.g(function0) | h61Var.c(dB) | h61Var.c(d);
                    Object objR2 = h61Var.R();
                    if (zG2 || objR2 == xj0Var) {
                        objR2 = new ru6(dB, d, 2, function0);
                        h61Var.o0(objR2);
                    }
                    qg7.r(d, (Function0) objR2, h61Var, 0);
                    boolean zG3 = h61Var.g(function0);
                    double d2 = this.b;
                    boolean zC = zG3 | h61Var.c(d2);
                    double d3 = this.c;
                    boolean zC2 = h61Var.c(d3) | zC;
                    Object objR3 = h61Var.R();
                    if (zC2 || objR3 == xj0Var) {
                        objR3 = new ls6(function0, d2, d3, 1);
                        h61Var.o0(objR3);
                    }
                    dv6.a(g32Var, (if2) objR3, h61Var, 6);
                }
                break;
            default:
                uj5 uj5Var = (uj5) obj4;
                mh2 mh2Var = (mh2) obj;
                ((Double) obj2).getClass();
                ((Double) obj3).getClass();
                mh2Var.getClass();
                double d4 = this.c;
                if (d4 > 0.0d && d4 < 0.9d) {
                    List listP0 = w70.p0(Integer.valueOf(qv7.d), Integer.valueOf(qv7.a), Integer.valueOf(jk6.g), Integer.valueOf(qv7.c));
                    double d5 = 1.0d;
                    double dH0 = 1.0d - at4.h0(d4 / 0.6d);
                    double d6 = 1.0d - (dH0 * dH0);
                    double d7 = mh2Var.d;
                    double dH1 = at4.h0((d4 - 0.45d) / 0.4d);
                    mh2 mh2VarU = mh2Var.u((1.0d - ((3.0d - (dH1 * 2.0d)) * (dH1 * dH1))) * d7);
                    int i2 = 0;
                    while (i2 < 12) {
                        boolean z = i2 % 2 == 0;
                        double dB2 = gx4.B(i2, 12.0d, 2.0d, 3.141592653589793d) + (z ? 0.16d : -0.1d);
                        double dY = u10.y(i2 % 3 == 0 ? 0.48d : 0.32d, d6, d5, this.b);
                        double d8 = d6;
                        if (Math.abs(dB2 - 4.71238898038469d) > 0.7d) {
                            double d9 = z ? 16.0d : 11.0d;
                            list = listP0;
                            mh2VarU.s(hd1.x(dB2, dY, uj5Var.a), pp3.y(60.0d, d4, d4, u10.z(dB2, dY, 0.92d, uj5Var.b))).m(dB2).i(lv.n((-d9) / 2.0d, -2.5d, d9, 5.0d, 2.5d), ((Number) j12.k(i2, list)).intValue());
                        } else {
                            list = listP0;
                        }
                        i2++;
                        listP0 = list;
                        d6 = d8;
                        uj5Var = uj5Var;
                        d5 = 1.0d;
                    }
                }
                break;
        }
        return ui7Var;
    }
}
