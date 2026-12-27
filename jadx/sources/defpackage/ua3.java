package defpackage;

import android.graphics.Typeface;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class ua3 {
    public static Typeface a;
    public static Typeface b;
    public static Typeface c;
    public static boolean d;
    public static final int e;

    static {
        Typeface typeface = Typeface.DEFAULT_BOLD;
        typeface.getClass();
        a = typeface;
        b = typeface;
        Typeface typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
        typefaceCreate.getClass();
        c = typefaceCreate;
        int i = gx6.a;
        e = lv.l(16769357, 1.0d);
    }

    public static cv4 a(pb3 pb3Var) {
        switch (pb3Var) {
            case KEYS:
                int i = gx6.a;
                return new cv4(Integer.valueOf(lv.l(5978342, 1.0d)), Integer.valueOf(lv.l(3808926, 1.0d)));
            case TUTOR:
                int i2 = gx6.a;
                return new cv4(Integer.valueOf(lv.l(14826891, 1.0d)), Integer.valueOf(lv.l(11016808, 1.0d)));
            case ADS:
                int i3 = gx6.a;
                return new cv4(Integer.valueOf(lv.l(958368, 1.0d)), Integer.valueOf(lv.l(353134, 1.0d)));
            case FASTER:
                int i4 = gx6.a;
                return new cv4(Integer.valueOf(lv.l(15886875, 1.0d)), Integer.valueOf(lv.l(11878411, 1.0d)));
            case EXPERT:
                int i5 = gx6.a;
                return new cv4(Integer.valueOf(lv.l(2517467, 1.0d)), Integer.valueOf(lv.l(933007, 1.0d)));
            case CAREER:
                int i6 = gx6.a;
                return new cv4(Integer.valueOf(lv.l(2073434, 1.0d)), Integer.valueOf(lv.l(682557, 1.0d)));
            case FUTURE:
                int i7 = gx6.a;
                return new cv4(Integer.valueOf(lv.l(14826060, 1.0d)), Integer.valueOf(lv.l(10099500, 1.0d)));
            case AI:
                int i8 = gx6.a;
                return new cv4(Integer.valueOf(lv.l(5136345, 1.0d)), Integer.valueOf(lv.l(2766228, 1.0d)));
            default:
                qz1.b();
                return null;
        }
    }

    public static void b(mh2 mh2Var, double d2, double d3, double d4, double d5, rb3 rb3Var, double d6, Double d7, Double d8) {
        double d9;
        double d10;
        double d11 = d6;
        Double dValueOf = Double.valueOf(0.075d);
        mh2Var.getClass();
        rb3Var.getClass();
        sb3 sb3VarR = o60.R(rb3Var);
        double dMin = Math.min(1.3d, d2 / 390.0d);
        double d12 = d2 / 2.0d;
        pf7 pf7VarE = o60.R(rb3Var).e();
        double dDoubleValue = ((Number) pf7VarE.a).doubleValue();
        double dDoubleValue2 = ((Number) pf7VarE.b).doubleValue();
        double dDoubleValue3 = ((Number) pf7VarE.c).doubleValue() * dMin;
        double dW = 0.0d;
        if (d5 > 0.0d) {
            dDoubleValue3 = Math.min(dDoubleValue3, (d4 - d5) / dDoubleValue2);
        }
        double dMax = Math.max(0.55d * dMin, Math.min(dDoubleValue3, (d2 - 8.0d) / dDoubleValue));
        double dMin2 = Math.min(d11, o60.R(rb3Var).a());
        double dDoubleValue4 = d7 != null ? d7.doubleValue() : 2.2d;
        double dC = c(dDoubleValue4 - 0.2d, 8.0d, 7.5d);
        double d13 = 1.0d;
        double dE = gx4.e(30.0d, dMin, d3 - d4, 1.0d - dC, d4);
        double dC2 = c(dDoubleValue4 - 0.36d, 8.0d, 6.0d);
        double dC3 = c(dDoubleValue4 - 0.4d, 10.0d, 6.5d);
        if (dC <= 0.001d) {
            return;
        }
        double dB = o60.R(rb3Var).b();
        Double dValueOf2 = d11 >= dB ? Double.valueOf(d11 - dB) : null;
        if (dValueOf2 != null) {
            dW = ma3.w(0.0d, 0.14d, dValueOf2.doubleValue()) * Math.exp((-dValueOf2.doubleValue()) * 2.6d);
            dMax *= (ma3.w(0.0d, 0.08d, dValueOf2.doubleValue()) * j12.a(-dValueOf2.doubleValue(), 5.0d, 0.04d)) + 1.0d;
        }
        double d14 = dMax;
        double d15 = dW;
        double d16 = dE - (100.0d * d14);
        Iterator it = w70.p0(new cv4(Double.valueOf(154.0d), dValueOf), new cv4(Double.valueOf(106.0d), dValueOf)).iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            cv4 cv4Var = (cv4) it.next();
            Iterator it2 = it;
            double dDoubleValue5 = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue6 = ((Number) cv4Var.b).doubleValue();
            if (dC2 > 0.001d) {
                double d17 = d11 * (i == 0 ? 0.37d : 0.53d);
                double d18 = i;
                d9 = dC2;
                double dV = ((0.1d * d15) + 1.0d) * dDoubleValue5 * d14 * d9 * u10.v(d18 * 2.1d, d17 * 1.6d, 0.03d, 1.0d);
                double d19 = d12;
                d10 = d19;
                double d20 = dV * 2.0d;
                mh2Var.i(ma3.j(u10.v(1.7d * d18, d17, 6.0d * dMin, d19) - dV, ((Math.cos((d17 * 0.8d) + d18) * (5.0d * dMin)) + d16) - dV, d20, d20), lv.g(ma3.a, (0.05d * d15) + dDoubleValue6));
            } else {
                d9 = dC2;
                d10 = d12;
            }
            it = it2;
            i = i2;
            dC2 = d9;
            d12 = d10;
        }
        double d21 = dC2;
        double d22 = d12;
        if (d21 > 0.001d) {
            double d23 = dE - ((-30.0d) * dMin);
            int i3 = 0;
            for (ta3 ta3Var : w70.p0(new ta3(0.12d, 15.0d, 26.0d, 0.1d), new ta3(0.3d, 7.0d, 19.0d, 0.62d), new ta3(0.52d, 22.0d, 31.0d, 0.36d), new ta3(0.71d, 9.0d, 22.0d, 0.85d), new ta3(0.9d, 13.0d, 24.0d, 0.5d), new ta3(0.42d, 5.0d, 17.0d, 0.2d))) {
                double d24 = ((d11 / ta3Var.c) + ta3Var.d) % d13;
                double d25 = i3;
                double d26 = d14;
                double d27 = dC3;
                double d28 = d13;
                double dY = pp3.y(9.0d, dMin, Math.sin((d25 * 1.9d) + u10.y(d25, 0.07d, 0.5d, d6)), d2 * ta3Var.a);
                double dMin3 = Math.min(d28, d21) * (d28 - ma3.w(0.72d, 1.0d, d24)) * ma3.w(0.0d, 0.12d, d24);
                d13 = d28;
                double d29 = ta3Var.b * dMin;
                double d30 = d29 * 2.0d;
                mh2Var.i(ma3.j(dY - d29, (dE - (d23 * d24)) - d29, d30, d30), lv.g(ma3.a, dMin3 * 0.075d));
                d11 = d6;
                dC3 = d27;
                i3++;
                d14 = d26;
            }
        }
        double d31 = d14;
        double d32 = dC3;
        double dSin = ((Math.sin(0.45d * d6) * 0.009d) + d13) * d31;
        mh2 mh2VarS = mh2Var.s(d22, (2.0d * dMin) + dE).n((0.3d * d32) + 0.7d, Math.max(0.002d, d32)).n(dSin, dSin).s(-90.0d, -180.0d);
        double d33 = 20.0d * dMin;
        sa3 sa3Var = new sa3(dSin, d2, dMin, d33);
        sb3VarR.f(mh2VarS, dMin2, d6);
        double d34 = dE + d33;
        double dMax2 = Math.max(d3, d34) + 4.0d;
        pv pvVarG = u10.g(-4.0d, d34);
        double d35 = d2 + 4.0d;
        pvVarG.i(d35, d34, d22, dE - d33);
        pvVarG.f(d35, dMax2);
        pvVarG.f(-4.0d, dMax2);
        pvVarG.n();
        mh2Var.i(pvVarG, ma3.a);
        if (d32 > 0.001d) {
            double d36 = d13;
            double dY2 = u10.y(d15, 0.08d, d36, Math.min(d36, d32) * 150.0d * dSin);
            double d37 = 19.0d * dSin;
            mh2Var.i(ma3.j(d22 - (dY2 / 2.0d), ((3.0d * dMin) + dE) - (d37 / 2.0d), dY2, d37), lv.g(((Number) a(rb3Var.a()).a).intValue(), (d15 * 0.05d) + 0.1d));
        }
        sb3VarR.g(mh2VarS, dMin2, d6, d8, sa3Var);
    }

    public static double c(double d2, double d3, double d4) {
        if (d2 <= 0.0d) {
            return 0.0d;
        }
        return 1.0d - (Math.cos(d3 * d2) * Math.exp((-d4) * d2));
    }
}
