package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class n33 implements sb3 {
    public static final n33 a = new n33();
    public static final uj5 b = new uj5(0.0d, -10.0d);
    public static final iy4 c = iy4.a(ma3.y(0.72d), 0.0d, 0.0d, -0.025d, -1.5d, 0.14d, 118.0d, 62.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.42d, null, 0.0d, 0.0d, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114237, 31);
    public static final ir d = new ir((ue2) new gh2(27));
    public static final u37 e = new u37(new dy2(4));

    public static void A(double d2, double d3, mh2 mh2Var, uj5 uj5Var) {
        pv pvVar = new pv();
        double d4 = uj5Var.a;
        double d5 = uj5Var.b;
        pvVar.s(d4 - 3.2d, d5);
        double d6 = d4 + d3;
        double d7 = d5 + d2;
        pvVar.i(d6 - 1.0d, d7, d4 - 3.0d, (d2 * 0.6d) + d5);
        pvVar.i(1.2d + d6, d7 - 0.6d, d6 + 0.4d, 1.4d + d7);
        double d8 = uj5Var.b;
        pvVar.i(d4 + 3.2d, d8, d4 + 3.0d, (0.55d * d2) + d8);
        pvVar.n();
        mh2Var.i(pvVar, k33.h);
        mh2Var.b(pvVar, false).i(new pv(new ae0(d4 + 1.0d, uj5Var.b, 6.0d, d2 + 2.0d)), k33.i);
    }

    public static l33 B(double d2, double d3) {
        uj5 uj5Var = j33.a;
        l33 l33VarC = C(d2, d3, 0.0d);
        l33 l33VarC2 = C(d2, d3, 0.07d);
        l33 l33VarC3 = C(d2, d3, 0.14d);
        double dS = (ma3.s(d2 - 2.16d, 9.0d, 26.0d) * 1.2d) + (ma3.s(d2 - 7.88d, 7.0d, 24.0d) * 2.4d);
        Iterator it = j33.c.iterator();
        while (it.hasNext()) {
            dS += ma3.s(d2 - ((Number) it.next()).doubleValue(), 10.0d, 26.0d) * 0.8d;
        }
        l33VarC.s = Math.max(-3.5d, Math.min(3.5d, ((l33VarC3.a() - l33VarC2.a()) * 0.3d) + ((l33VarC2.a() - l33VarC.a()) * 0.55d) + dS));
        l33VarC.t = Math.max(-4.0d, Math.min(4.0d, (dS * 1.4d) + ((l33VarC3.a() - l33VarC.a()) * 0.7d)));
        return l33VarC;
    }

    public static final l33 C(double d2, double d3, double d4) {
        double dQ;
        double d5 = d2 - d4;
        uj5 uj5Var = j33.a;
        l33 l33Var = new l33();
        l33Var.i = -0.8d;
        l33Var.j = 0.15d;
        l33Var.k = 1.0d;
        l33Var.l = 0.42d;
        l33Var.o = -0.7d;
        l33Var.p = -0.7d;
        l33Var.q = 1.0d;
        double dSin = Math.sin((d3 - d4) * 1.7d);
        l33Var.c = 0.013d * dSin;
        l33Var.b = dSin * (-0.7d);
        cv4 cv4Var = j33.d;
        double dW = ma3.w(((Number) cv4Var.b).doubleValue() - 0.7d, ((Number) cv4Var.b).doubleValue(), d5);
        double d6 = d5;
        l33Var.i = (-0.8d) - ((1.0d - dW) * 0.2d);
        Iterator it = j33.c.iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d7 = d6;
            l33Var.c = (ma3.e(d7, dDoubleValue, 0.16d + dDoubleValue) * 0.02d) + l33Var.c;
            l33Var.d = (ma3.e(d7, dDoubleValue - 0.14d, dDoubleValue + 0.22d) * 1.8d) + l33Var.d;
            d6 = d7;
        }
        double d8 = d6;
        cv4 cv4Var2 = j33.e;
        Object obj = cv4Var2.a;
        Number number = (Number) cv4Var2.b;
        double D = D(d8, ((Number) obj).doubleValue(), number.doubleValue(), 11.0d, 7.0d, 8);
        l33Var.d = (8.0d * D) + l33Var.d;
        double d9 = d8 - 0.07d;
        l33Var.a = gx4.A(z(d9 - ((Number) cv4Var2.a).doubleValue(), 11.0d, 7.0d), z(d9 - number.doubleValue(), 11.0d, 7.0d), 2.5d, l33Var.a);
        l33Var.j = s(l33Var.j, -0.8d, D);
        l33Var.o = s(l33Var.o, 1.0d, D);
        l33Var.p = s(l33Var.p, -1.0d, D);
        l33Var.l = s(l33Var.l, 0.28d, D);
        l33Var.c = (ma3.e(d8, 2.16d, 2.3200000000000003d) * 0.04d) + l33Var.c;
        double dQ2 = ma3.q(d8, 2.02d, 2.52d, 0.11d);
        l33Var.i = s(l33Var.i, -0.55d, dQ2);
        l33Var.j = s(l33Var.j, 0.85d, dQ2);
        l33Var.d = (dQ2 * 4.0d) + l33Var.d;
        cv4 cv4Var3 = j33.f;
        double D2 = D(d8, ((Number) cv4Var3.a).doubleValue() + 0.1d, 3.1d, 10.0d, 7.0d, 8);
        l33Var.i = s(l33Var.i, -0.75d, D2);
        l33Var.j = s(l33Var.j, 0.9d, D2);
        l33Var.o = s(l33Var.o, 0.8d, D2);
        l33Var.p = s(l33Var.p, -0.6d, D2);
        l33Var.d = (D2 * 4.0d) + l33Var.d;
        double d10 = d8 - 0.06d;
        l33Var.a = gx4.A(z(d10 - (((Number) cv4Var3.a).doubleValue() + 0.1d), 10.0d, 7.0d), z(d10 - 3.1d, 10.0d, 7.0d), 2.0d, l33Var.a);
        double D3 = D(d8, 3.1d, 4.36d, 9.0d, 5.5d, 8);
        l33Var.d -= 12.0d * D3;
        double d11 = d8 - 0.08d;
        l33Var.a = gx4.z(z(d11 - 3.1d, 9.0d, 5.5d), z(d11 - 4.36d, 9.0d, 5.5d), 5.0d, l33Var.a);
        l33Var.i = s(l33Var.i, 0.9d, D3);
        l33Var.j = s(l33Var.j, -0.3d, D3);
        l33Var.l = s(l33Var.l, 0.7d, D3);
        l33Var.o = s(l33Var.o, -0.9d, D3);
        l33Var.p = s(l33Var.p, -0.9d, D3);
        double dW2 = (1.0d - ma3.w(4.46d, 4.66d, d8)) * ma3.w(4.1d, 4.239999999999999d, d8);
        l33Var.i = s(l33Var.i, -1.0d, dW2);
        l33Var.j = s(l33Var.j, 1.0d, dW2);
        l33Var.l = s(l33Var.l, 0.3d, dW2);
        l33Var.o = s(l33Var.o, 0.9d, dW2);
        double D4 = D(d8, 4.36d, 5.0d, 10.0d, 6.5d, 8);
        l33Var.i = s(l33Var.i, -0.72d, D4);
        l33Var.j = s(l33Var.j, 0.95d, D4);
        l33Var.l = s(l33Var.l, 0.08d, D4);
        l33Var.n = s(l33Var.n, 0.45d, D4);
        l33Var.o = s(l33Var.o, 1.0d, D4);
        l33Var.p = s(l33Var.p, 0.1d, D4);
        l33Var.d = (6.0d * D4) + l33Var.d;
        l33Var.a -= D(d8, 4.36d, 5.0d, 0.0d, 0.0d, 48) * 3.0d;
        double d12 = d8 - 5.0d;
        double dZ = z(d12, 9.0d, 5.5d);
        double dZ2 = z(d12 - 0.08d, 9.0d, 5.5d);
        double dMin = Math.min(1.0d, Math.max(0.0d, dZ));
        l33Var.a -= dZ2 * 5.5d;
        l33Var.b = (dZ2 * 3.0d) + l33Var.b;
        l33Var.d = (7.5d * dZ) + l33Var.d;
        l33Var.e -= 8.0d * dZ;
        l33Var.f = (dZ * 4.5d) + l33Var.f;
        l33Var.n = s(l33Var.n, 1.0d, dMin);
        l33Var.l = s(l33Var.l, 0.0d, dMin);
        l33Var.i = s(l33Var.i, -0.7d, dMin);
        l33Var.j = s(l33Var.j, 1.0d, dMin);
        l33Var.o = s(l33Var.o, 1.0d, dMin);
        l33Var.k = (dMin * 0.34d) + 1.0d;
        l33Var.q = s(l33Var.q, 0.0d, Math.max(dW2, Math.max(Math.min(1.0d, Math.max(0.0d, D4)), dMin)));
        l33Var.r = ma3.w(5.2d, 5.36d, d8);
        Double dW3 = w(d8);
        if (dW3 != null) {
            double dDoubleValue2 = dW3.doubleValue();
            cv4 cv4Var4 = j33.p;
            dQ = ma3.q(dDoubleValue2, ((Number) cv4Var4.a).doubleValue(), ((Number) cv4Var4.b).doubleValue(), 0.4d);
        } else {
            dQ = 0.0d;
        }
        double dW4 = (1.0d - ((1.0d - dQ) * (ma3.w(((Number) j33.m.a).doubleValue(), 10.4d, d8) * 0.5d))) * dMin;
        m33 m33VarV = v(d8);
        Iterator it2 = ((List) m33VarV.c).iterator();
        while (it2.hasNext()) {
            double dDoubleValue3 = m33VarV.a + ((Number) it2.next()).doubleValue();
            if (dDoubleValue3 > 5.0d) {
                l33Var.d = (k(d8, dDoubleValue3) * 1.4d * dMin) + l33Var.d;
                dW4 = dW4;
            }
        }
        double d13 = dW4;
        l33Var.a = (((Math.sin((2.3d * d8) + 2.0d) * 0.8d) + cf0.v(d8, 5.2d, 1.6d)) * d13) + l33Var.a;
        l33Var.e = (Math.sin((d8 * 3.1d) + 1.0d) * d13 * 1.2d) + l33Var.e;
        double d14 = dQ;
        l33Var.c = u10.t(d8, 7.3d, d13, 0.012d, l33Var.c);
        l33Var.o = u10.t(d8, 4.1d, d13, 0.25d, l33Var.o);
        l33Var.i = u10.t(d8, 2.7d, d13, 0.14d, l33Var.i);
        l33Var.f = (d14 * 2.5d) + l33Var.f;
        l33Var.a -= 2.0d * d14;
        l33Var.k = (d14 * 0.1d) + l33Var.k;
        cv4 cv4Var5 = j33.j;
        Object obj2 = cv4Var5.a;
        Number number2 = (Number) cv4Var5.b;
        double D5 = D(d8, ((Number) obj2).doubleValue(), number2.doubleValue(), 13.0d, 7.0d, 8);
        double d15 = d8 - 0.05d;
        l33Var.a = gx4.z(z(d15 - ((Number) cv4Var5.a).doubleValue(), 13.0d, 7.0d), z(d15 - number2.doubleValue(), 13.0d, 7.0d), 12.0d, l33Var.a);
        l33Var.e = (4.0d * D5) + l33Var.e;
        l33Var.b = (2.0d * D5) + l33Var.b;
        l33Var.g = (9.0d * D5) + l33Var.g;
        l33Var.o = s(l33Var.o, -0.4d, Math.min(1.0d, Math.max(0.0d, D5)));
        l33Var.i = s(l33Var.i, -0.4d, Math.min(1.0d, Math.max(0.0d, D5)));
        l33Var.a = cf0.A(2.0d, ma3.e(d8, 7.44d, 7.88d), 4.0d * ma3.e(d8, 7.86d, 8.18d), l33Var.a);
        l33Var.h = (ma3.e(d8, 7.44d, 7.92d) * 7.0d) + l33Var.h;
        l33Var.c = (ma3.e(d8, 7.88d, 8.08d) * 0.035d) + l33Var.c;
        l33Var.b = (ma3.e(d8, 7.88d, 8.12d) * 1.5d) + l33Var.b;
        if (d8 > 7.88d) {
            double d16 = d8 - 7.88d;
            l33Var.c = u10.t(d16, 20.0d, Math.exp((-d16) * 6.0d), 0.02d, l33Var.c);
        }
        l33Var.j -= ma3.e(d8, 7.8999999999999995d, 8.18d) * 0.55d;
        l33Var.d -= ma3.e(d8, 7.8999999999999995d, 8.18d) * 3.0d;
        double d17 = l33Var.a;
        cv4 cv4Var6 = j33.l;
        l33Var.a = d17 - (ma3.e(d8, ((Number) cv4Var6.a).doubleValue() - 0.05d, ((Number) cv4Var6.b).doubleValue() + 0.22d) * 1.5d);
        if (dW3 != null) {
            double dDoubleValue4 = dW3.doubleValue();
            cv4 cv4Var7 = j33.n;
            Object obj3 = cv4Var7.a;
            double dQ3 = ma3.q(dDoubleValue4, ((Number) obj3).doubleValue(), ((Number) cv4Var7.b).doubleValue(), 0.2d);
            l33Var.i = s(l33Var.i, -1.0d, dQ3);
            l33Var.j = s(l33Var.j, -0.2d, dQ3);
            l33Var.n = s(l33Var.n, 0.4d, dQ3);
            l33Var.r = s(l33Var.r, 0.0d, Math.min(1.0d, dQ3 * 1.6d));
            l33Var.q = s(l33Var.q, -1.0d, dQ3);
            l33Var.k -= dQ3 * 0.2d;
            l33Var.f -= 5.0d * dQ3;
            l33Var.e = (3.0d * dQ3) + l33Var.e;
            double d18 = l33Var.d - (dQ3 * 10.0d);
            l33Var.d = d18;
            Number number3 = (Number) obj3;
            l33Var.d = u10.s(7.0d, ma3.e(dW3.doubleValue(), number3.doubleValue() + 0.84d, number3.doubleValue() + 1.18d), 10.0d * ma3.e(dW3.doubleValue(), number3.doubleValue() + 0.44d, number3.doubleValue() + 0.84d), d18);
        }
        l33Var.p = s(l33Var.p, 1.0d, ma3.w(5.44d, 5.56d, d8));
        Iterator it3 = w70.p0(Double.valueOf(0.86d), Double.valueOf(2.42d), Double.valueOf(4.5600000000000005d), Double.valueOf(7.14d), Double.valueOf(9.7d)).iterator();
        double dMax = 0.0d;
        while (it3.hasNext()) {
            dMax = Math.max(dMax, ma3.d(d8, ((Number) it3.next()).doubleValue()));
        }
        if (dW3 != null) {
            cv4 cv4Var8 = j33.n;
            Iterator it4 = w70.p0(cf0.h((Number) cv4Var8.a, 0.04d), cf0.h((Number) cv4Var8.b, 0.1d), Double.valueOf(5.5d), Double.valueOf(9.4d), hd1.o((Number) j33.p.b, 0.1d), Double.valueOf(15.6d)).iterator();
            while (it4.hasNext()) {
                dMax = Math.max(dMax, ma3.d(dW3.doubleValue(), ((Number) it4.next()).doubleValue()));
            }
        }
        l33Var.m = dMax;
        l33Var.i = Math.max(-1.05d, Math.min(1.05d, l33Var.i));
        l33Var.j = Math.max(-1.05d, Math.min(1.05d, l33Var.j));
        return l33Var;
    }

    public static double D(double d2, double d3, double d4, double d5, double d6, int i) {
        double d7 = (i & 8) != 0 ? 0.0d : 0.07d;
        double d8 = (i & 16) != 0 ? 10.0d : d5;
        double d9 = (i & 32) != 0 ? 6.5d : d6;
        double d10 = d2 - d7;
        return z(d10 - d3, d8, d9) - z(d10 - d4, d8, d9);
    }

    public static final List h(boolean z) {
        uj5 uj5Var = j33.a;
        iy4 iy4VarA = iy4.a(ma3.y(0.72d), 0.0d, 0.0d, 0.0d, 4.0d, 0.72d, 112.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.08d, null, 0.0d, 0.0d, 0.0d, 0.7d, -0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6357049, 31);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.06d, -5.0d, 0.68d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.14d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.75d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259869, 31);
        iy4 iy4VarA3 = iy4.a(ma3.y(0.72d), 0.0d, 0.0d, 0.0d, -1.0d, 0.66d, 108.0d, 74.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, null, 0.0d, 0.0d, 0.0d, 0.85d, -0.8d, 0.0d, 0.0d, 0.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73465977, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.06d, 0.0d, z ? 0.3d : iy4VarA3.j(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.02d, null, 0.0d, 0.0d, 4.0d, z ? 0.2d : iy4VarA3.v, -0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.25d : 0.0d, -7405589, 29);
        iy4 iy4VarA5 = iy4.a(iy4VarA3, 0.0d, 0.0d, -0.03d, -2.0d, 0.0d, 100.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.05d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.82d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174509, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA3, 0.0d, 4.0d, -0.06d, -5.0d, 0.0d, 140.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.3d : 0.0d, -71368815, 29);
        iy4 iy4VarA7 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.7d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291461, 31);
        iy4 iy4VarA8 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.06d, -5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.04d, null, 0.0d, 0.0d, 0.0d, 0.7d, -0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6389773, 31);
        iy4 iy4VarA9 = iy4.a(iy4VarA8, 0.0d, 0.0d, -0.04d, 7.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4227085, 31);
        iy4 iy4VarA10 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.14d, null, 0.0d, 0.0d, 0.0d, 0.9d, -0.3d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73465865, 31);
        iy4 iy4VarA11 = iy4.a(iy4VarA10, 0.0d, 0.0d, 0.02d, -2.0d, 0.0d, 104.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.03d, null, 0.0d, 0.0d, -3.0d, 0.0d, -0.85d, 0.0d, 0.0d, 0.0d, 0.84d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -72417325, 31);
        iy4 iy4VarA12 = iy4.a(iy4VarA11, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.08d, null, 0.0d, 0.0d, 2.0d, 1.0d, 0.05d, 0.0d, 0.0d, 0.0d, 0.95d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -74514441, 31);
        iy4 iy4VarA13 = iy4.a(iy4VarA10, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.5d, 0.0d, 0.0d, 0.0d, 1.08d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -71368713, 31);
        iy4 iy4VarA14 = iy4.a(iy4VarA13, 0.0d, 3.0d, -0.05d, 0.0d, 0.0d, 134.0d, 46.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.44d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259943, 31);
        iy4 iy4VarA15 = iy4.a(iy4VarA13, 0.0d, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.36d, null, 0.0d, 0.0d, 3.0d, 0.95d, 0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7405577, 31);
        iy4 iy4VarA16 = iy4.a(iy4VarA15, 0.0d, 0.0d, 0.02d, 6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.42d, null, 0.0d, 0.0d, 6.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.15d : 0.0d, -5308429, 29);
        iy4 iy4VarA17 = iy4.a(iy4VarA13, 0.0d, 2.0d, -0.04d, -3.0d, 0.0d, 124.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.46d, null, 0.0d, 0.0d, -4.0d, 0.0d, -0.65d, 0.0d, 0.0d, 0.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.3d : 0.0d, -72417327, 29);
        iy4 iy4VarA18 = iy4.a(iy4VarA13, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, 2.0d, 0.0d, -0.1d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -72417289, 31);
        iy4 iy4VarA19 = iy4.a(iy4VarA10, 0.0d, 0.0d, -0.02d, 6.0d, 0.0d, 100.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, -3.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7405613, 31);
        iy4 iy4VarA20 = iy4.a(iy4VarA19, 0.0d, 0.0d, -0.03d, 5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.05d, null, 0.0d, 0.0d, 3.0d, 0.0d, -0.5d, 0.0d, 0.0d, 0.0d, 0.74d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -72417293, 31);
        iy4 iy4VarA21 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, -3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.03d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.3d, 0.1d, 0.0d, 0.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -79757321, 31);
        iy4 iy4VarA22 = iy4.a(ma3.y(0.72d), 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.04d, null, 0.0d, 0.0d, 4.0d, 0.0d, 0.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.2d : 0.0d, -9502737, 29);
        iy4 iy4VarA23 = iy4.a(iy4VarA22, 0.0d, 2.0d, -0.04d, 0.0d, 0.0d, 150.0d, 26.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, null, 0.0d, 0.0d, 8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114215, 31);
        iy4 iy4VarA24 = iy4.a(iy4VarA23, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 142.0d, 34.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048679, 31);
        iy4 iy4VarA25 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.16d, null, 0.0d, 0.0d, 0.0d, 1.0d, -0.6d, 0.0d, 0.0d, 0.0d, 0.86d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73465865, 31);
        iy4 iy4VarA26 = iy4.a(iy4VarA3, 0.0d, 7.0d, -0.07d, -6.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -71368815, 31);
        iy4 iy4VarA27 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.82d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73465861, 31);
        iy4 iy4VarA28 = iy4.a(iy4VarA27, 0.0d, 0.0d, -0.02d, -4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -4.0d, 0.9d, -0.7d, 0.0d, 0.0d, 0.0d, 0.78d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -74448909, 31);
        iy4 iy4VarA29 = iy4.a(iy4VarA27, 0.0d, 0.0d, 0.0d, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.8d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340045, 31);
        iy4 iy4VarA30 = iy4.a(iy4VarA27, 0.0d, 0.0d, 0.08d, -7.0d, 0.0d, 128.0d, 52.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259949, 31);
        iy4 iy4VarA31 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.34d, null, 0.0d, 0.0d, 8.0d, -0.2d, 1.0d, 0.0d, 0.0d, 0.0d, 0.92d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -74514441, 31);
        iy4 iy4VarA32 = iy4.a(iy4VarA31, 0.0d, 0.0d, 0.03d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.56d, null, 0.0d, 0.0d, 10.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -68222981, 31);
        iy4 iy4VarA33 = iy4.a(ma3.y(0.72d), 0.0d, 3.0d, -0.06d, -3.0d, 0.12d, 128.0d, 52.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, -6.0d, 0.0d, 0.1d, 0.08d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.25d : 0.0d, -13697151, 29);
        iy4 iy4VarA34 = iy4.a(iy4VarA33, 0.0d, 0.0d, -0.035d, 0.0d, 0.0d, 122.0d, 58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, null, 0.0d, 0.0d, -3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114215, 31);
        iy4 iy4VarA35 = iy4.a(iy4VarA34, 0.0d, 0.0d, 0.05d, -1.0d, 0.0d, 116.0d, 64.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048685, 31);
        ix4 ix4Var = ix4.b;
        iy4 iy4VarA36 = iy4.a(iy4VarA33, 0.0d, 2.5d, 0.0d, 0.0d, 0.0d, 134.0d, 46.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var, 0.0d, 0.0d, -8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9568355, 31);
        iy4 iy4VarA37 = iy4.a(iy4VarA34, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8519681, 31);
        mx4 mx4VarM = ma3.m(0.0d, iy4VarA, hx4.d);
        cv4 cv4Var = j33.d;
        mx4 mx4VarU = u10.u((Number) cv4Var.d(), 0.14d, iy4VarA);
        double dDoubleValue = ((Number) cv4Var.d()).doubleValue() + 0.04d;
        hx4 hx4Var = hx4.b;
        mx4 mx4VarM2 = ma3.m(dDoubleValue, iy4VarA2, hx4Var);
        double dDoubleValue2 = ((Number) cv4Var.d()).doubleValue() + 0.3d;
        hx4 hx4Var2 = hx4.e;
        mx4 mx4VarM3 = ma3.m(dDoubleValue2, iy4VarA3, hx4Var2);
        mx4 mx4VarM4 = ma3.m(1.54d, iy4VarA5, hx4.d);
        mx4 mx4VarM5 = ma3.m(1.7200000000000002d, iy4VarA4, hx4.d);
        mx4 mx4VarM6 = ma3.m(1.9600000000000002d, iy4VarA3, hx4.d);
        mx4 mx4VarM7 = ma3.m(2.14d, iy4VarA5, hx4.d);
        mx4 mx4VarM8 = ma3.m(2.22d, iy4VarA6, hx4Var);
        mx4 mx4VarM9 = ma3.m(2.29d, iy4VarA6, hx4.d);
        hx4 hx4Var3 = hx4.c;
        mx4 mx4VarM10 = ma3.m(2.3d, iy4VarA7, hx4Var3);
        mx4 mx4VarM11 = ma3.m(2.46d, iy4VarA8, hx4Var);
        mx4 mx4VarM12 = ma3.m(2.54d, iy4VarA8, hx4.d);
        mx4 mx4VarM13 = ma3.m(2.66d, iy4VarA9, hx4Var);
        cv4 cv4Var2 = j33.f;
        mx4 mx4VarU2 = u10.u((Number) cv4Var2.d(), 0.14d, iy4VarA9);
        mx4 mx4VarJ = u10.j((Number) cv4Var2.d(), 0.16d, iy4VarA10);
        mx4 mx4VarM14 = ma3.m(3.2600000000000002d, iy4VarA10, hx4.d);
        mx4 mx4VarM15 = ma3.m(3.5d, iy4VarA11, hx4Var);
        mx4 mx4VarM16 = ma3.m(3.56d, iy4VarA12, hx4.d);
        mx4 mx4VarM17 = ma3.m(4.04d, iy4VarA12, hx4.d);
        mx4 mx4VarM18 = ma3.m(4.26d, iy4VarA10, hx4Var);
        mx4 mx4VarM19 = ma3.m(4.46d, iy4VarA10, hx4.d);
        mx4 mx4VarM20 = ma3.m(4.720000000000001d, iy4VarA13, hx4Var2);
        ArrayList arrayList = j33.h;
        mx4 mx4VarJ2 = u10.j((Number) arrayList.get(1), 0.04d, iy4VarA13);
        mx4 mx4VarK = u10.k((Number) arrayList.get(1), 0.16d, iy4VarA14, hx4Var);
        mx4 mx4VarK2 = u10.k((Number) arrayList.get(1), 0.36d, iy4VarA13, hx4Var3);
        mx4 mx4VarM21 = ma3.m(5.0d, iy4VarA10, hx4.d);
        mx4 mx4VarM22 = ma3.m(5.3d, iy4VarA15, hx4.d);
        mx4 mx4VarM23 = ma3.m(5.4d, iy4VarA16, hx4.d);
        mx4 mx4VarM24 = ma3.m(5.5d, iy4VarA16, hx4.d);
        mx4 mx4VarM25 = ma3.m(5.62d, iy4VarA17, hx4Var);
        mx4 mx4VarM26 = ma3.m(5.94d, iy4VarA13, hx4.d);
        cv4 cv4Var3 = j33.i;
        mx4 mx4VarU3 = u10.u((Number) cv4Var3.c(), 0.1d, iy4VarA18);
        mx4 mx4VarM27 = ma3.m(((Number) cv4Var3.d()).doubleValue(), iy4VarA19, hx4.d);
        cv4 cv4Var4 = j33.j;
        mx4 mx4VarJ3 = u10.j((Number) cv4Var4.c(), 0.08d, iy4VarA19);
        mx4 mx4VarK3 = u10.k((Number) cv4Var4.c(), 0.22d, iy4VarA20, hx4Var);
        mx4 mx4VarJ4 = u10.j((Number) cv4Var4.c(), 0.44d, iy4VarA20);
        mx4 mx4VarM28 = ma3.m(((Number) j33.a().c()).doubleValue(), iy4VarA21, hx4.d);
        mx4 mx4VarK4 = u10.k((Number) j33.a().c(), 0.2d, iy4VarA22, hx4Var);
        mx4 mx4VarJ5 = u10.j((Number) j33.a().c(), 0.3d, iy4VarA22);
        mx4 mx4VarK5 = u10.k((Number) j33.a().c(), 0.46d, iy4VarA23, hx4Var2);
        mx4 mx4VarU4 = u10.u((Number) j33.a().d(), 0.08d, iy4VarA24);
        mx4 mx4VarJ6 = u10.j((Number) j33.a().d(), 0.12d, iy4VarA25);
        mx4 mx4VarM29 = ma3.m(7.86d, iy4VarA25, hx4.d);
        mx4 mx4VarM30 = ma3.m(7.96d, iy4VarA26, hx4Var);
        mx4 mx4VarM31 = ma3.m(8.12d, iy4VarA27, hx4.d);
        cv4 cv4Var5 = j33.l;
        return w70.p0(mx4VarM, mx4VarU, mx4VarM2, mx4VarM3, mx4VarM4, mx4VarM5, mx4VarM6, mx4VarM7, mx4VarM8, mx4VarM9, mx4VarM10, mx4VarM11, mx4VarM12, mx4VarM13, mx4VarU2, mx4VarJ, mx4VarM14, mx4VarM15, mx4VarM16, mx4VarM17, mx4VarM18, mx4VarM19, mx4VarM20, mx4VarJ2, mx4VarK, mx4VarK2, mx4VarM21, mx4VarM22, mx4VarM23, mx4VarM24, mx4VarM25, mx4VarM26, mx4VarU3, mx4VarM27, mx4VarJ3, mx4VarK3, mx4VarJ4, mx4VarM28, mx4VarK4, mx4VarJ5, mx4VarK5, mx4VarU4, mx4VarJ6, mx4VarM29, mx4VarM30, mx4VarM31, u10.u((Number) cv4Var5.d(), 0.02d, iy4VarA27), u10.k((Number) cv4Var5.d(), 0.14d, iy4VarA28, hx4Var), ma3.m(8.44d, iy4VarA29, hx4.d), ma3.m(8.6d, iy4VarA30, hx4Var), ma3.m(8.799999999999999d, iy4VarA31, hx4Var2), u10.u((Number) j33.b().c(), 0.12d, iy4VarA32), u10.k((Number) j33.b().c(), 0.16d, iy4VarA33, hx4Var), u10.j((Number) j33.b().c(), 0.34d, iy4VarA34), u10.j((Number) j33.b().c(), 0.44d, iy4VarA35), u10.k((Number) j33.b().c(), 0.6d, iy4VarA36, hx4Var), ma3.m(((Number) j33.b().d()).doubleValue(), iy4VarA37, hx4.d), ma3.m(10.02d, iy4VarA37, hx4.d), ma3.m(10.4d, c, hx4.d));
    }

    public static void i(mh2 mh2Var, uj5 uj5Var, double d2, double d3, double d4) {
        double d5 = -d4;
        mh2 mh2VarM = mh2Var.s(uj5Var.a, gx4.w(0.0d, d5, 1.2d, uj5Var.b - (Math.max(0.0d, d4) * 3.5d))).m(d5 * 0.36d * d3);
        pv pvVar = new pv();
        Double dValueOf = Double.valueOf((-d2) * 0.42d);
        Double dValueOf2 = Double.valueOf(3.4d);
        for (cv4 cv4Var : w70.p0(new cv4(dValueOf, dValueOf2), new cv4(Double.valueOf(0.0d), Double.valueOf(4.2d)), new cv4(Double.valueOf(d2 * 0.42d), dValueOf2))) {
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            pvVar.e(dDoubleValue - (1.15d * dDoubleValue2), -dDoubleValue2, dDoubleValue2 * 2.3d, dDoubleValue2 * 2.0d);
        }
        mh2VarM.i(pvVar.u(0.0d, 1.4d), k33.k);
        mh2VarM.i(pvVar, k33.j);
    }

    public static void j(double d2, mh2 mh2Var, boolean z) {
        double d3 = d2 * 0.64d;
        double d4 = -d2;
        double d5 = d4 / 2.0d;
        double d6 = -d3;
        double d7 = d6 / 2.0d;
        if (z) {
            pv pvVar = new pv();
            pvVar.l(d4 * 0.13d, d7 - (0.13d * d2), d2 * 0.26d, d2 * 0.22d, d2 * 0.05d);
            mh2Var.i(pvVar, k33.z);
        }
        double d8 = 0.12d * d2;
        pv pvVar2 = new pv();
        pvVar2.l(0.0d + d5, d7 + (0.07d * d2), d2, d3, d8);
        pv pvVarF = pp3.f(k33.p, pvVar2, mh2Var);
        pvVarF.l(d5, d7, d2, d3, d8);
        mh2Var.i(pvVarF, k33.o);
        pv pvVar3 = new pv();
        pvVar3.l(d4 * 0.38d, d6 * 0.2d, d2 * 0.24d, d3 * 0.36d, d2 * 0.05d);
        mh2Var.i(pvVar3, k33.q);
        n(mh2Var, new uj5(0.17d * d2, 0.03d * d3), d3 * 0.7d, k33.r);
    }

    public static double k(double d2, double d3) {
        double dW;
        double dW2;
        if (d3 == 3.72d) {
            dW = ma3.w(d3 - 0.2d, d3, d2);
            dW2 = ma3.w(d3 + 0.07d, d3 + 0.3d, d2);
        } else {
            dW = ma3.w(d3 - 0.06d, d3, d2);
            dW2 = ma3.w(d3 + 0.03d, d3 + 0.1d, d2);
        }
        return (1.0d - dW2) * dW;
    }

    public static void l(mh2 mh2Var, uj5 uj5Var, double d2, double d3, double d4) {
        j(d3, mh2Var.s(uj5Var.a, uj5Var.b).m(d4).n(1.0d, (0.7d * d2) + 0.3d).s(0.0d, (1.0d - d2) * (-d3) * 0.32d), false);
    }

    public static void m(mh2 mh2Var, uj5 uj5Var, double d2, double d3, l33 l33Var) {
        mh2 mh2VarS = mh2Var.s(uj5Var.a, uj5Var.b);
        double d4 = l33Var.n;
        double dY = u10.y(d4, 0.3d, 1.0d, d2);
        double dY2 = u10.y(d4, 0.42d, 1.0d, d3);
        double d5 = -dY;
        double d6 = d5 / 2.0d;
        double d7 = -dY2;
        double d8 = d7 / 2.0d;
        pv pvVarJ = ma3.j(d6, d8, dY, dY2);
        int i = ma3.a;
        mh2VarS.i(pvVarJ, i);
        mh2 mh2VarB = mh2VarS.b(pvVarJ, false);
        double d9 = dY * 0.34d * l33Var.k;
        double d10 = dY / 2.0d;
        double d11 = 0.8d * d9;
        double d12 = (d10 - d11) * l33Var.i;
        double d13 = (((dY2 / 2.0d) - d11) * l33Var.j) + 0.6d;
        pv pvVar = new pv();
        double d14 = d9 * 2.0d;
        pvVar.e(d12 - d9, d13 - d9, d14, d14);
        double dX = gx4.x(d9, 0.35d, d12, k33.g, pvVar, mh2VarB);
        double d15 = d9 * 0.34d;
        pv pvVar2 = new pv();
        double d16 = d15 * 2.0d;
        pvVar2.e(dX - d15, (d13 - (d9 * 0.4d)) - d15, d16, d16);
        mh2VarB.i(pvVar2, i);
        double dMax = Math.max(l33Var.l, l33Var.m);
        if (dMax > 0.02d) {
            double d17 = (dY2 * dMax) + d8;
            mh2VarB.i(new pv(new ae0(d5, d7, dY * 2.0d, d17 + dY2)), k33.a);
            double dMin = Math.min(d17, dY2 * 0.16d);
            double dMax2 = (Math.max(0.0d, dMax - 0.6d) * 1.6d) / 0.4d;
            pv pvVar3 = new pv();
            double d18 = dMin - dMax2;
            pvVar3.s(d6, d18);
            pvVar3.i(d10, d18, 0.0d, dMin + dMax2);
            ma3.o(mh2VarB, pvVar3, k33.c, 1.6d, Paint.Cap.ROUND, null, 112);
        }
    }

    public static void n(mh2 mh2Var, uj5 uj5Var, double d2, int i) {
        double d3 = d2 / 17.8d;
        double d4 = uj5Var.a;
        double d5 = uj5Var.b;
        pv pvVarF = pp3.f(i, ma3.j(d4 - (5.3d * d3), ((1.4d * d3) + d5) - (6.8d * d3), 10.6d * d3, 13.6d * d3), mh2Var);
        pvVarF.s(d4, d5 - (4.2d * d3));
        double d6 = 5.2d * d3;
        double d7 = d5 - (9.6d * d3);
        pvVarF.f(d4 + d6, d7);
        pvVarF.f(d4, d5 - (d3 * 7.8d));
        pvVarF.f(d4 - d6, d7);
        pvVarF.n();
        mh2Var.i(pvVarF, i);
    }

    public static void o(n33 n33Var, mh2 mh2Var, uj5 uj5Var, uj5 uj5Var2, double d2, double d3, double d4, int i) {
        double d5;
        mh2 mh2Var2;
        double d6;
        double d7 = (i & 32) != 0 ? 0.0d : d4;
        boolean z = (i & 64) != 0;
        boolean z2 = (i & 128) != 0;
        double d8 = uj5Var2.a;
        double d9 = uj5Var.a;
        double d10 = d8 - d9;
        double d11 = uj5Var2.b;
        double d12 = uj5Var.b;
        double dAtan2 = Math.atan2(d11 - d12, d10);
        if (d10 >= 0.0d) {
            d5 = 0.0d;
        } else {
            d5 = dAtan2 >= 0.0d ? 3.141592653589793d : -3.141592653589793d;
        }
        double dZ = gx4.z(d5, dAtan2, d2, dAtan2);
        double dZ2 = gx4.z(1.5707963267948966d, dZ, d7, dZ);
        double dCos = Math.cos(dZ2);
        double dSin = Math.sin(dZ2);
        double d13 = 11.5d - (3.0d * d2);
        double d14 = dCos * 21.0d;
        double d15 = d8 - (d14 * 0.5d);
        double d16 = dSin * 21.0d;
        double d17 = d11 - (0.5d * d16);
        double d18 = d8 - (d14 * 0.72d);
        double d19 = d11 - (d16 * 0.72d);
        double d20 = d18 - d9;
        boolean z3 = z2;
        boolean z4 = z;
        double d21 = d19 - d12;
        double dMax = Math.max(0.1d, Math.sqrt((d21 * d21) + (d20 * d20)));
        double d22 = (-d21) / dMax;
        double d23 = d20 / dMax;
        uj5 uj5Var3 = new uj5(d22, d23);
        if (d22 * d3 < 0.0d) {
            uj5Var3 = new uj5(-d22, -d23);
        }
        double dMax2 = Math.max(0.0d, 34.0d - dMax);
        double dMax3 = Math.max(0.0d, dMax - 38.0d) * 0.24d;
        double dY = pp3.y(uj5Var3.a, dMax2, 0.7d, (d9 + d18) / 2.0d);
        double d24 = uj5Var3.b * dMax2 * 0.7d;
        pv pvVarH = u10.h(uj5Var);
        pvVarH.i(d18, d19, dY, d24 + ((d12 + d19) / 2.0d) + dMax3);
        pv pvVarJ = ma3.j(-10.5d, (-d13) / 2.0d, 21.0d, d13);
        double d25 = d13;
        g08.Companion.getClass();
        pv pvVarM = pvVarJ.m(f08.a().c(dZ2).b(f08.b(d15, d17)));
        if (z4) {
            d6 = 0.0d;
            ma3.o(mh2Var, at4.f0(pvVarH, 0.45d, 1.0d).u(0.0d, 2.0d), k33.c, 13.0d, Paint.Cap.ROUND, null, 112);
            mh2Var2 = mh2Var;
        } else {
            mh2Var2 = mh2Var;
            d6 = 0.0d;
        }
        if (z3) {
            mh2Var2.i(pvVarM.u(d6, 2.0d), k33.c);
        }
        if (z4) {
            ma3.o(mh2Var2, pvVarH, k33.a, 13.0d, Paint.Cap.ROUND, null, 112);
        }
        if (z3) {
            mh2Var2.i(pvVarM, k33.a);
            Iterator it = w70.p0(Double.valueOf(-0.22d), Double.valueOf(0.22d)).iterator();
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                pv pvVar = new pv();
                double d26 = dCos;
                double d27 = (d8 - (dCos * 4.5d)) - (((dSin * d25) * dDoubleValue) * 1.4d);
                double dC = u10.c(d26, d25, dDoubleValue, 1.4d, d11 - (4.5d * dSin));
                dCos = d26;
                pvVar.f(pp3.d(pvVar, d27, dC, dCos, 3.0d, d27), (dSin * 3.0d) + dC);
                ma3.o(mh2Var2, pvVar, lv.g(k33.c, 0.7d), 1.3d, Paint.Cap.ROUND, null, 112);
                mh2Var2 = mh2Var;
                d25 = d25;
            }
        }
    }

    public static uj5 p(iy4 iy4Var, uj5 uj5Var, uj5 uj5Var2) {
        double d2 = (uj5Var.a - uj5Var2.a) - iy4Var.a;
        double d3 = (uj5Var.b - uj5Var2.b) + iy4Var.b;
        double d4 = ((-iy4Var.d) * 3.141592653589793d) / 180.0d;
        double dT = cf0.t(d4, d3, Math.cos(d4) * d2);
        double dX = hd1.x(d4, d3, Math.sin(d4) * d2);
        double d5 = iy4Var.c;
        double d6 = iy4Var.t;
        return new uj5(dT / ((1.0d + d5) * d6), (dX / ((1.0d - d5) * d6)) - (iy4Var.z * 7.0d));
    }

    public static double q(double d2) {
        double dE = (3.0d * ma3.e(d2, 7.88d, 8.06d)) + (ma3.e(d2, 2.16d, 2.2800000000000002d) * 1.4d);
        Iterator it = j33.c.iterator();
        double dE2 = dE;
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            dE2 += ma3.e(d2, dDoubleValue, 0.1d + dDoubleValue) * 0.7d;
        }
        return dE2;
    }

    public static double r(n33 n33Var, double d2, double d3, double d4) {
        double d5 = d3 - 0.28d;
        if (d2 <= d5) {
            return 0.0d;
        }
        double d6 = d3 + 0.16d;
        if (d2 >= d6) {
            return 0.0d;
        }
        double d7 = d3 - 0.09d;
        if (d2 < d7) {
            return hx4.d.a(ma3.r(d2, d5, d7)) * d4;
        }
        if (d2 >= d3) {
            return 0.12d * d4 * ma3.e(d2, d3, d6);
        }
        return pp3.c(ma3.r(d2, d7, d3), 1.0d, d4, hx4.c);
    }

    public static double s(double d2, double d3, double d4) {
        return gx4.z(d3, d2, d4, d2);
    }

    public static uj5 t(uj5 uj5Var, l33 l33Var) {
        double d2 = uj5Var.a;
        double d3 = l33Var.c;
        double d4 = (1.0d + d3) * d2;
        double d5 = ((1.0d - d3) * uj5Var.b) + l33Var.b;
        double d6 = (l33Var.a * 3.141592653589793d) / 180.0d;
        uj5 uj5Var2 = j33.a;
        return new uj5(cf0.t(d6, d5, hd1.x(d6, d4, 166.0d)), hd1.x(d6, d5, hd1.A(d6, d4, 172.0d)));
    }

    public static bi2 u(double d2) {
        cv4 cv4Var = j33.f;
        Object obj = cv4Var.a;
        Object obj2 = cv4Var.b;
        double dY = d2 < ((Number) obj).doubleValue() ? y(d2) + 76.0d : gx4.g(ma3.r(d2, ((Number) cv4Var.a).doubleValue(), ((Number) obj2).doubleValue()), 16.0d, 76.0d, hx4.b);
        double dZ = z((d2 - 5.14d) - 0.12d, 12.0d, 8.0d);
        cv4 cv4Var2 = j33.j;
        double dZ2 = z(d2 - ((Number) cv4Var2.a).doubleValue(), 14.0d, 8.0d) - z(d2 - ((Number) cv4Var2.b).doubleValue(), 14.0d, 8.0d);
        double dS = u10.s(dZ2, 10.0d, dZ * 6.0d, dY);
        double dE = (ma3.e(d2, 8.16d, 8.32d) * 1.4d) + (ma3.e(d2, 7.88d, 8.16d) * 5.5d) + (ma3.e(d2, 2.16d, 2.3200000000000003d) * 2.4d);
        double dA = cf0.A(ma3.e(d2, 5.239999999999999d, 5.64d), 0.05d, dZ2 * 0.13d, (ma3.s((d2 - 7.88d) - 0.06d, 6.0d, 20.0d) * 0.1d) + (ma3.s(d2 - ((Number) obj2).doubleValue(), 6.0d, 22.0d) * 0.08d));
        m33 m33VarV = v(d2);
        Iterator it = ((List) m33VarV.c).iterator();
        double dE2 = dA;
        while (it.hasNext()) {
            double dDoubleValue = m33VarV.a + ((Number) it.next()).doubleValue();
            dE2 = ((dDoubleValue == 3.72d ? 0.05d : 0.028d) * ma3.e(d2, dDoubleValue - 0.02d, dDoubleValue + 0.12d)) + dE2;
        }
        return new bi2(dS, dE, dE2);
    }

    public static m33 v(double d2) {
        double dDoubleValue;
        uj5 uj5Var = j33.a;
        if (d2 < 10.4d) {
            return new m33(j33.h, 0.0d, 0, null);
        }
        double dFloor = Math.floor((d2 - 10.4d) / 17.0d);
        double d3 = (dFloor * 17.0d) + 10.4d;
        if (dFloor > 0.0d) {
            dDoubleValue = ((Number) v01.h1(j33.r)).doubleValue() + (d3 - 17.0d);
        } else {
            dDoubleValue = ((Number) v01.h1(j33.h)).doubleValue();
        }
        zv3 zv3Var = j33.r;
        return new m33(zv3Var, d3, (zv3Var.a() * ((int) dFloor)) + j33.h.size(), Double.valueOf(dDoubleValue + 0.32d));
    }

    public static Double w(double d2) {
        if (d2 >= 10.4d) {
            return Double.valueOf((d2 - 10.4d) % 17.0d);
        }
        return null;
    }

    public static uj5 x(double d2) {
        bi2 bi2VarU = u(d2);
        return new uj5(bi2VarU.a, (((q(d2) + 136.0d) - bi2VarU.b) - 3.0d) - 15.5d);
    }

    public static double y(double d2) {
        double d3;
        cv4 cv4Var = j33.d;
        if (d2 >= ((Number) cv4Var.b).doubleValue()) {
            cv4 cv4Var2 = j33.g;
            return hx4.d.a(ma3.r(d2, ((Number) cv4Var2.a).doubleValue(), ((Number) cv4Var2.b).doubleValue())) * 3.0d;
        }
        double dR = ma3.r(d2, ((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
        if (dR < 0.55d) {
            d3 = 1.2903225806451613d * dR;
        } else {
            double d4 = dR - 0.55d;
            double d5 = 1.2903225806451613d * d4;
            d3 = (0.7096774193548387d + d5) - ((d5 * d4) / 0.8999999999999999d);
        }
        return (1.0d - d3) * (-130.0d);
    }

    public static double z(double d2, double d3, double d4) {
        if (d2 <= 0.0d) {
            return 0.0d;
        }
        double dExp = Math.exp((-d4) * d2);
        double d5 = d2 * d3;
        return 1.0d - (((Math.sin(d5) * (d4 / d3)) + Math.cos(d5)) * dExp);
    }

    @Override // defpackage.sb3
    public final double a() {
        return 10.4d;
    }

    @Override // defpackage.sb3
    public final double b() {
        return 8.54d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sb3
    public final void c(so2 so2Var) {
        yn2 yn2VarB;
        List list = j33.c;
        int i = 0;
        List listP0 = w70.p0(list.get(1), list.get(2));
        yn2.Companion.getClass();
        yn2 yn2Var = yn2.j;
        so2Var.h(listP0, yn2Var);
        so2Var.d(2.16d, yn2.g);
        cv4 cv4Var = j33.f;
        so2Var.d(2.56d, xn2.d(((Number) cv4Var.b).doubleValue() - 2.56d).b(0.6f));
        so2Var.d(((Number) cv4Var.b).doubleValue(), yn2Var);
        yn2 yn2Var2 = yn2.i;
        so2Var.d(3.72d, yn2Var2);
        so2Var.d(4.04d, yn2.h);
        Iterator it = j33.h.iterator();
        while (it.hasNext()) {
            int i2 = i + 1;
            double dDoubleValue = ((Number) it.next()).doubleValue();
            if (i > 0 && dDoubleValue < 8.54d) {
                if (i < 3) {
                    yn2.Companion.getClass();
                    yn2VarB = yn2Var2;
                } else {
                    yn2.Companion.getClass();
                    yn2VarB = yn2Var2.b(0.6f);
                }
                so2Var.d(dDoubleValue, yn2VarB);
            }
            i = i2;
        }
        yn2.Companion.getClass();
        so2Var.d(5.5d, yn2.k);
        so2Var.d(7.44d, xn2.d(0.4399999999999995d));
        so2Var.d(7.88d, yn2.e);
    }

    @Override // defpackage.sb3
    public final double d() {
        uj5 uj5Var = j33.a;
        return j33.t;
    }

    @Override // defpackage.sb3
    public final pf7 e() {
        uj5 uj5Var = j33.a;
        return j33.u;
    }

    /* JADX WARN: Failed to calculate best type for var: r10v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v1 ??, new type: hx4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v5 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v6 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v7 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v8 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v1 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v5 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r29v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r29v4 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r42v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r42v1 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v31 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // defpackage.sb3
    public final void f(defpackage.mh2 r69, double r70, double r72) {
        /*
            Method dump skipped, instruction units count: 1696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n33.f(mh2, double, double):void");
    }

    @Override // defpackage.sb3
    public final void g(mh2 mh2Var, double d2, double d3, Double d4, sa3 sa3Var) {
        double d5;
        double d6;
        ih2 ih2Var;
        ih2 ih2Var2;
        hx4 hx4Var;
        hx4 hx4Var2;
        double dE;
        mh2 mh2Var2;
        double d7;
        double dDoubleValue;
        uj5 uj5Var = j33.a;
        Double dValueOf = Double.valueOf(22.0d);
        uj5 uj5Var2 = new uj5(22.0d, ((Number) sa3Var.invoke(dValueOf)).doubleValue() + 2.0d);
        iy4 iy4VarA = ma3.a(10.4d, d3, d3, false, new gh2(28));
        iy4VarA.b -= ((Number) sa3Var.invoke(Double.valueOf(iy4VarA.a + 22.0d))).doubleValue() - ((Number) sa3Var.invoke(dValueOf)).doubleValue();
        cv4 cv4Var = j33.d;
        double dW = ma3.w(((Number) cv4Var.b).doubleValue(), ((Number) cv4Var.b).doubleValue() + 0.4d, d3);
        iy4VarA.d = cf0.C(d3, 1.3d, dW * 0.8d, iy4VarA.d);
        iy4VarA.u = u10.v(d3 * 0.9d, 1.0d, dW * 0.9d, iy4VarA.u);
        if (iy4VarA.r == ix4.a) {
            Iterator it = j33.s.iterator();
            while (it.hasNext()) {
                iy4VarA.x = Math.max(iy4VarA.x, ma3.d(d3, ((Number) it.next()).doubleValue()));
            }
        }
        bi2 bi2VarU = u(d3);
        double dQ = ma3.q(d3, -1.0d, ((Number) j33.d.b).doubleValue() + 0.14d, 0.1d) + ma3.q(d3, 2.34d, 2.7800000000000002d, 0.1d);
        cv4 cv4Var2 = j33.i;
        double dW2 = ma3.w(((Number) cv4Var2.a).doubleValue(), ((Number) cv4Var2.b).doubleValue() - 0.06d, d3);
        Object obj = j33.j.a;
        Number number = (Number) obj;
        double dW3 = (1.0d - ma3.w(((Number) obj).doubleValue() + 0.4d, number.doubleValue() + 0.66d, d3)) * dW2;
        if (dQ > 0.001d) {
            uj5 uj5Var3 = new uj5((bi2VarU.a - 25.0d) + 3.0d, 130.0d);
            double d8 = iy4VarA.e;
            uj5 uj5VarP = p(iy4VarA, uj5Var3, uj5Var2);
            uj5 uj5Var4 = jy4.a;
            uj5 uj5VarD = jy4.d(d8);
            double d9 = uj5VarP.a - uj5VarD.a;
            double d10 = uj5VarP.b - uj5VarD.b;
            double dA = pp3.a(d10, d9, 180.0d, 3.141592653589793d);
            double dSqrt = Math.sqrt((d10 * d10) + (d9 * d9)) / 54.0d;
            double d11 = iy4VarA.g;
            iy4VarA.g = gx4.z(dA, d11, dQ, d11);
            iy4VarA.i = gx4.z(Math.min(1.15d, Math.max(0.45d, dSqrt)), iy4VarA.i, dQ, iy4VarA.i);
        }
        if (dW3 > 0.001d) {
            uj5 uj5Var5 = new uj5(76.0d, (ma3.w(number.doubleValue() + 0.1d, number.doubleValue() + 0.4d, d3) * 4.0d) + 131.0d);
            double d12 = iy4VarA.e;
            uj5 uj5VarP2 = p(iy4VarA, uj5Var5, uj5Var2);
            uj5 uj5Var6 = jy4.a;
            uj5 uj5VarD2 = jy4.d(d12);
            double d13 = uj5VarP2.a - uj5VarD2.a;
            double d14 = uj5VarP2.b - uj5VarD2.b;
            double dA2 = pp3.a(d14, d13, 180.0d, 3.141592653589793d);
            double dSqrt2 = Math.sqrt((d14 * d14) + (d13 * d13)) / 54.0d;
            double d15 = iy4VarA.g;
            iy4VarA.g = gx4.z(dA2, d15, dW3, d15);
            iy4VarA.i = gx4.z(Math.min(1.3d, Math.max(0.45d, dSqrt2)), iy4VarA.i, dW3, iy4VarA.i);
        }
        iy4 iy4VarH = ma3.h(iy4VarA, d4);
        uj5 uj5Var7 = new uj5((iy4VarH.e * 17.0d) + 3.0d, oa6.a.a ? -29.0d : -35.0d);
        uj5 uj5Var8 = jy4.a;
        uj5 uj5VarK = jy4.k(iy4VarH, uj5Var7, uj5Var2);
        double d16 = ((iy4VarH.d * 3.141592653589793d) / 180.0d) - 0.12d;
        hx4 hx4Var3 = hx4.c;
        if (d3 >= 8.54d) {
            d5 = d3;
            d6 = 1.0d;
            ih2Var2 = null;
        } else {
            double dQ2 = q(d3) + 137.0d;
            cv4 cv4Var3 = j33.l;
            Object obj2 = cv4Var3.a;
            Number number2 = (Number) cv4Var3.b;
            double dA3 = hx4Var3.a(ma3.r(d3, ((Number) obj2).doubleValue(), number2.doubleValue())) * 24.0d;
            if (d3 < number2.doubleValue()) {
                ih2Var = new ih2(0.0d, 18.0d, 0.0d, new uj5(175.0d - dA3, dQ2));
                d5 = d3;
                d6 = 1.0d;
            } else {
                d5 = d3;
                double dR = ma3.r(d5, number2.doubleValue(), 8.54d);
                double d17 = dQ2 - 20.0d;
                double d18 = uj5VarK.a;
                double d19 = uj5VarK.b;
                double d20 = 1.0d - dR;
                double d21 = d20 * d20 * d20;
                double d22 = 3.0d * d20;
                double d23 = d20 * d22 * dR;
                double d24 = d22 * dR * dR;
                double d25 = dR * dR * dR;
                uj5 uj5Var9 = new uj5((d18 * d25) + ((d18 + 36.0d) * d24) + (127.0d * d23) + (151.0d * d21), (d25 * d19) + (d24 * (d19 + 2.0d)) + (d23 * d17) + (d21 * dQ2));
                hx4 hx4Var4 = hx4.b;
                d6 = 1.0d;
                ih2Var = new ih2(hx4Var4.a(Math.min(1.0d, 3.0d * dR)), (6.48d * dR) + 18.0d, (d16 * dR) + pp3.c(dR, 1.0d, 6.283185307179586d, hx4Var4), uj5Var9);
            }
            ih2Var2 = ih2Var;
        }
        if (ih2Var2 != null && ih2Var2.b < 0.01d) {
            l(mh2Var, ih2Var2.a, 0.0d, ih2Var2.c, 0.0d);
        }
        l33 l33VarB = B(d5, d5);
        uj5 uj5Var10 = j33.a;
        double dQ3 = q(d5) + 135.0d;
        double dR2 = r(this, d5, 2.16d, 20.0d);
        Iterator it2 = j33.c.iterator();
        double dR3 = dR2;
        while (it2.hasNext()) {
            dR3 += r(this, d3, ((Number) it2.next()).doubleValue(), 12.0d);
        }
        double d26 = dQ3 - dR3;
        double dMin = d6 - (Math.min(d6, dR3 / 18.0d) * 0.75d);
        double d27 = u(d3).a;
        uj5 uj5VarX = x(d3);
        double d28 = uj5VarX.b;
        double d29 = uj5VarX.a;
        double d30 = d27 + 25.0d + 7.0d;
        double dW4 = ma3.w(4.36d, 4.66d, d3);
        double dZ = gx4.z(d29 + 22.5d, d30, dW4, d30);
        double dZ2 = gx4.z(d28 - 11.0d, 128.0d, dW4, 128.0d);
        double dW5 = ma3.w(3.24d, 3.56d, d3);
        double dZ3 = gx4.z(dZ, 132.0d, dW5, 132.0d);
        double dZ4 = gx4.z(dZ2, d26, dW5, d26);
        double d31 = (d6 - dW5) * dMin;
        double d32 = d29 + 19.0d;
        double d33 = d28 + 4.0d;
        m33 m33VarV = v(d3);
        double d34 = m33VarV.a;
        Iterator it3 = ((List) m33VarV.c).iterator();
        double dMax = 0.0d;
        while (it3.hasNext()) {
            double d35 = dZ4;
            double dDoubleValue2 = ((Number) it3.next()).doubleValue() + d34;
            if (!j33.c(dDoubleValue2)) {
                dMax = Math.max(dMax, k(d3, dDoubleValue2));
            }
            dZ4 = d35;
        }
        double d36 = dZ4;
        double d37 = dMax * dW5;
        double dZ5 = gx4.z(d32, dZ3, d37, dZ3);
        double dZ6 = gx4.z(d33, d36, d37, d36);
        cv4 cv4Var4 = j33.j;
        double dMin2 = Math.min(1.08d, Math.max(0.0d, z(d3 - ((Number) cv4Var4.a).doubleValue(), 14.0d, 8.0d) - z(d3 - ((Number) cv4Var4.b).doubleValue(), 14.0d, 8.0d)));
        uj5 uj5Var11 = new uj5(((((d27 - 25.0d) - 3.0d) - dZ5) * dMin2) + dZ5, gx4.z(125.0d, dZ6, dMin2, dZ6) - ((1.0d - Math.min(1.0d, dMin2)) * (Math.min(1.0d, dMin2) * 30.0d)));
        double dMin3 = Math.min(1.0d, dMin2);
        l33 l33Var = l33VarB;
        uj5 uj5VarA = uj5.a(0.0d, (-76.0d) - l33Var.g, 1, j33.a);
        o(this, mh2Var, t(uj5VarA, l33Var), uj5Var11, d31, -1.0d, dMin3, 64);
        bi2 bi2VarU2 = u(d3);
        mh2 mh2VarM = mh2Var.s(bi2VarU2.a, (q(d3) + 136.0d) - bi2VarU2.b).m(bi2VarU2.c);
        pv pvVar = new pv();
        pvVar.l(-10.0d, -3.4d, 20.0d, 4.2d, 2.0d);
        int i = k33.z;
        pv pvVarF = pp3.f(i, pvVar, mh2VarM);
        pvVarF.l(-10.0d, -4.2d, 20.0d, 3.6d, 1.8d);
        pv pvVarF2 = pp3.f(k33.y, pvVarF, mh2VarM);
        pvVarF2.l(-25.0d, -32.2d, 50.0d, 31.0d, 5.2d);
        pv pvVarF3 = pp3.f(k33.x, pvVarF2, mh2VarM);
        pvVarF3.l(-25.0d, -34.0d, 50.0d, 31.0d, 5.2d);
        pv pvVarF4 = pp3.f(k33.w, pvVarF3, mh2VarM);
        pvVarF4.l(-21.0d, -3.6d, 42.0d, 2.2d, 1.1d);
        mh2VarM.i(pvVarF4, i);
        ae0 ae0Var = new ae0(-22.2d, -31.4d, 44.4d, 25.8d);
        mh2 mh2VarB = mh2VarM.b(ma3.t(3.2d, ae0Var), false);
        mh2VarB.i(new pv(ae0Var), k33.A);
        double dC = ae0Var.c() - 5.4d;
        mh2VarB.i(new pv(new ae0(-22.2d, dC, 44.4d, 5.4d)), k33.B);
        mh2VarB.i(new pv(new ae0(-22.2d, dC, 44.4d, 1.7d)), k33.C);
        m33 m33VarV2 = v(d3);
        double d38 = m33VarV2.a;
        mh2 mh2Var3 = mh2VarB;
        double dA4 = m33VarV2.b;
        Double d39 = (Double) m33VarV2.d;
        List list = (List) m33VarV2.c;
        Iterator it4 = list.iterator();
        Double dValueOf2 = d39;
        int i2 = 0;
        double dSin = 0.0d;
        while (true) {
            boolean zHasNext = it4.hasNext();
            l33Var = l33Var;
            hx4Var = hx4.d;
            iy4VarH = iy4VarH;
            uj5Var2 = uj5Var2;
            if (!zHasNext) {
                break;
            }
            i2++;
            double dDoubleValue3 = ((Number) it4.next()).doubleValue() + d38;
            if (d3 > dDoubleValue3) {
                if (i2 < list.size()) {
                    dDoubleValue = ((Number) list.get(i2)).doubleValue() + d38;
                    d7 = 1.0d;
                } else {
                    d7 = 1.0d;
                    dDoubleValue = dDoubleValue3 + 1.0d;
                }
                List list2 = list;
                double dMin4 = Math.min(0.32d, (dDoubleValue - dDoubleValue3) * 0.92d) + dDoubleValue3;
                double d40 = d38;
                mh2 mh2Var4 = mh2Var3;
                double dR4 = ma3.r(d3, dDoubleValue3, dMin4);
                dA4 = hx4Var.a(dR4) + dA4;
                if (dR4 < d7) {
                    dSin = Math.sin(dR4 * 3.141592653589793d);
                } else {
                    dValueOf2 = Double.valueOf(dMin4);
                }
                d38 = d40;
                i2 = i2;
                list = list2;
                mh2Var3 = mh2Var4;
            }
        }
        double d41 = dA4;
        mh2 mh2Var5 = mh2Var3;
        int iMax = Math.max(0, ((int) d41) - 1);
        int i3 = iMax + 4;
        while (iMax < i3) {
            double dB = j12.b(iMax, 0.5d, 17.0d, -12.7d) - (d41 * 17.0d);
            if (dB <= -31.2d || dB >= ae0Var.b() + 9.0d) {
                mh2Var2 = mh2Var5;
            } else {
                double d42 = dB - 4.5d;
                double d43 = dC - 9.0d;
                pv pvVar2 = new pv();
                pvVar2.l(d42 + 0.0d, d43 + 1.0d, 9.0d, 9.0d, 2.0d);
                mh2 mh2Var6 = mh2Var5;
                pv pvVarF5 = pp3.f(k33.E, pvVar2, mh2Var6);
                pvVarF5.l(d42, d43, 9.0d, 9.0d, 2.0d);
                mh2Var6.i(pvVarF5, k33.D);
                int i4 = ma3.a;
                Typeface typeface = ua3.c;
                typeface.getClass();
                mh2Var2 = mh2Var6;
                mh2Var2.q("{}", dB, (dC - 4.5d) - 0.2d, 5.6d, i4, typeface, (128 & 64) != 0 ? n67.a : null, 0.0d);
            }
            iMax++;
            mh2Var5 = mh2Var2;
        }
        mh2 mh2Var7 = mh2Var5;
        mh2 mh2VarN = mh2Var7.s(-12.7d, cf0.A(dSin, 9.5d, dC - 3.8d, (1.0d - dSin) * cf0.v(d3, 5.0d, 0.6d))).m((-0.35d) * dSin).n(1.3d, 1.3d);
        pv pvVarG = u10.g(-2.4d, 0.0d);
        pvVarG.f(-5.6d, -2.6d);
        pvVarG.f(-5.6d, 2.6d);
        pvVarG.n();
        mh2VarN.i(pvVarG, k33.G);
        pv pvVarF6 = pp3.f(k33.F, ma3.j(-3.6d, -2.6d, 7.4d, 5.2d), mh2VarN);
        pvVarF6.e(0.5d, -1.7000000000000002d, 2.2d, 2.2d);
        int i5 = ma3.a;
        pv pvVarF7 = pp3.f(i5, pvVarF6, mh2VarN);
        pvVarF7.e(1.2999999999999998d, -1.2d, 1.2d, 1.2d);
        mh2VarN.i(pvVarF7, k33.w);
        int i6 = (int) (d41 + 0.001d);
        double dA5 = (1.0d + (dValueOf2 != null ? j12.a(-(d3 - dValueOf2.doubleValue()), 10.0d, 0.26d) : 0.0d)) * Math.min(1.0d, 2.4d / ((double) String.valueOf(i6).length()));
        mh2 mh2VarN2 = mh2Var7.s(ae0Var.d() - 4.0d, ae0Var.b + 7.6d).n(dA5, dA5);
        String strValueOf = String.valueOf(i6);
        int iG = lv.g(k33.H, 0.5d);
        Typeface typeface2 = ua3.b;
        strValueOf.getClass();
        typeface2.getClass();
        mh2VarN2.q(strValueOf, 0.5d, 0.9d, 12.5d, iG, typeface2, (128 & 64) != 0 ? n67.a : null, 0.0d);
        String strValueOf2 = String.valueOf(i6);
        uj5.Companion.getClass();
        Typeface typeface3 = ua3.b;
        strValueOf2.getClass();
        typeface3.getClass();
        mh2VarN2.q(strValueOf2, 0.0d, 0.0d, 12.5d, i5, typeface3, (128 & 64) != 0 ? n67.a : null, 0.0d);
        uj5 uj5Var12 = j33.a;
        double dQ4 = q(d3) + 135.0d;
        bi2 bi2VarU3 = u(d3);
        uj5 uj5VarX2 = x(d3);
        double d44 = uj5VarX2.a;
        double dW6 = (ma3.w(5.0d, 5.34d, d3) * (1.0d - ma3.w(7.420000000000001d, 7.6000000000000005d, d3))) + ma3.w(((Number) j33.l.b).doubleValue() + 0.16d, 8.52d, d3);
        double d45 = bi2VarU3.a + 25.0d + 1.0d;
        double d46 = uj5VarX2.b;
        double dZ7 = gx4.z(d45, 163.0d, dW6, 163.0d);
        double d47 = 1.0d - dW6;
        double dZ8 = gx4.z(d46 + 5.0d, dQ4, dW6, dQ4) - ((44.0d * dW6) * d47);
        ArrayList arrayList = j33.h;
        int size = arrayList.size();
        int i7 = 0;
        double dMax2 = 0.0d;
        while (i7 < size) {
            Object obj3 = arrayList.get(i7);
            i7++;
            ArrayList arrayList2 = arrayList;
            int i8 = size;
            double dDoubleValue4 = ((Number) obj3).doubleValue();
            if (j33.c(dDoubleValue4)) {
                dMax2 = Math.max(dMax2, k(d3, dDoubleValue4));
            }
            arrayList = arrayList2;
            size = i8;
        }
        cv4 cv4Var5 = j33.j;
        double dQ5 = ma3.q(d3, ((Number) cv4Var5.a).doubleValue() + 0.04d, ((Number) cv4Var5.b).doubleValue() - 0.06d, 0.12d);
        double d48 = dQ5 * dW6;
        double dZ9 = gx4.z(d44 + 17.0d, dZ7, d48, dZ7);
        double dZ10 = gx4.z(d46 - 9.0d, dZ8, d48, dZ8);
        double d49 = dMax2 * dW6;
        double dZ11 = gx4.z(d44 + 13.0d, dZ9, d49, dZ9);
        double dZ12 = gx4.z(d46 + 4.0d, dZ10, d49, dZ10);
        double d50 = (1.0d - ((dQ5 * 0.8d) * dW6)) * 1.0d;
        if (d3 < 7.78d) {
            dE = hx4Var.a(ma3.r(d3, 7.44d, 7.71d)) * 84.0d;
            hx4Var2 = hx4Var3;
        } else if (d3 < 7.88d) {
            dE = pp3.c(ma3.r(d3, 7.78d, 7.88d), 1.0d, 84.0d, hx4Var3);
            hx4Var2 = hx4Var3;
        } else {
            hx4Var2 = hx4Var3;
            dE = 5.0d * ma3.e(d3, 7.88d, 8.04d);
        }
        double d51 = dZ12 - dE;
        double dC2 = hd1.c(1.0d, dE / 84.0d, 8.0d, dZ11);
        double dMin5 = (1.0d - (Math.min(1.0d, dE / 18.0d) * 0.75d)) * d50;
        cv4 cv4Var6 = j33.l;
        Object obj4 = cv4Var6.a;
        Number number3 = (Number) cv4Var6.b;
        double dW7 = dC2 - ((((1.0d - ma3.w(number3.doubleValue() + 0.1d, number3.doubleValue() + 0.36d, d3)) * hx4Var2.a(ma3.r(d3, ((Number) obj4).doubleValue(), number3.doubleValue()))) * 24.0d) * d47);
        if ((2 & 1) != 0) {
            dW7 = dC2;
        }
        uj5 uj5Var13 = new uj5(dW7, (2 & 2) != 0 ? d51 : 0.0d);
        double dE2 = ma3.e(d3, number3.doubleValue() - 0.03d, 0.34d + number3.doubleValue());
        o(this, mh2Var, t(uj5.a(0.0d, (-70.0d) - l33Var.h, 1, j33.b), l33Var), uj5.a(0.0d, uj5Var13.b - (13.0d * dE2), 1, uj5Var13), gx4.y(dE2, 0.6d, 1.0d, dMin5), 1.0d, 0.0d, 224);
        o(this, mh2Var, t(uj5VarA, l33Var), uj5Var11, d31, -1.0d, dMin3, 128);
        ih2 ih2Var3 = ih2Var2;
        r63.H(mh2Var, uj5Var2, iy4VarH, d3, 0.0d, false, null, new ur(d3, 5, false), null, null, d3 >= 8.54d ? new sr(d3, uj5Var7) : null, null, null, 14064);
        if (ih2Var3 != null) {
            double d52 = ih2Var3.b;
            if (d52 > 0.01d) {
                l(mh2Var, ih2Var3.a, d52, ih2Var3.c, ih2Var3.d);
            }
        }
        Iterator it5 = j33.c.iterator();
        while (it5.hasNext()) {
            ma3.f(mh2Var, new uj5(142.0d, 132.0d), (d3 - ((Number) it5.next()).doubleValue()) / 0.24d, 7.0d, 6.0d, 3, ma3.a, new ow0(215.0d, 325.0d));
        }
        int i9 = ma3.a;
        ma3.f(mh2Var, new uj5(142.0d, 132.0d), (d3 - 2.16d) / 0.3d, 8.0d, 9.0d, 5, i9, new ow0(200.0d, 340.0d));
        ma3.f(mh2Var, new uj5(173.0d, 132.0d), (d3 - 7.88d) / 0.36d, 11.0d, 14.0d, 7, i9, new ow0(195.0d, 345.0d));
        ma3.g(mh2Var, uj5VarK, (d3 - 8.54d) / 0.32d, 15.0d, 9.0d, 7, i9);
    }
}
