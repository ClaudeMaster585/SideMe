package defpackage;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sr implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ Object c;

    public /* synthetic */ sr(double d, uj5 uj5Var) {
        this.a = 1;
        uj5 uj5Var2 = j33.a;
        this.b = d;
        this.c = uj5Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        double d = this.b;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                xr xrVar = (xr) obj2;
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                if (xrVar.b <= 0.001d) {
                    uj5 uj5Var = cs.a;
                    cs.l(d, xrVar, mh2Var);
                }
                return ui7Var;
            case 1:
                uj5 uj5Var2 = (uj5) obj2;
                uj5 uj5Var3 = j33.a;
                mh2 mh2Var2 = (mh2) obj;
                mh2Var2.getClass();
                double d2 = d - 8.54d;
                double dB = hd1.b(d2, 30.0d, j12.a(-d2, 10.0d, 0.18d));
                n33 n33Var = n33.a;
                Double dW = n33.w(d);
                if (dW != null) {
                    dB += ma3.s((dW.doubleValue() - ((Number) j33.o.a).doubleValue()) - 1.02d, 8.0d, 24.0d) * 0.07d;
                }
                n33.j(34.0d, mh2Var2.s(uj5Var2.a, uj5Var2.b).m(-0.12d).n(1.0d + dB, 1.0d - dB), true);
                return ui7Var;
            case 2:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                float fA = gv5Var.w.a() * ((Number) ((tm) ((fo3) obj2).c).d()).floatValue();
                gv5Var.D(((float) Math.cos(d)) * fA);
                gv5Var.E(((float) Math.sin(d)) * fA * 0.86f);
                return ui7Var;
            case 3:
                iy4 iy4Var = (iy4) obj2;
                mh2 mh2Var3 = (mh2) obj;
                mh2Var3.getClass();
                double d3 = this.b;
                if (d3 > 0.01d) {
                    double dE0 = op4.e0(44.5d, 62.0d, d3);
                    double dAbs = ((Math.abs(iy4Var.H) * 0.22d) + 1.0d) * op4.e0(11.2d, 27.0d, d3);
                    double d4 = (23.0d * iy4Var.H) + ((3.0d * d3) - 57.0d);
                    mh2Var3.i(op4.S(0.0d, d4 + op4.e0(4.4d, 2.6d, d3), op4.e0(32.6d, 62.0d, d3), op4.e0(9.4d, 27.0d, d3)), lx4.h);
                    mh2Var3.i(op4.S(gx4.x(4.0d, d3, 0.5d, lx4.f, op4.S(0.0d, d4, dE0, dAbs), mh2Var3), d4 - (dAbs * 0.2d), (8.0d * d3) + 16.7d, (2.0d * d3) + 3.3d), lx4.g);
                }
                return ui7Var;
            case 4:
                vv6 vv6Var = (vv6) obj2;
                mh2 mh2Var4 = (mh2) obj;
                mh2Var4.getClass();
                mh2 mh2VarD = mh2Var4.d(xv6.e(vv6Var));
                mh2 mh2VarD2 = mh2VarD.d(xv6.i(vv6Var));
                cr4.V((vv6Var.f * 6.0d) + vv6Var.c, mh2VarD, true);
                uj5 uj5Var4 = iz6.a;
                lz6 lz6Var = vv6Var.a;
                iz6.a(mh2VarD2, lz6Var);
                if (vv6Var.b.a() || lz6Var.b > 0.004d) {
                    iz6.c(mh2VarD2, lz6Var, vv6Var.b);
                }
                oz6 oz6Var = bt6.a;
                double dT = bt6.t(12.07d, 12.450000000000001d, this.b);
                if (dT > 0.0d) {
                    Paint paint = mh2Var4.a.l;
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
                    try {
                        mh2Var4.i(lv.j(-200.0d, -400.0d, 800.0d, 1700.0d), lv.g(wv6.g, dT * 0.1d));
                    } finally {
                        paint.setXfermode(null);
                    }
                }
                return ui7Var;
            case 5:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.b = d;
                iy4Var2.c = -0.07d;
                iy4Var2.f = 212.0d;
                iy4Var2.g = -32.0d;
                iy4Var2.r = (ix4) obj2;
                iy4Var2.q = 1.0d;
                iy4Var2.B = 4.0d;
                iy4Var2.C = 4.0d;
                return ui7Var;
            case 6:
                k75 k75Var = (k75) obj2;
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                j75Var.j(0.0f, j75Var.x0((float) d) - (k75Var.a / 2), j75Var.x0(38.0f) - (k75Var.b / 2), k75Var);
                return ui7Var;
            default:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.c((float) d);
                gv5Var2.E(((go1) obj2).l0((float) ((1.0d - d) * 40.0d)));
                return ui7Var;
        }
    }

    public /* synthetic */ sr(double d, Object obj, int i) {
        this.a = i;
        this.b = d;
        this.c = obj;
    }

    public /* synthetic */ sr(Object obj, double d, int i) {
        this.a = i;
        this.c = obj;
        this.b = d;
    }
}
