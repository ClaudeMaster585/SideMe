package defpackage;

import android.graphics.Paint;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class cw6 {
    public static final oz6 a = bt6.a;
    public static final List b;
    public static final ArrayList c;
    public static final u37 d;
    public static final u37 e;
    public static final ae0 f;
    public static final uj5 g;
    public static final uj5 h;
    public static final uj5 i;
    public static final uj5 j;

    static {
        List listP0 = w70.p0(new az6(0.9d, 3.0d, w70.o0("Oh! You are up late too."), "startled, then friendly", R.string.superad_fridge_1), new az6(3.1d, 5.3d, w70.p0("I only wanted", "one more rice ball."), "a little guilty", R.string.superad_fridge_2), new az6(5.4d, 7.3d, w70.p0("You only wanted", "one more level."), "knowing", R.string.superad_fridge_3), new az6(7.4d, 9.15d, w70.o0("But you ran out of keys."), "sympathetic", R.string.superad_fridge_4), new az6(9.25d, 13.45d, w70.p0("With Super:", "unlimited keys, no ads", "and the AI tutor."), "bright", R.string.superad_fridge_5), new az6(14.3d, 15.4d, w70.o0("I was never here."), "whispering", R.string.superad_fridge_6), new az6(16.35d, 17.95d, w70.o0("Try Super today!"), "whispering, eager", R.string.superad_fridge_7));
        b = listP0;
        c = ku4.L(4, R.string.superad_fridge_own, listP0, w70.p0("With Super:", "unlimited keys.", "One more level, any time."));
        d = new u37(new gu6(15));
        e = new u37(new gu6(16));
        f = new ae0(20.0d, 70.0d, 350.0d, 606.0d);
        g = new uj5(195.0d, 400.0d);
        h = new uj5(104.0d, 252.0d);
        i = new uj5(239.5d, 389.4736842105263d);
        j = new uj5(239.5d, 1570.0d);
    }

    public static uj5 a(double d2, double d3, double d4) {
        double d5 = (3.141592653589793d * d4) / 180.0d;
        ae0 ae0Var = f;
        double dB = ae0Var.b();
        double d6 = ae0Var.c;
        double dA = cf0.a(d5, d6 * d2, dB);
        double dSin = Math.sin(d5) * d6 * d2;
        double d7 = (ae0Var.d * d3) + ae0Var.b;
        double d8 = 520.0d / (dSin + 520.0d);
        uj5 uj5Var = g;
        double d9 = uj5Var.a;
        double dZ = gx4.z(dA, d9, d8, d9);
        double d10 = uj5Var.b;
        return new uj5(dZ, gx4.z(d7, d10, d8, d10));
    }

    public static double b(double d2) {
        double dF;
        double d3 = 100.0d;
        if (d2 < 15.45d) {
            oz6 oz6Var = bt6.a;
            return bt6.c((d2 - 0.4d) / 0.55d) * 100.0d * ((double) (d2 > 0.4d ? 1 : 0));
        }
        if (d2 < 16.1d) {
            dF = bt6.f((d2 - 15.45d) / 0.34d);
        } else {
            d3 = 78.0d;
            if (d2 < 18.0d) {
                oz6 oz6Var2 = bt6.a;
                return bt6.c((d2 - 16.1d) / 0.42d) * 78.0d;
            }
            dF = bt6.f((d2 - 18.0d) / 0.28d);
        }
        return (1.0d - (dF * dF)) * d3;
    }

    public static pv c(double d2, double d3, double d4, double d5, double d6) {
        pv pvVar = new pv();
        for (int i2 = 0; i2 < 16; i2++) {
            double dB = gx4.B(i2, 16.0d, 2.0d, 3.141592653589793d);
            uj5 uj5VarA = a(hd1.x(dB, d4, d2), hd1.A(dB, d5, d3), d6);
            if (i2 == 0) {
                pvVar.t(uj5VarA);
            } else {
                pvVar.g(uj5VarA);
            }
        }
        pvVar.n();
        return pvVar;
    }

    public static pv d(double d2, double d3, double d4, double d5, double d6) {
        pv pvVar = new pv();
        pvVar.t(a(d2, d3, d6));
        pvVar.g(a(d4, d3, d6));
        pvVar.g(a(d4, d5, d6));
        pvVar.g(a(d2, d5, d6));
        pvVar.n();
        return pvVar;
    }

    public static final void e(mh2 mh2Var, double d2, double d3, double d4) {
        double d5 = d4 * 0.2d;
        pv pvVar = new pv();
        pvVar.e(d2 - (d4 / 2.0d), d3 - (d5 / 2.0d), d4, d5);
        mh2Var.i(pvVar, aw6.s);
    }

    public static void f(double d2, mh2 mh2Var) {
        double d3;
        double d4;
        double d5;
        double dY;
        List listG = g();
        ArrayList arrayList = new ArrayList(w01.H0(listG, 10));
        Iterator it = listG.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((pz6) it.next()).a));
        }
        lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
        kv6 kv6Var = (7 & 1) != 0 ? new kv6(0.0d, 0.0d, 0.0d, 0.0d, 15) : null;
        kv6 kv6Var2 = (7 & 2) != 0 ? new kv6(0.0d, 0.0d, 0.0d, 0.0d, 15) : null;
        kv6Var.getClass();
        kv6Var2.getClass();
        double dDoubleValue = ((Number) arrayList.get(0)).doubleValue() - 0.08d;
        boolean z = d2 >= 15.8d;
        b07 b07Var = c07.Companion;
        b07Var.getClass();
        float[] fArr = b07.a() ? dw6.b : ew6.b;
        double d6 = 0.6d;
        double d7 = 0.72d;
        double d8 = 0.5d;
        double d9 = 0.1d;
        if (fArr.length == 0) {
            b07Var.getClass();
            Iterator it2 = (b07.a() ? c : b).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    dY = 0.0d;
                    d4 = 3.141592653589793d;
                    d3 = 2.0d;
                    break;
                }
                az6 az6Var = (az6) it2.next();
                double d10 = az6Var.a;
                double d11 = az6Var.b;
                if (d2 >= d10 && d2 <= d11) {
                    double dMin = Math.min((d11 - d10) - 0.1d, ((double) v01.g1(az6Var.c, " ", null, null, null, 62).length()) * 0.065d);
                    double d12 = (d2 - d10) - 0.05d;
                    if (d12 > 0.0d && d12 < dMin) {
                        double dMin2 = Math.min(1.0d, (dMin - d12) / 0.09d) * Math.min(1.0d, d12 / 0.07d);
                        double d13 = d12 * 2.0d * 3.141592653589793d;
                        dY = dMin2 * (0.5d - (Math.cos(5.6d * d13) * 0.5d)) * u10.v(d13 * 1.6d, 0.8d, 0.28d, 0.72d);
                        d3 = 2.0d;
                        d4 = 3.141592653589793d;
                        break;
                    }
                    d3 = 2.0d;
                    d4 = 3.141592653589793d;
                    dY = 0.0d;
                    break;
                }
            }
            d5 = 1.0d;
        } else {
            d7 = 0.72d;
            double d14 = d2 * 30.0d;
            int i2 = (int) d14;
            if (i2 < 0 || i2 >= fArr.length - 1) {
                d9 = 0.1d;
                d3 = 2.0d;
                d4 = 3.141592653589793d;
                d8 = 0.5d;
                d5 = 1.0d;
                dY = 0.0d;
            } else {
                double d15 = d14 - ((double) i2);
                d9 = 0.1d;
                d5 = 1.0d;
                d3 = 2.0d;
                d4 = 3.141592653589793d;
                d8 = 0.5d;
                d6 = 0.6d;
                dY = u10.y(cf0.a(cf0.z(d2, 2.0d, 3.141592653589793d, 5.4d), 0.5d, 0.5d), 0.6d, 0.4d, Math.pow(Math.min(1.0d, (((double) fArr[i2 + 1]) * d15) + ((1.0d - d15) * ((double) fArr[i2]))), 0.6d));
            }
        }
        double d16 = ((pz6) g().get(4)).b;
        double d17 = dDoubleValue + 0.07d;
        oz6 oz6Var = bt6.a;
        double dT = d5 - bt6.t(dDoubleValue, d17, d2);
        double d18 = d5;
        double dT2 = (d18 - bt6.t(((Number) arrayList.get(0)).doubleValue() + 0.4d, ((Number) arrayList.get(0)).doubleValue() + 0.68d, d2)) * bt6.t(dDoubleValue, d17, d2);
        double dT3 = (d18 - bt6.t(((Number) arrayList.get(1)).doubleValue() - 0.28d, ((Number) arrayList.get(1)).doubleValue() - 0.04d, d2)) * bt6.t(((Number) arrayList.get(0)).doubleValue() + d8, ((Number) arrayList.get(0)).doubleValue() + 0.78d, d2);
        double dT4 = (d18 - bt6.t(((Number) arrayList.get(2)).doubleValue() - 0.32d, ((Number) arrayList.get(2)).doubleValue() - d9, d2)) * bt6.t(((Number) arrayList.get(1)).doubleValue() - 0.2d, ((Number) arrayList.get(1)).doubleValue() + d9, d2);
        double dR = bt6.r(d2, ((Number) arrayList.get(1)).doubleValue() + 0.02d, ((Number) arrayList.get(1)).doubleValue() + 0.95d, 0.14d);
        double dR2 = bt6.r(d2, 1.05d + ((Number) arrayList.get(1)).doubleValue(), ((Number) arrayList.get(1)).doubleValue() + d3, 0.14d);
        double dT5 = (d18 - bt6.t(((Number) arrayList.get(3)).doubleValue() - 0.3d, ((Number) arrayList.get(3)).doubleValue() - 0.06d, d2)) * bt6.t(((Number) arrayList.get(2)).doubleValue() - 0.12d, ((Number) arrayList.get(2)).doubleValue() + 0.12d, d2);
        double dT6 = (d18 - bt6.t(((Number) arrayList.get(4)).doubleValue() - 0.3d, ((Number) arrayList.get(4)).doubleValue() - 0.06d, d2)) * bt6.t(((Number) arrayList.get(3)).doubleValue() - d9, ((Number) arrayList.get(3)).doubleValue() + 0.15d, d2);
        double dT7 = (d18 - bt6.t(d16 - 0.2d, d16 - 0.05d, d2)) * bt6.t(((Number) arrayList.get(4)).doubleValue() - d9, ((Number) arrayList.get(4)).doubleValue() + 0.15d, d2);
        double dR3 = d2 < 13.860000000000001d ? bt6.r(d2, d16 - 0.08d, 13.84d, 0.1d) : 0.0d;
        double dT8 = (d18 - bt6.t(((Number) arrayList.get(5)).doubleValue() - 0.12d, ((Number) arrayList.get(5)).doubleValue() + d9, d2)) * bt6.t(13.83d, 13.89d, d2);
        double dR4 = bt6.r(d2, 13.91d, ((Number) arrayList.get(5)).doubleValue() - 0.04d, 0.05d);
        double dR5 = bt6.r(d2, 14.07d, ((Number) arrayList.get(5)).doubleValue() - 0.02d, 0.09d);
        double dT9 = (d18 - bt6.t(15.33d, 15.51d, d2)) * bt6.t(((Number) arrayList.get(5)).doubleValue() - 0.14d, ((Number) arrayList.get(5)).doubleValue() + d9, d2);
        double dR6 = bt6.r(d2, ((Number) arrayList.get(5)).doubleValue() + 0.62d, 0.86d + ((Number) arrayList.get(5)).doubleValue(), 0.06d);
        double d19 = z ? d18 : 0.0d;
        double dR7 = bt6.r(d2, 16.05d, ((Number) arrayList.get(6)).doubleValue() - 0.08d, 0.07d);
        double dR8 = bt6.r(d2, ((Number) arrayList.get(6)).doubleValue() + d7, 17.7d, 0.1d);
        double dR9 = bt6.r(d2, 17.67d, 18.2d, 0.07d);
        double dR10 = bt6.r(d2, 13.8d, ((Number) arrayList.get(5)).doubleValue() - 0.15d, 0.04d);
        mv6.Companion.getClass();
        mv6 mv6VarB = lv6.f(dT2).b(lv6.c(dT3 * 0.9d)).b(lv6.d(gx4.y(dR2, 0.45d, d18, dT4 * 0.95d)));
        double d20 = 5.0d * dT5;
        double d21 = dT5 * 0.45d;
        kv6 kv6Var3 = mv6VarB.a;
        double d22 = dY;
        double dMax = Math.max(kv6Var3.a, 0.0d);
        double dMax2 = Math.max(kv6Var3.b, dT5 * 0.46d);
        double d23 = kv6Var3.c + d20;
        double dMax3 = Math.max(kv6Var3.d, d21);
        kv6 kv6Var4 = mv6VarB.b;
        double dMax4 = Math.max(kv6Var4.a, 0.0d);
        double dMax5 = Math.max(kv6Var4.b, dT5 * 0.22d);
        double d24 = kv6Var4.c + 0.0d;
        double dMax6 = Math.max(kv6Var4.d, d21);
        double dMax7 = Math.max(mv6VarB.c, 0.0d);
        kv6 kv6Var5 = new kv6(0.0d, dT6 * 0.24d, (-11.0d) * dT6, 0.0d, 9);
        kv6 kv6Var6 = (4 & 1) != 0 ? new kv6(0.0d, 0.0d, 0.0d, 0.0d, 15) : kv6Var5;
        kv6 kv6Var7 = (4 & 2) != 0 ? new kv6(0.0d, 0.0d, 0.0d, 0.0d, 15) : kv6Var5;
        kv6 kv6Var8 = new kv6(Math.max(dMax, kv6Var6.a), Math.max(dMax2, kv6Var6.b), d23 + kv6Var6.c, Math.max(dMax3, kv6Var6.d));
        kv6 kv6Var9 = new kv6(Math.max(dMax4, kv6Var7.a), Math.max(dMax5, kv6Var7.b), d24 + kv6Var7.c, Math.max(dMax6, kv6Var7.d));
        double dMax8 = Math.max(dMax7, 0.0d);
        kv6 kv6Var10 = new kv6(dT7 * 0.32d, 0.0d, 0.0d, dT7 * 0.62d, 6);
        kv6 kv6Var11 = (4 & 1) != 0 ? new kv6(0.0d, 0.0d, 0.0d, 0.0d, 15) : kv6Var10;
        if ((4 & 2) != 0) {
            kv6Var10 = new kv6(0.0d, 0.0d, 0.0d, 0.0d, 15);
        }
        mv6 mv6VarB2 = new mv6(mv6.c(kv6Var8, kv6Var11), mv6.c(kv6Var9, kv6Var10), Math.max(dMax8, 0.0d)).b(lv6.f(dT8)).b(lv6.d(dT9 * 0.9d)).b(lv6.e(gx4.y(dR8, 0.85d, d18, d19 * 0.85d)));
        double d25 = dR8 * 0.3d;
        kv6 kv6Var12 = new kv6(d25, 0.0d, 0.0d, (d19 * 0.3d) + d25, 6);
        kv6 kv6Var13 = (4 & 1) != 0 ? new kv6(0.0d, 0.0d, 0.0d, 0.0d, 15) : kv6Var12;
        if ((4 & 2) != 0) {
            kv6Var12 = new kv6(0.0d, 0.0d, 0.0d, 0.0d, 15);
        }
        mv6 mv6Var = new mv6(mv6.c(mv6VarB2.a, kv6Var13), mv6.c(mv6VarB2.b, kv6Var12), Math.max(mv6VarB2.c, 0.0d));
        lz6Var.a = new uj5(((((13.0d * dR) - (20.0d * dR4)) - (17.0d * dR6)) - (18.0d * dR7)) - (17.0d * dR9), (d3 * dR4) + (15.0d * dR3) + (15.0d * dR2) + ((-3.0d) * dR));
        double dMax9 = Math.max(dT, Math.max(dR3 * 0.2d, dR2 * d9));
        Iterator it3 = w70.p0(Double.valueOf(2.25d), Double.valueOf(5.3d), Double.valueOf(7.3d), Double.valueOf(9.25d), Double.valueOf(10.95d), Double.valueOf(12.35d), Double.valueOf(15.1d)).iterator();
        while (it3.hasNext()) {
            double dDoubleValue2 = ((Number) it3.next()).doubleValue();
            oz6 oz6Var2 = bt6.a;
            dMax9 = Math.max(dMax9, bt6.d(d2, dDoubleValue2));
        }
        lz6Var.b = (d18 - dR10) * dMax9;
        double dSin = ((Math.sin(d2 * 20.0d) * d8) + d8) * dT * 0.4d;
        oz6 oz6Var3 = bt6.a;
        lz6Var.c = c70.S(d22, dSin, bt6.r(d2, dDoubleValue, dDoubleValue + 0.2d, 0.05d) * 1.1d, (0.16d * dR8) + (dT5 * 0.12d) + (dT7 * 0.16d) + (dT3 * 0.2d));
        double dH = h(d2 - dDoubleValue);
        double dH2 = h(((d2 - 13.8d) - 0.03d) * 1.5d);
        double d26 = d16 - d9;
        double d27 = d9;
        double dI = i(d2, d27, w70.p0(new bw6(dDoubleValue, -0.05d, 0.24d), new bw6(((Number) arrayList.get(0)).doubleValue() + 0.55d, 0.03d, 0.45d), new bw6(((Number) arrayList.get(1)).doubleValue() + 1.02d, 0.065d, 0.45d), new bw6(((Number) arrayList.get(1)).doubleValue() + d3, 0.02d, 0.4d), new bw6(((Number) arrayList.get(2)).doubleValue() - 0.12d, 0.09d, 0.46d), new bw6(((Number) arrayList.get(3)).doubleValue() - 0.05d, 0.06d, 0.45d), new bw6(((Number) arrayList.get(4)).doubleValue() - d9, 0.015d, 0.45d), new bw6(d26, 0.06d, 0.28d), new bw6(13.83d, -0.02d, 0.16d), new bw6(((Number) arrayList.get(5)).doubleValue() - 0.14d, 0.13d, 0.36d), new bw6(15.25d, -0.04d, 0.3d), new bw6(15.820000000000002d, 0.1d, 0.01d), new bw6(((Number) arrayList.get(6)).doubleValue() + d7, 0.135d, 0.3d), new bw6(17.86d, 0.04d, 0.24d)));
        double dI2 = i(d2, 22.0d, w70.p0(new bw6(dDoubleValue, 0.0d, 0.22d), new bw6(((Number) arrayList.get(1)).doubleValue() - d27, 4.0d, 0.4d), new bw6(((Number) arrayList.get(1)).doubleValue() + 1.02d, 9.0d, 0.45d), new bw6(((Number) arrayList.get(1)).doubleValue() + d3, 0.0d, 0.4d), new bw6(((Number) arrayList.get(2)).doubleValue() - 0.12d, 3.0d, 0.4d), new bw6(((Number) arrayList.get(3)).doubleValue() - 0.02d, 7.0d, 0.5d), new bw6(((Number) arrayList.get(4)).doubleValue() - 0.1d, -3.0d, 0.42d), new bw6(d26, 8.0d, 0.28d), new bw6(13.83d, -7.0d, 0.14d), new bw6(((Number) arrayList.get(5)).doubleValue() - 0.14d, 10.0d, 0.36d), new bw6(15.25d, 30.0d, 0.3d), new bw6(15.820000000000002d, 46.0d, 0.01d), new bw6(16.16d, 0.0d, 0.46d), new bw6(17.86d, 26.0d, 0.26d)));
        double dK = k(d2, ((Number) arrayList.get(4)).doubleValue() + 0.22d) + k(d2, ((Number) arrayList.get(4)).doubleValue() - 0.1d) + k(d2, ((Number) arrayList.get(2)).doubleValue() + 0.2d) + k(d2, ((Number) arrayList.get(2)).doubleValue() - 0.12d);
        double dK2 = (k(d2, ((Number) arrayList.get(4)).doubleValue() - 0.1d) + (k(d2, ((Number) arrayList.get(2)).doubleValue() - 0.12d) - k(d2, ((Number) arrayList.get(2)).doubleValue() + 0.2d))) - k(d2, ((Number) arrayList.get(4)).doubleValue() + 0.22d);
        Double dValueOf = Double.valueOf(1.06d);
        c07.Companion.getClass();
        Iterator it4 = (b07.a() ? w70.p0(dValueOf, Double.valueOf(2.56d), Double.valueOf(3.62d)) : w70.p0(dValueOf, Double.valueOf(2.12d), Double.valueOf(2.96d))).iterator();
        double dSin2 = 0.0d;
        while (it4.hasNext()) {
            double dDoubleValue3 = (d2 - ((((Number) arrayList.get(4)).doubleValue() + ((Number) it4.next()).doubleValue()) - 0.05d)) / 0.3d;
            dSin2 += (dDoubleValue3 <= 0.0d || dDoubleValue3 >= d18) ? 0.0d : Math.sin(dDoubleValue3 * d4);
        }
        double dS = u10.s(dSin2, 2.6d, (dK * 5.0d) + (((-13.0d) * dH) - (4.0d * dH2)), dI2);
        double d28 = dT6 * 0.7d;
        double d29 = (dK2 * 1.3d) + (d6 * d19) + (((1.1d * dT8) + (((dT3 * 1.1d) - (dT5 * d18)) + d28)) - (dT9 * d8));
        oz6 oz6Var4 = bt6.a;
        double dA = gx4.A(d18, bt6.t(dDoubleValue + 0.1d, dDoubleValue + d8, d2), 1.6d * dT2, d29);
        double d30 = z ? -58.0d : 0.0d;
        double d31 = d8;
        double dC = (d18 - dR10) * cf0.C(d2, 1.9d, d31, d8);
        double dB = (d31 * dH) + (dT9 * 0.8d) + (2.2d * dT8) + (0.3d * dT7) + u10.b(dT4, 1.4d, dT2 * 1.5d, d28);
        double d32 = (d18 - dT) * d22 * 0.8d;
        double d33 = 2.5d * dT4;
        double dS2 = (4.0d * dT) + (((6.0d * dT9) + (((dR3 * 9.0d) + (u10.s(6.0d, dR2, (dT4 * 9.0d) + ((d32 * 3.0d) - (dT2 * 9.0d)), d20) - (5.0d * dT7))) - (dT8 * 7.0d))) - (dSin2 * 4.0d));
        lz6Var.e = (dH * (-0.1d)) - (dH2 * 0.04d);
        f08 f08Var = g08.Companion;
        f08Var.getClass();
        g08 g08VarA = f08.a();
        uj5 uj5Var = h;
        g08 g08VarD = g08VarA.e(uj5Var.a + d30, uj5Var.b + dS).d(0.38d, 0.38d);
        uj5 uj5Var2 = j;
        double d34 = uj5Var2.a;
        double d35 = uj5Var2.b;
        g08 g08VarE = g08VarD.e(d34, d35).c((dA * d4) / 180.0d).e(-uj5Var2.a, -d35);
        uj5 uj5Var3 = i;
        double d36 = uj5Var3.a;
        double d37 = uj5Var3.b;
        g08 g08VarE2 = g08VarE.e(d36, d37);
        double d38 = d18 + dI;
        g08 g08VarE3 = g08VarE2.d(d38, d38).e(-uj5Var3.a, -d37);
        mh2 mh2VarD = mh2Var.d(g08VarE3);
        double d39 = (dB * 7.0d) + (dC * 4.0d);
        mh2VarD.i(lv.n(80.0d, 1150.0d, 320.0d, 420.0d, 40.0d), aw6.T);
        f08Var.getClass();
        g08 g08VarA2 = f08.a();
        g08VarE3.a.invert(g08VarA2.a);
        uj5 uj5VarA = g08VarA2.a(a(0.99d, 0.745d, b(d2)));
        double dMax10 = Math.max(456.0d, uj5VarA.a + 18.0d);
        double dMin3 = Math.min(800.0d, Math.max(640.0d, uj5VarA.b + 8.0d));
        double d40 = 716.0d - d39;
        double d41 = (372.0d + dMax10) / d3;
        double d42 = ((d40 + dMin3) / d3) + 40.0d;
        pv pvVarG = u10.g(372.0d, d40);
        pvVarG.i(dMax10, dMin3, d41, d42);
        int i3 = aw6.R;
        Paint.Cap cap = Paint.Cap.ROUND;
        mh2VarD.o(pvVarG, i3, 104.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVar = new pv();
        pvVar.s(362.0d, d40 + 20.0d);
        double d43 = dMax10 + 40.0d;
        pvVar.f(d43, dMin3 - 30.0d);
        pvVar.f(d43, dMin3 + 96.0d);
        pvVar.i(402.0d, d40 + 150.0d, d41 + 10.0d, d42 + 150.0d);
        pvVar.n();
        mh2VarD.i(pvVar, i3);
        pv pvVar2 = new pv();
        pvVar2.s(112.0d, 724.0d - d39);
        pvVar2.i(118.0d, 1020.0d, -22.0d, 880.0d);
        Paint.Join join = Paint.Join.MITER;
        mh2VarD.o(pvVar2, i3, 104.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVar3 = new pv();
        double d44 = 626.0d - d39;
        pvVar3.s(132.0d, d44);
        pvVar3.f(348.0d, d44);
        double d45 = 630.0d - d39;
        pvVar3.i(428.0d, d40, 422.0d, d45);
        pvVar3.f(452.0d, 1196.0d);
        pvVar3.i(28.0d, 1196.0d, 240.0d, 1236.0d);
        pvVar3.f(52.0d, d40);
        pvVar3.i(132.0d, d44, 58.0d, d45);
        pvVar3.n();
        mh2VarD.i(pvVar3, i3);
        mh2 mh2VarB = mh2VarD.b(pvVar3, false);
        pv pvVarG2 = u10.g(10.0d, 1188.0d);
        pvVarG2.i(470.0d, 1188.0d, 240.0d, 1230.0d);
        int i4 = aw6.S;
        mh2VarB.o(pvVarG2, i4, 30.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVar4 = new pv();
        pvVar4.s(344.0d, 640.0d - d39);
        pvVar4.i(150.0d, 1200.0d, 330.0d, 960.0d);
        mh2VarB.o(pvVar4, i4, 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        mh2 mh2VarS = mh2VarD.s(239.5d, 660.0d).m(Math.toRadians((((d19 * 2.6d) + ((((((Math.sin((((d2 - ((Number) arrayList.get(3)).doubleValue()) * d3) * d4) * 1.15d) * 1.7d) + 5.0d) * dT6) + (gx4.A(d18, dR2, d33, (dT3 * 4.0d) + cf0.v(d2, 6.3d, d32)) - (dT5 * 3.5d))) - (5.0d * dR5)) - (3.0d * dR6))) - (3.0d * dR7)) - (3.0d * dR9))).s(((dR * 4.0d) + (((((-10.0d) * dR5) - (dR6 * 5.0d)) - (dR7 * 6.0d)) - (dR9 * 6.0d))) - 239.5d, ((dS2 - 660.0d) - (dC * 3.0d)) - (dB * 4.0d));
        uj5 uj5Var4 = iz6.a;
        iz6.a(mh2VarS, lz6Var);
        if (mv6Var.a() || lz6Var.b > 0.004d) {
            iz6.c(mh2VarS, lz6Var, mv6Var);
        }
        pv pvVar5 = new pv();
        pvVar5.e(91.0d, 499.5d, 22.0d, 13.0d);
        int i5 = aw6.z;
        pv pvVarF = pp3.f(i5, pvVar5, mh2VarS);
        pvVarF.e(376.0d, 506.0d, 20.0d, 12.0d);
        mh2VarS.i(pvVarF, i5);
        for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(204.0d), Double.valueOf(650.0d), Double.valueOf(20.0d)), new pf7(Double.valueOf(274.0d), Double.valueOf(700.0d), Double.valueOf(-28.0d)))) {
            mh2VarS.s(((Number) pf7Var.a).doubleValue(), (lz6Var.c * 9.0d) + ((Number) pf7Var.b).doubleValue()).m(Math.toRadians(((Number) pf7Var.c).doubleValue())).i(lv.n(-14.0d, -8.0d, 28.0d, 16.0d, 4.0d), aw6.C);
        }
        if (dR10 > 0.05d) {
            oz6 oz6Var5 = bt6.a;
            mh2 mh2VarS2 = mh2VarS.u(dR10).s(404.0d, (54.0d * bt6.t(13.9d, 14.700000000000001d, d2)) + 318.0d);
            pv pvVarG3 = u10.g(0.0d, -26.0d);
            pvVarG3.c(0.0d, 20.0d, 26.0d, 2.0d, 20.0d, 20.0d);
            pvVarG3.c(0.0d, -26.0d, -20.0d, 20.0d, -26.0d, 2.0d);
            mh2VarS2.i(pvVarG3, aw6.V);
        }
    }

    public static List g() {
        c07.Companion.getClass();
        return b07.a() ? (List) e.getValue() : (List) d.getValue();
    }

    public static double h(double d2) {
        if (d2 <= 0.0d || d2 >= 0.5d) {
            return 0.0d;
        }
        return d2 < 0.3d ? Math.sin((d2 * 3.141592653589793d) / 0.3d) : Math.sin(pp3.w(d2, 0.3d, 3.141592653589793d, 0.2d)) * 0.22d;
    }

    public static double i(double d2, double d3, List list) {
        Iterator it = list.iterator();
        double d4 = d3;
        while (it.hasNext()) {
            bw6 bw6Var = (bw6) it.next();
            double d5 = bw6Var.a;
            double d6 = bw6Var.b;
            if (d2 > d5) {
                oz6 oz6Var = bt6.a;
                d3 += bt6.c((d2 - d5) / bw6Var.c) * (d6 - d4);
                d4 = d6;
            }
        }
        return d3;
    }

    public static ArrayList j(List list, List list2) {
        pz6 pz6Var;
        g13 g13VarK0 = w70.k0(list);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarK0, 10));
        Iterator it = g13VarK0.iterator();
        while (((f13) it).c) {
            int iNextInt = ((y03) it).nextInt();
            if (list2.size() != list.size()) {
                pz6Var = new pz6(((az6) list.get(iNextInt)).a, ((az6) list.get(iNextInt)).b);
            } else {
                boolean z = iNextInt == list.size() - 1;
                double dMin = z ? 17.95d : ((pz6) list2.get(iNextInt + 1)).a - 0.08d;
                double d2 = ((pz6) list2.get(iNextInt)).a;
                if (!z) {
                    dMin = Math.min(dMin, ((pz6) list2.get(iNextInt)).b + 0.22d);
                }
                pz6Var = new pz6(d2, dMin);
            }
            arrayList.add(pz6Var);
        }
        return arrayList;
    }

    public static double k(double d2, double d3) {
        double d4 = (d2 - d3) / 0.34d;
        if (d4 <= 0.0d || d4 >= 1.0d) {
            return 0.0d;
        }
        return Math.sin(d4 * 3.141592653589793d);
    }
}
