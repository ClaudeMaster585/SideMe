package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xv6 {
    public static final oz6 a = bt6.a;
    public static final List b;
    public static final ArrayList c;
    public static final u37 d;
    public static final u37 e;
    public static final ae0 f;
    public static final List g;
    public static final uj5 h;
    public static final uj5 i;

    static {
        List listP0 = w70.p0(new az6(0.7d, 3.05d, w70.p0("Good evening.", "Your key forecast."), "grave news presenter", R.string.superad_forecast_1), new az6(3.15d, 7.55d, w70.p0("Without Super:", "out of keys by noon,", "ads all afternoon."), "grave, a little sorry", R.string.superad_forecast_2), new az6(7.7d, 12.1d, w70.p0("With Super:", "unlimited keys, no ads", "and the AI tutor."), "brighter, confident", R.string.superad_forecast_3), new az6(13.3d, 15.15d, w70.o0("That was not in the forecast."), "deadpan", R.string.superad_forecast_4), new az6(15.35d, 17.88d, w70.p0("Try Super today.", "Back to you."), "dignified, unbothered", R.string.superad_forecast_5));
        b = listP0;
        c = ku4.L(2, R.string.superad_forecast_own, listP0, w70.p0("With Super:", "keys all day, no ads,", "and clear skies ahead."));
        d = new u37(new gu6(13));
        e = new u37(new gu6(14));
        f = new ae0(24.0d, 196.0d, 342.0d, 190.0d);
        g = w70.p0(new cv4(Integer.valueOf(R.string.superad_word_9_am), "9 AM"), new cv4(Integer.valueOf(R.string.superad_word_noon), "NOON"), new cv4(Integer.valueOf(R.string.superad_word_3_pm), "3 PM"), new cv4(Integer.valueOf(R.string.superad_word_6_pm), "6 PM"));
        h = new uj5(89.5d, 402.0d);
        i = new uj5(195.0d, 600.0d);
    }

    public static double a(int i2) {
        return ((Number) w70.p0(Double.valueOf(0.25d), Double.valueOf(1.44d), Double.valueOf(3.04d), Double.valueOf(3.4d)).get(i2)).doubleValue() + ((pz6) f().get(1)).a;
    }

    public static uj5 b(double d2) {
        oz6 oz6Var = bt6.a;
        return new uj5((522.0d - (92.0d * bt6.t(11.55d, 12.05d, d2))) - (235.0d * bt6.t(12.0d, 12.799999999999999d, d2)), cf0.C(d2, 1.6d, 5.0d, 338.0d));
    }

    public static final void c(double d2, double d3, double d4, double d5, int i2, mh2 mh2Var, uj5 uj5Var) {
        mh2Var.s(uj5Var.a, uj5Var.b).m(Math.toRadians(d2)).i(lv.n((-d4) / 2.0d, -d3, d4, d3 + d5, d4 / 2.0d), i2);
    }

    public static void d(mh2 mh2Var, double d2, vv6 vv6Var) {
        double d3;
        double d4;
        mh2 mh2Var2;
        double dE;
        nv nvVar;
        int i2;
        double d5;
        double d6;
        g08 g08Var;
        Double dValueOf;
        List listO0;
        Double dValueOf2 = Double.valueOf(-1.0d);
        Double dValueOf3 = Double.valueOf(1.0d);
        double d7 = d2 - 12.85d;
        if (d7 <= 0.0d) {
            return;
        }
        uj5 uj5VarB = b(d2);
        g08 g08VarB = i(vv6Var).b(e(vv6Var));
        double d8 = vv6Var.a.e;
        double d9 = 1.0d - d8;
        int i3 = 0;
        float[] fArr = {239.5f, (float) (300.0d - (148.5d * d9))};
        Matrix matrix = g08VarB.a;
        matrix.mapPoints(fArr);
        double d10 = 1.0d;
        double d11 = fArr[0];
        int i4 = 1;
        double d12 = fArr[1];
        double d13 = ((d8 * 0.45d) + 1.0d) * 151.5d * 0.44d;
        double d14 = d9 * 151.5d * 0.44d;
        float[] fArr2 = {239.5f, 445.5f};
        matrix.mapPoints(fArr2);
        double d15 = fArr2[0];
        double d16 = fArr2[1];
        double d17 = uj5VarB.b + 26.0d;
        nv nvVar2 = new nv(91L);
        int i5 = 0;
        while (true) {
            d3 = d12;
            if (i5 >= 46) {
                break;
            }
            double dB = nvVar2.b();
            double d18 = uj5VarB.a;
            if (i5 < 26) {
                dE = (((dB * 2.0d) - 1.0d) * 63.0d) + d18;
            } else {
                dE = gx4.e(dB, 15.0d, 68.0d, i5 % 2 == 0 ? -1 : i4, d18);
            }
            double d19 = dE;
            double dB2 = nvVar2.b();
            double dB3 = (nvVar2.b() * 0.14d) + 0.42d;
            double d20 = (d7 / dB3) - dB2;
            if (d20 >= 0.0d) {
                double dFloor = ((d20 - Math.floor(d20)) * 250.0d) + d17;
                double d21 = d19 - d11;
                if (Math.abs(d21) < 0.97d * d13) {
                    dValueOf = Double.valueOf(d3 - (Math.sqrt(1.0d - ((d21 * d21) / (d13 * d13))) * d14));
                } else {
                    double d22 = d19 - d15;
                    dValueOf = Math.abs(d22) < 94.38d ? Double.valueOf(d16 - Math.sqrt(8907.5844d - (d22 * d22))) : null;
                }
                double dDoubleValue = dValueOf != null ? dValueOf.doubleValue() : 900.0d;
                if (dFloor < dDoubleValue) {
                    pv pvVar = new pv();
                    nvVar = nvVar2;
                    i2 = i5;
                    d5 = d16;
                    pvVar.s(d19 + 1.0d, Math.max(d17, dFloor - 15.0d));
                    pvVar.f(d19, dFloor);
                    d6 = d17;
                    mh2Var.o(pvVar, lv.g(wv6.z, 0.92d), 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                    g08Var = g08VarB;
                } else {
                    nvVar = nvVar2;
                    i2 = i5;
                    d5 = d16;
                    d6 = d17;
                    g08Var = g08VarB;
                    double d23 = ((dFloor - dDoubleValue) / 250.0d) * dB3;
                    if (d23 < 0.13d) {
                        double d24 = (40.0d * d23) + 4.0d;
                        double dY = cf0.y(760.0d, d23, d23, 120.0d * d23);
                        double d25 = 1.0d - (d23 / 0.13d);
                        if (i2 % 2 == 0) {
                            listO0 = w70.p0(dValueOf2, dValueOf3);
                        } else {
                            listO0 = w70.o0(Double.valueOf(i2 % 4 == i4 ? -1.0d : 1.0d));
                        }
                        Iterator it = listO0.iterator();
                        while (it.hasNext()) {
                            double d26 = u10.d((Number) it.next(), d24, d19);
                            pv pvVar2 = new pv();
                            pvVar2.e(d26 - 2.0d, ((dDoubleValue - 1.5d) - dY) - 2.0d, 4.0d, 4.0d);
                            double d27 = d25;
                            mh2Var.i(pvVar2, lv.g(wv6.z, d27 * 0.95d));
                            d19 = d19;
                            d25 = d27;
                        }
                        double d28 = (30.0d * d23) + 5.0d;
                        pv pvVar3 = new pv();
                        pvVar3.e(d19 - (d28 / 2.0d), (dDoubleValue + 1.2d) - 1.3d, d28, 2.6d);
                        mh2Var.i(pvVar3, lv.g(wv6.A, d25 * 0.8d));
                    } else {
                        g08Var = g08Var;
                    }
                }
            } else {
                nvVar = nvVar2;
                i2 = i5;
                d5 = d16;
                d6 = d17;
                g08Var = g08VarB;
            }
            i5 = i2 + 1;
            uj5VarB = uj5VarB;
            d12 = d3;
            g08VarB = g08Var;
            d17 = d6;
            nvVar2 = nvVar;
            d16 = d5;
            i4 = 1;
        }
        double d29 = 2.0d;
        mh2 mh2Var3 = mh2Var;
        g08 g08Var2 = g08VarB;
        Iterator it2 = w70.p0(dValueOf2, dValueOf3, dValueOf2, dValueOf3).iterator();
        int i6 = 0;
        while (it2.hasNext()) {
            int i7 = i6 + 1;
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            double d30 = ((d7 - 0.45d) / 1.5d) - (((double) i6) * 0.27d);
            if (d30 > 0.0d) {
                double dFloor2 = d30 - Math.floor(d30);
                double dY2 = pp3.y(96.0d, dFloor2, dFloor2, 28.0d);
                double d31 = (dY2 * 3.141592653589793d) / 180.0d;
                double d32 = (d13 - 4.5d) * dDoubleValue2;
                double dA = hd1.A(d31, d32, d11);
                double d33 = d14 - 4.5d;
                double dA2 = cf0.a(d31, d33, d3);
                double d34 = (((dY2 - 5.0d) - (9.0d * dFloor2)) * 3.141592653589793d) / 180.0d;
                pv pvVar4 = new pv();
                pvVar4.s(hd1.A(d34, d32, d11), cf0.a(d34, d33, d3));
                pvVar4.f(dA, dA2);
                double d35 = d10;
                mh2Var2 = mh2Var3;
                mh2Var2.o(pvVar4, lv.g(wv6.A, Math.min(d35, (d35 - dFloor2) * 8.0d) * Math.min(d35, 6.0d * dFloor2) * 0.9d), 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            } else {
                mh2Var2 = mh2Var3;
            }
            mh2Var3 = mh2Var2;
            g08Var2 = g08Var2;
            i6 = i7;
            d10 = 1.0d;
        }
        mh2 mh2Var4 = mh2Var3;
        double d36 = 9.0d;
        g08 g08Var3 = g08Var2;
        Iterator it3 = w70.p0(new uj5(27.0d, 600.0d), new uj5(452.0d, 600.0d)).iterator();
        while (true) {
            int i8 = i3;
            if (!it3.hasNext()) {
                return;
            }
            i3 = i8 + 1;
            uj5 uj5Var = (uj5) it3.next();
            double d37 = ((d7 - 0.7d) / 1.3d) - (((double) i8) * 0.55d);
            if (d37 > 0.0d) {
                double dFloor3 = d37 - Math.floor(d37);
                uj5 uj5VarA = g08Var3.a(uj5Var);
                double d38 = uj5VarA.b;
                double d39 = uj5VarA.a;
                if (dFloor3 < 0.5d) {
                    double dU = cf0.u(dFloor3, 2.2d, 0.5d, 1.2d);
                    double d40 = dU * 1.7d;
                    double d41 = dU * 2.3d;
                    pv pvVar5 = new pv();
                    pvVar5.e(d39 - (d40 / d29), (d38 + dU) - (d41 / d29), d40, d41);
                    mh2Var4.i(pvVar5, wv6.z);
                    d4 = d36;
                } else {
                    double dPow = Math.pow((dFloor3 - 0.5d) * 1.3d, d29) * 750.0d;
                    pv pvVar6 = new pv();
                    pvVar6.s(d39, ((d38 + 3.0d) + dPow) - Math.min(d36, dPow * 0.25d));
                    pvVar6.f(d39, d38 + 5.0d + dPow);
                    d4 = d36;
                    mh2Var4.o(pvVar6, wv6.z, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                }
            } else {
                d4 = d36;
            }
            d29 = 2.0d;
            mh2Var4 = mh2Var;
            d36 = d4;
        }
    }

    public static g08 e(vv6 vv6Var) {
        f08 f08Var = g08.Companion;
        uj5 uj5Var = h;
        double d2 = uj5Var.a;
        double d3 = uj5Var.b;
        f08Var.getClass();
        return f08.b(d2, d3).d(0.44d, 0.44d).e(240.0d, 1700.0d).c((vv6Var.d * 3.141592653589793d) / 180.0d).e(-240.0d, (-1700.0d) + vv6Var.e);
    }

    public static List f() {
        c07.Companion.getClass();
        return b07.a() ? (List) e.getValue() : (List) d.getValue();
    }

    public static double g() {
        return ((pz6) f().get(1)).a + 2.3d;
    }

    public static double h() {
        return ((pz6) f().get(2)).a + 0.55d;
    }

    public static g08 i(vv6 vv6Var) {
        g08.Companion.getClass();
        return f08.b(239.5d, 660.0d).c((vv6Var.g * 3.141592653589793d) / 180.0d).e(-239.5d, ((-660.0d) + vv6Var.h) - (vv6Var.c * 3.0d));
    }

    public static double j(double d2) {
        if (d2 <= 0.0d || d2 >= 0.36d) {
            return 0.0d;
        }
        double dSin = Math.sin((d2 * 3.141592653589793d) / 0.36d);
        return dSin * dSin;
    }

    public static lb k(double d2) {
        List listF = f();
        ArrayList arrayList = new ArrayList(w01.H0(listF, 10));
        Iterator it = listF.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((pz6) it.next()).a));
        }
        double dDoubleValue = ((Number) arrayList.get(1)).doubleValue() + 3.04d;
        double dDoubleValue2 = ((Number) arrayList.get(0)).doubleValue() + 1.25d;
        double dDoubleValue3 = ((Number) arrayList.get(0)).doubleValue() + 2.05d;
        oz6 oz6Var = bt6.a;
        double dR = bt6.r(d2, dDoubleValue2, dDoubleValue3, 0.16d);
        double dR2 = bt6.r(d2, a(0) - 0.05d, 0.85d + a(0), 0.14d);
        double dR3 = bt6.r(d2, a(1) - 0.05d, g() + 0.52d, 0.14d);
        double dR4 = bt6.r(d2, dDoubleValue - 0.05d, dDoubleValue + 1.05d, 0.14d);
        double dR5 = bt6.r(d2, h() - 0.1d, h() + 1.05d, 0.14d);
        return new lb(gx4.e(2.0d, bt6.t(h() + 0.05d, 0.8d + h(), d2), -1.0d, dR5, gx4.e(bt6.t(dDoubleValue + 0.34d, 0.62d + dDoubleValue, d2), 0.66d, 0.34d, dR4, (-dR2) - (dR3 * 0.34d))), c70.S(dR, dR2, dR3, dR4, dR5));
    }

    public static int l(double d2, int i2, int i3) {
        return dv6.d(m(i2, i3, d2, 16), m(i2, i3, d2, 8), m(i2, i3, d2, 0));
    }

    public static final double m(int i2, int i3, double d2, int i4) {
        double d3 = (i2 >> i4) & 255;
        return (((((double) ((i3 >> i4) & 255)) - d3) * d2) + d3) / 255.0d;
    }
}
