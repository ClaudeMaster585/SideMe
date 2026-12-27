package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class u36 implements sb3 {
    public static final u36 a = new u36();
    public static final ir b = new ir((ue2) new a16(16));

    public static t36 A(double d, double d2) {
        pf7 pf7Var = q36.a;
        t36 t36Var = new t36();
        t36Var.a = 15.0d;
        t36Var.b = 3.2d;
        double d3 = 1.0d;
        t36Var.g = 1.0d;
        t36Var.i = 10.5d;
        Double dValueOf = Double.valueOf(0.0d);
        t36Var.j = w70.p0(dValueOf, dValueOf, dValueOf, dValueOf);
        t36Var.k = w70.q0(dValueOf, dValueOf, dValueOf, dValueOf);
        t36Var.l = w70.p0(dValueOf, dValueOf, dValueOf, dValueOf, dValueOf, dValueOf, dValueOf);
        t36Var.a = z(d);
        double dZ = (z(d + 0.012d) - z(d - 0.012d)) / 0.024d;
        t36Var.f = d > 9.72d ? Math.min(0.3d, Math.abs(dZ) / 1700.0d) : Math.max(-0.22d, Math.min(0.3d, dZ / 1600.0d));
        cv4 cv4Var = q36.l;
        double dR = ma3.r(d, ((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
        double d4 = dR * dR;
        double dDoubleValue = ((Number) q36.g.get(0)).doubleValue();
        Iterator it = q36.e.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            double dDoubleValue2 = ((Number) it.next()).doubleValue();
            double d5 = d3;
            List list = q36.g;
            dDoubleValue += (((Number) list.get(i2)).doubleValue() - ((Number) list.get(i)).doubleValue()) * C(d, dDoubleValue2 + 0.07d, 10.0d, 6.0d);
            i = i2;
            d3 = d5;
        }
        double d6 = d3;
        List list2 = q36.g;
        double d7 = d6 - d4;
        t36Var.b = (d6 - t36Var.f) * (((dDoubleValue - ((Number) list2.get(0)).doubleValue()) * d7) + ((Number) list2.get(0)).doubleValue());
        List list3 = q36.e;
        t36Var.c = ma3.w(((Number) list3.get(1)).doubleValue() - 0.02d, ((Number) list3.get(1)).doubleValue() + 0.3d, d) * B(d4, 0.5d, 0.9d);
        double dW = d6 - ma3.w(3.07d, ((Number) list3.get(0)).doubleValue() - 0.06d, d);
        cv4 cv4Var2 = q36.l;
        Object obj = cv4Var2.b;
        Object obj2 = cv4Var2.b;
        t36Var.g = ((dW + ma3.w(((Number) obj).doubleValue() + 0.12d, ((Number) obj2).doubleValue() + 0.5d, d)) - (ma3.e(d, 1.4d, 1.8199999999999998d) * 0.4d)) - (y(d - ((Number) obj2).doubleValue(), 5.0d, 17.0d) * 0.5d);
        t36Var.h = (y(d - 2.74d, 9.0d, 40.0d) * 1.6d) + (Math.sin(68.0d * d) * ma3.q(d, 3.06d, ((Number) list3.get(0)).doubleValue(), 0.06d) * 0.9d);
        t36Var.i = (d6 - (ma3.w(((Number) list3.get(1)).doubleValue() + 0.05d, ((Number) list3.get(1)).doubleValue() + 0.18d, d) * B(d4, 0.8d, 1.0d))) * pp3.y(5.0d, C(d, ((Number) list3.get(0)).doubleValue() + 0.04d, 13.0d, 6.0d), d7, 10.5d);
        ArrayList arrayListS1 = v01.S1(w70.p0(Double.valueOf((C(d, ((Number) list3.get(2)).doubleValue(), 11.0d, 6.0d) * 0.72d) + (C(d, ((Number) list3.get(1)).doubleValue() + 0.05d, 11.0d, 6.0d) * 0.28d)), Double.valueOf((C(d, ((Number) list3.get(2)).doubleValue() + 0.05d, 11.0d, 6.0d) * 0.72d) + (C(d, ((Number) list3.get(1)).doubleValue() + 0.1d, 11.0d, 6.0d) * 0.28d)), Double.valueOf(C(d, ((Number) list3.get(3)).doubleValue(), 11.0d, 7.5d)), Double.valueOf(C(d, ((Number) list3.get(3)).doubleValue() + 0.06d, 11.0d, 7.5d))), w70.p0(Double.valueOf(B(d4, 0.12d, 0.74d)), Double.valueOf(B(d4, 0.12d, 0.74d)), Double.valueOf(B(d4, 0.0d, 0.4d)), Double.valueOf(B(d4, 0.0d, 0.4d))));
        ArrayList arrayList = new ArrayList(w01.H0(arrayListS1, 10));
        int size = arrayListS1.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj3 = arrayListS1.get(i3);
            i3++;
            cv4 cv4Var3 = (cv4) obj3;
            arrayList.add(Double.valueOf(((Number) cv4Var3.b).doubleValue() * ((Number) cv4Var3.a).doubleValue()));
        }
        t36Var.j = arrayList;
        List listP0 = w70.p0(Double.valueOf(B(d4, 0.62d, 0.98d)), Double.valueOf(B(d4, 0.22d, 0.76d)), Double.valueOf(B(d4, 0.22d, 0.76d)), Double.valueOf(B(d4, 0.0d, 0.42d)), Double.valueOf(B(d4, 0.0d, 0.42d)), Double.valueOf(B(d4, 0.1d, 0.55d)), Double.valueOf(B(d4, 0.1d, 0.55d)));
        double dE = (ma3.e(d, 9.700000000000001d, ((Number) q36.l.a).doubleValue() + 0.1d) * 0.1d) + d6;
        List list4 = q36.e;
        ArrayList arrayListS2 = v01.S1(w70.p0(Double.valueOf((C(d, ((Number) list4.get(3)).doubleValue() + 0.04d, 15.0d, 7.0d) * 0.2d) + (C(d, ((Number) list4.get(2)).doubleValue() + 0.06d, 15.0d, 7.0d) * 0.3d) + (C(d, ((Number) list4.get(1)).doubleValue() + 0.08d, 15.0d, 7.0d) * 0.5d)), Double.valueOf((C(d, ((Number) list4.get(3)).doubleValue() + 0.1d, 15.0d, 7.0d) * 0.22d) + (C(d, ((Number) list4.get(2)).doubleValue() + 0.12d, 15.0d, 7.0d) * 0.78d)), Double.valueOf((C(d, ((Number) list4.get(3)).doubleValue() + 0.14d, 15.0d, 7.0d) * 0.22d) + (C(d, ((Number) list4.get(2)).doubleValue() + 0.22d, 15.0d, 7.0d) * 0.78d)), Double.valueOf(C(d, ((Number) list4.get(3)).doubleValue() + 0.1d, 15.0d, 7.0d)), Double.valueOf(C(d, ((Number) list4.get(3)).doubleValue() + 0.2d, 15.0d, 7.0d)), Double.valueOf(C(d, ((Number) list4.get(3)).doubleValue() + 0.04d, 15.0d, 7.0d)), Double.valueOf(C(d, ((Number) list4.get(3)).doubleValue() + 0.15d, 15.0d, 7.0d))), listP0);
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayListS2, 10));
        int size2 = arrayListS2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj4 = arrayListS2.get(i4);
            i4++;
            cv4 cv4Var4 = (cv4) obj4;
            arrayList2.add(Double.valueOf(((Number) cv4Var4.b).doubleValue() * ((Number) cv4Var4.a).doubleValue() * dE));
        }
        t36Var.l = arrayList2;
        double d8 = t36Var.a / 160.0d;
        t36Var.d = D(d2, d, d8, d);
        t36Var.e = D(d2, d, d8, d - 0.07d);
        for (cv4 cv4Var5 : w70.p0(new cv4(3, 0), new cv4(1, 1), new cv4(0, 2), new cv4(0, 3))) {
            int iIntValue = ((Number) cv4Var5.a).intValue();
            int iIntValue2 = ((Number) cv4Var5.b).intValue();
            ArrayList arrayList3 = t36Var.k;
            arrayList3.set(iIntValue, Double.valueOf((y(d - ((Number) q36.i.get(iIntValue2)).doubleValue(), 5.0d, 13.0d) * 2.6d) + ((Number) arrayList3.get(iIntValue)).doubleValue()));
        }
        ArrayList arrayList4 = t36Var.k;
        arrayList4.set(0, Double.valueOf(cf0.A(y(d - 7.86d, 5.0d, 15.0d), 4.5d, j12.B(d6, ma3.w(7.86d, 7.92d, d), ma3.w(7.66d, 7.8100000000000005d, d), 3.0d), ((Number) arrayList4.get(0)).doubleValue())));
        for (int i5 = 0; i5 < 4; i5++) {
            ArrayList arrayList5 = t36Var.k;
            arrayList5.set(i5, Double.valueOf(u10.v(((double) i5) * 1.9d, d2 * 1.3d, 1.6d, ((Number) arrayList5.get(i5)).doubleValue())));
        }
        return t36Var;
    }

    public static final double B(double d, double d2, double d3) {
        return 1.0d - ma3.w(d2, d3, d);
    }

    public static final double C(double d, double d2, double d3, double d4) {
        Typeface typeface = ua3.a;
        return ua3.c(d - d2, d3, d4);
    }

    public static final double D(double d, double d2, double d3, double d4) {
        pf7 pf7Var = q36.a;
        List listP0 = w70.p0(Double.valueOf(2.5d), Double.valueOf(-6.0d), Double.valueOf(7.0d), Double.valueOf(-4.5d));
        Iterator it = q36.e.iterator();
        double dY = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            dY += ((Number) listP0.get(i)).doubleValue() * y((d4 - ((Number) it.next()).doubleValue()) - 0.02d, 4.5d, 14.0d);
            i++;
        }
        Iterator it2 = q36.i.iterator();
        while (it2.hasNext()) {
            dY += y(d4 - ((Number) it2.next()).doubleValue(), 6.0d, 16.0d) * 1.2d;
        }
        return (Math.sin(((d - d2) + d4) * 1.15d) * 2.2d * d3 * d3) + dY;
    }

    public static final void h(o36 o36Var, mh2 mh2Var, uj5 uj5Var) {
        if (o36Var == null) {
            return;
        }
        if (o36Var.c) {
            mh2Var = mh2Var.b(new pv(new ae0(-600.0d, -900.0d, 1400.0d, uj5Var.b + 900.0d)), false);
        }
        mh2 mh2Var2 = mh2Var;
        uj5 uj5Var2 = (uj5) o36Var.d;
        uj5 uj5Var3 = new uj5(uj5Var2.a + 1.127d, uj5Var2.b - 27.093999999999998d);
        eh6 eh6Var = eh6.a;
        eh6.o(mh2Var2, uj5Var3, 46.0d, o36Var.a, o36Var.b, false);
    }

    public static final fc0 i(double d, double d2, int i, double d3, ArrayList arrayList) {
        pf7 pf7Var = q36.a;
        ih2 ih2VarU = u(d3, (d - d2) + d3, i, arrayList);
        double d4 = ih2VarU.b;
        List list = q36.p;
        double d5 = (((n36) list.get(i)).d * ((n36) list.get(i)).e * ih2VarU.d) + d4;
        uj5 uj5Var = ih2VarU.a;
        double d6 = uj5Var.a;
        double d7 = ih2VarU.c;
        return new fc0(d7, new uj5(cf0.t(d7, d5, d6), hd1.x(d7, d5, uj5Var.b)), false);
    }

    public static final void j(double d, iy4 iy4Var, uj5 uj5Var, uj5 uj5Var2) {
        if (d <= 0.001d) {
            return;
        }
        double dMax = Math.max(-1.0d, Math.min(1.0d, (uj5Var2.a - uj5Var.a) / 55.0d));
        double dMax2 = Math.max(-1.0d, Math.min(1.0d, (uj5Var2.b - uj5Var.b) / 40.0d));
        if (oa6.a.b) {
            iy4Var.F = ((dMax - iy4Var.v) * 16.0d * d) + iy4Var.F;
            iy4Var.G = ((dMax2 - iy4Var.w) * 12.0d * d) + iy4Var.G;
        }
        double d2 = iy4Var.v;
        iy4Var.v = gx4.z(dMax, d2, d, d2);
        double d3 = iy4Var.w;
        iy4Var.w = gx4.z(dMax2, d3, d, d3);
    }

    public static final uj5 k(uj5 uj5Var, uj5 uj5Var2) {
        return new uj5(uj5Var.a + uj5Var2.a, uj5Var.b + uj5Var2.b);
    }

    public static final List l(boolean z) {
        pf7 pf7Var = q36.a;
        iy4 iy4VarY = ma3.y(0.9d);
        iy4VarY.D(0.72d);
        iy4VarY.v(2.0d);
        iy4VarY.s(0.8d);
        iy4VarY.t(0.75d);
        iy4VarY.x(0.06d);
        iy4VarY.u(5.0d);
        iy4 iy4VarA = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA.n(0.55d);
        iy4VarA.w(0.2d);
        iy4VarA.x(0.0d);
        iy4VarA.y(134.0d);
        iy4VarA.p(58.0d);
        iy4VarA.u(2.0d);
        iy4 iy4VarA2 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA2.v(-4.0d);
        iy4VarA2.C(-0.03d);
        iy4VarA2.n(0.3d);
        iy4 iy4VarA3 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA3.E(6.0d);
        iy4VarA3.v(12.0d);
        iy4VarA3.C(0.1d);
        iy4VarA3.u(12.0d);
        iy4VarA3.s(0.9d);
        iy4VarA3.t(0.7d);
        iy4VarA3.B(1.08d);
        iy4VarA3.n(0.25d);
        iy4VarA3.y(160.0d);
        iy4VarA3.p(136.0d);
        if (z) {
            iy4VarA3.A(0.25d);
        }
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA4.E(0.0d);
        iy4VarA4.v(5.0d);
        iy4VarA4.C(-0.05d);
        iy4VarA4.u(5.0d);
        iy4VarA4.x(0.42d);
        iy4VarA4.n(-0.5d);
        iy4VarA4.B(0.74d);
        iy4VarA4.y(196.0d);
        iy4VarA4.p(20.0d);
        iy4 iy4VarA5 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA5.E(9.0d);
        iy4VarA5.v(15.0d);
        iy4VarA5.C(0.09d);
        iy4VarA5.u(14.0d);
        iy4VarA5.x(0.3d);
        iy4VarA5.n(-0.3d);
        iy4VarA5.B(1.1d);
        iy4VarA5.y(178.0d);
        iy4VarA5.p(152.0d);
        iy4 iy4VarY2 = ma3.y(0.9d);
        iy4VarY2.E(5.0d);
        iy4VarY2.v(8.0d);
        iy4VarY2.D(0.2d);
        iy4VarY2.C(0.03d);
        iy4VarY2.w(0.48d);
        iy4VarY2.n(0.3d);
        iy4VarY2.x(0.02d);
        iy4VarY2.u(-5.0d);
        iy4VarY2.y(118.0d);
        iy4VarY2.p(62.0d);
        if (z) {
            iy4VarY2.A(0.25d);
        }
        iy4 iy4VarA6 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA6.v(-2.0d);
        iy4VarA6.s(0.6d);
        iy4VarA6.t(-1.0d);
        iy4VarA6.u(-6.0d);
        iy4VarA6.x(0.2d);
        iy4VarA6.B(0.92d);
        iy4 iy4VarA7 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA7.E(-5.0d);
        iy4VarA7.v(-9.0d);
        iy4VarA7.C(0.06d);
        iy4VarA7.x(0.48d);
        iy4VarA7.B(0.72d);
        iy4VarA7.n(-0.3d);
        iy4VarA7.u(0.0d);
        iy4VarA7.y(184.0d);
        iy4VarA7.p(-22.0d);
        iy4 iy4VarA8 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA8.E(2.0d);
        iy4VarA8.v(8.0d);
        iy4VarA8.x(0.16d);
        iy4VarA8.n(-0.2d);
        iy4VarA8.y(128.0d);
        iy4VarA8.p(76.0d);
        iy4 iy4VarA9 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA9.E(-2.0d);
        iy4VarA9.v(-3.0d);
        iy4VarA9.C(-0.03d);
        iy4VarA9.x(0.42d);
        iy4VarA9.n(-0.35d);
        iy4VarA9.B(0.88d);
        iy4VarA9.u(-2.0d);
        iy4VarA9.y(140.0d);
        iy4VarA9.p(44.0d);
        iy4 iy4VarA10 = iy4.a(iy4VarA9, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA10.E(-4.0d);
        iy4VarA10.v(-11.0d);
        iy4VarA10.x(0.62d);
        iy4VarA10.u(-7.0d);
        iy4VarA10.y(152.0d);
        iy4VarA10.p(30.0d);
        iy4 iy4VarA11 = iy4.a(iy4VarA10, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA11.v(-21.0d);
        iy4VarA11.C(-0.05d);
        iy4VarA11.x(0.85d);
        iy4VarA11.B(0.76d);
        iy4VarA11.u(-11.0d);
        iy4VarA11.y(166.0d);
        iy4VarA11.p(14.0d);
        iy4 iy4VarA12 = iy4.a(iy4VarA11, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA12.E(-1.0d);
        iy4VarA12.v(-27.0d);
        iy4VarA12.x(0.95d);
        iy4VarA12.u(-13.0d);
        iy4VarA12.y(176.0d);
        iy4VarA12.p(6.0d);
        iy4 iy4VarA13 = iy4.a(iy4VarA12, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA13.E(8.0d);
        iy4VarA13.v(-31.0d);
        iy4VarA13.B(0.62d);
        iy4VarA13.x(0.6d);
        iy4VarA13.C(-0.06d);
        iy4VarA13.y(222.0d);
        iy4VarA13.p(-42.0d);
        iy4 iy4VarA14 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA14.E(-4.0d);
        iy4VarA14.z = 1.0d;
        iy4VarA14.v(-15.0d);
        iy4VarA14.C(0.15d);
        ix4 ix4Var = ix4.c;
        iy4VarA14.o(ix4Var);
        iy4VarA14.x(0.3d);
        iy4VarA14.u(0.0d);
        iy4VarA14.y(140.0d);
        iy4VarA14.p(40.0d);
        iy4 iy4VarA15 = iy4.a(iy4VarA14, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA15.C(0.0d);
        iy4VarA15.v(-4.0d);
        ix4 ix4Var2 = ix4.a;
        iy4VarA15.o(ix4Var2);
        iy4VarA15.x(0.8d);
        iy4VarA15.B(0.8d);
        iy4VarA15.n(-0.4d);
        iy4VarA15.s(0.5d);
        iy4VarA15.t(-1.0d);
        iy4VarA15.u(-8.0d);
        iy4VarA15.y(124.0d);
        iy4VarA15.p(56.0d);
        iy4 iy4VarA16 = iy4.a(iy4VarA15, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA16.v(-9.0d);
        iy4VarA16.x(0.95d);
        iy4VarA16.B(0.9d);
        iy4VarA16.u(-13.0d);
        iy4VarA16.y(156.0d);
        iy4VarA16.p(26.0d);
        iy4 iy4VarA17 = iy4.a(iy4VarA15, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA17.v(2.0d);
        iy4VarA17.C(0.12d);
        iy4VarA17.x(0.4d);
        iy4VarA17.u(-2.0d);
        iy4VarA17.y(104.0d);
        iy4VarA17.p(76.0d);
        iy4 iy4VarA18 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA18.E(-3.0d);
        iy4VarA18.v(0.0d);
        iy4VarA18.b = 16.0d;
        iy4VarA18.C(-0.11d);
        ix4 ix4Var3 = ix4.b;
        iy4VarA18.o(ix4Var3);
        iy4VarA18.x(0.55d);
        iy4VarA18.u(0.0d);
        iy4VarA18.y(204.0d);
        iy4VarA18.p(-24.0d);
        iy4 iy4VarA19 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA19.E(-2.0d);
        iy4VarA19.C(0.1d);
        iy4VarA19.x(0.4d);
        iy4VarA19.y(130.0d);
        iy4VarA19.p(50.0d);
        iy4 iy4VarA20 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA20.v(-5.0d);
        iy4VarA20.x(0.45d);
        iy4VarA20.n(-0.3d);
        iy4VarA20.u(-5.0d);
        iy4VarA20.y(146.0d);
        iy4VarA20.p(36.0d);
        iy4 iy4VarA21 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA21.v(-2.0d);
        iy4VarA21.x(0.55d);
        iy4VarA21.y(128.0d);
        iy4VarA21.p(2.0d);
        iy4 iy4VarA22 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA22.v(-6.0d);
        iy4VarA22.C(-0.03d);
        iy4VarA22.x(0.7d);
        iy4VarA22.y(196.0d);
        iy4VarA22.p(-16.0d);
        iy4 iy4VarA23 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA23.E(-3.0d);
        iy4VarA23.v(-9.0d);
        iy4VarA23.u(-10.0d);
        iy4VarA23.x(0.8d);
        iy4VarA23.B(0.88d);
        iy4VarA23.y(160.0d);
        iy4VarA23.p(24.0d);
        iy4 iy4VarY3 = ma3.y(0.9d);
        iy4VarY3.D(0.3d);
        iy4VarY3.v(-3.0d);
        iy4VarY3.s(0.1d);
        iy4VarY3.t(-1.0d);
        iy4VarY3.u(-4.0d);
        iy4VarY3.x(0.5d);
        iy4VarY3.B(0.9d);
        iy4VarY3.n(-0.4d);
        iy4VarY3.y(136.0d);
        iy4VarY3.p(44.0d);
        if (z) {
            iy4VarY3.A(-0.25d);
        }
        iy4 iy4VarA24 = iy4.a(iy4VarY3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA24.C(0.03d);
        iy4VarA24.x(0.3d);
        iy4VarA24.B(0.75d);
        iy4VarA24.y(150.0d);
        iy4VarA24.p(30.0d);
        iy4 iy4VarA25 = iy4.a(iy4VarY3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA25.D(0.2d);
        iy4VarA25.v(0.0d);
        iy4VarA25.C(0.07d);
        iy4VarA25.o(ix4Var);
        iy4VarA25.x(0.14d);
        iy4VarA25.u(0.0d);
        iy4VarA25.t(0.0d);
        iy4VarA25.y(150.0d);
        iy4VarA25.p(30.0d);
        if (z) {
            iy4VarA25.A(0.2d);
        }
        iy4 iy4VarA26 = iy4.a(iy4VarA25, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA26.C(0.13d);
        iy4 iy4VarY4 = ma3.y(0.9d);
        iy4VarY4.D(0.16d);
        iy4VarY4.C(-0.05d);
        iy4VarY4.o(ix4Var3);
        iy4VarY4.x(0.6d);
        iy4VarY4.y(214.0d);
        iy4VarY4.p(-34.0d);
        if (z) {
            iy4VarY4.A(-0.2d);
        }
        iy4 iy4VarA27 = iy4.a(iy4VarY4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA27.C(0.0d);
        iy4VarA27.o(ix4Var2);
        iy4VarA27.x(0.5d);
        iy4VarA27.t(-0.1d);
        iy4VarA27.y(200.0d);
        iy4VarA27.p(-20.0d);
        if (z) {
            iy4VarA27.D(0.35d);
        }
        iy4 iy4VarY5 = ma3.y(0.9d);
        iy4VarY5.D(0.72d);
        iy4VarY5.E(-2.0d);
        iy4VarY5.v(-7.0d);
        iy4VarY5.C(-0.05d);
        iy4VarY5.o(ix4Var3);
        iy4VarY5.x(0.3d);
        iy4VarY5.y(190.0d);
        iy4VarY5.p(-10.0d);
        iy4 iy4VarY6 = ma3.y(0.9d);
        iy4VarY6.D(0.72d);
        iy4VarY6.E(-3.0d);
        iy4VarY6.v(18.0d);
        iy4VarY6.C(0.1d);
        iy4VarY6.u(14.0d);
        iy4VarY6.o(ix4Var3);
        iy4VarY6.x(0.2d);
        iy4VarY6.y(168.0d);
        iy4VarY6.p(146.0d);
        iy4 iy4VarA28 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA28.v(6.0d);
        iy4VarA28.x(0.5d);
        iy4VarA28.B(0.7d);
        iy4VarA28.n(-0.5d);
        iy4VarA28.u(0.0d);
        iy4VarA28.y(150.0d);
        iy4VarA28.p(30.0d);
        iy4 iy4VarA29 = iy4.a(iy4VarA28, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA29.v(-5.0d);
        iy4VarA29.C(-0.04d);
        iy4VarA29.x(0.72d);
        iy4VarA29.y(164.0d);
        iy4VarA29.p(16.0d);
        iy4 iy4VarY7 = ma3.y(0.9d);
        iy4VarY7.D(0.2d);
        iy4VarY7.C(0.04d);
        iy4VarY7.x(0.1d);
        iy4VarY7.n(-0.35d);
        iy4VarY7.u(6.0d);
        iy4VarY7.s(0.1d);
        iy4VarY7.y(128.0d);
        iy4VarY7.p(52.0d);
        iy4 iy4VarA30 = iy4.a(iy4VarY7, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA30.C(-0.04d);
        iy4VarA30.b = 1.5d;
        iy4VarA30.u(-5.0d);
        iy4VarA30.x(0.22d);
        iy4VarA30.y(164.0d);
        iy4VarA30.p(16.0d);
        iy4VarA30.z();
        iy4VarA30.q();
        iy4 iy4VarA31 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA31.C(0.05d);
        iy4VarA31.v(5.0d);
        iy4VarA31.w(0.25d);
        mx4 mx4VarM = ma3.m(0.0d, iy4VarY, hx4.d);
        List list = q36.b;
        mx4 mx4VarU = u10.u((Number) list.get(0), 0.2d, iy4VarY);
        double dDoubleValue = ((Number) list.get(0)).doubleValue() - 0.06d;
        hx4 hx4Var = hx4.b;
        mx4 mx4VarM2 = ma3.m(dDoubleValue, iy4VarA, hx4Var);
        mx4 mx4VarJ = u10.j((Number) list.get(2), 0.06d, iy4VarA);
        cv4 cv4Var = q36.c;
        mx4 mx4VarM3 = ma3.m(((Number) cv4Var.c()).doubleValue(), iy4VarA2, hx4.d);
        double dDoubleValue2 = ((Number) cv4Var.d()).doubleValue();
        hx4 hx4Var2 = hx4.e;
        mx4 mx4VarM4 = ma3.m(dDoubleValue2, iy4VarA3, hx4Var2);
        mx4 mx4VarM5 = ma3.m(1.42d, iy4VarA3, hx4.d);
        mx4 mx4VarM6 = ma3.m(1.51d, iy4VarA4, hx4Var);
        mx4 mx4VarM7 = ma3.m(1.5899999999999999d, iy4VarA4, hx4.d);
        mx4 mx4VarM8 = ma3.m(1.74d, iy4VarA5, hx4Var2);
        cv4 cv4Var2 = q36.d;
        mx4 mx4VarM9 = ma3.m(((Number) cv4Var2.c()).doubleValue(), iy4VarA5, hx4.d);
        mx4 mx4VarK = u10.k((Number) cv4Var2.c(), 0.16d, iy4VarY2, hx4Var);
        mx4 mx4VarM10 = ma3.m(((Number) cv4Var2.d()).doubleValue(), iy4VarY2, hx4.d);
        mx4 mx4VarK2 = u10.k((Number) cv4Var2.d(), 0.14d, iy4VarA6, hx4Var);
        mx4 mx4VarM11 = ma3.m(2.72d, iy4VarA6, hx4.d);
        mx4 mx4VarM12 = ma3.m(2.81d, iy4VarA7, hx4Var);
        mx4 mx4VarM13 = ma3.m(2.88d, iy4VarA7, hx4.d);
        mx4 mx4VarM14 = ma3.m(3.06d, iy4VarA8, hx4.d);
        mx4 mx4VarU2 = u10.u((Number) q36.b().get(0), 0.02d, iy4VarA8);
        mx4 mx4VarK3 = u10.k((Number) q36.b().get(0), 0.14d, iy4VarA9, hx4Var);
        mx4 mx4VarM15 = ma3.m(((Number) q36.b().get(1)).doubleValue(), iy4VarA9, hx4.d);
        mx4 mx4VarK4 = u10.k((Number) q36.b().get(1), 0.16d, iy4VarA10, hx4Var);
        mx4 mx4VarM16 = ma3.m(((Number) q36.b().get(2)).doubleValue(), iy4VarA10, hx4.d);
        mx4 mx4VarK5 = u10.k((Number) q36.b().get(2), 0.18d, iy4VarA11, hx4Var);
        mx4 mx4VarM17 = ma3.m(((Number) q36.b().get(3)).doubleValue(), iy4VarA11, hx4.d);
        cv4 cv4Var3 = q36.h;
        mx4 mx4VarM18 = ma3.m(((Number) cv4Var3.c()).doubleValue(), iy4VarA12, hx4.d);
        mx4 mx4VarM19 = ma3.m(((Number) cv4Var3.d()).doubleValue(), iy4VarA12, hx4.d);
        double dDoubleValue3 = ((Number) cv4Var3.d()).doubleValue() + 0.06d;
        hx4 hx4Var3 = hx4.c;
        mx4 mx4VarM20 = ma3.m(dDoubleValue3, iy4VarA13, hx4Var3);
        mx4 mx4VarM21 = ma3.m(5.3d, iy4VarA14, hx4Var3);
        mx4 mx4VarM22 = ma3.m(5.4799999999999995d, iy4VarA15, hx4Var2);
        mx4 mx4VarM23 = ma3.m(5.54d, iy4VarA15, hx4.d);
        mx4 mx4VarM24 = ma3.m(5.680000000000001d, iy4VarA16, hx4.d);
        mx4 mx4VarM25 = ma3.m(5.82d, iy4VarA17, hx4.d);
        mx4 mx4VarM26 = ma3.m(5.95d, iy4VarA18, hx4Var);
        mx4 mx4VarM27 = ma3.m(6.12d, iy4VarA19, hx4Var3);
        mx4 mx4VarM28 = ma3.m(6.260000000000001d, iy4VarA20, hx4Var);
        mx4 mx4VarJ2 = u10.j((Number) q36.a().get(0), 0.02d, iy4VarA20);
        mx4 mx4VarK6 = u10.k((Number) q36.a().get(0), 0.16d, iy4VarA21, hx4Var2);
        mx4 mx4VarJ3 = u10.j((Number) q36.a().get(1), 0.02d, iy4VarA21);
        mx4 mx4VarK7 = u10.k((Number) q36.a().get(1), 0.16d, iy4VarA22, hx4Var2);
        mx4 mx4VarJ4 = u10.j((Number) q36.a().get(2), 0.02d, iy4VarA22);
        mx4 mx4VarK8 = u10.k((Number) q36.a().get(2), 0.16d, iy4VarA23, hx4Var2);
        mx4 mx4VarU3 = u10.u((Number) q36.a().get(3), 0.08d, iy4VarA23);
        mx4 mx4VarK9 = u10.k((Number) q36.a().get(3), 0.12d, iy4VarY3, hx4Var);
        mx4 mx4VarM29 = ma3.m(7.66d, iy4VarY3, hx4.d);
        mx4 mx4VarM30 = ma3.m(7.76d, iy4VarA24, hx4Var);
        mx4 mx4VarM31 = ma3.m(7.88d, iy4VarA24, hx4.d);
        mx4 mx4VarM32 = ma3.m(7.98d, iy4VarA25, hx4Var);
        mx4 mx4VarM33 = ma3.m(8.05d, iy4VarA25, hx4.d);
        mx4 mx4VarM34 = ma3.m(8.110000000000001d, iy4VarA26, hx4Var);
        mx4 mx4VarM35 = ma3.m(8.31d, iy4VarY4, hx4Var2);
        mx4 mx4VarM36 = ma3.m(8.81d, iy4VarY4, hx4.d);
        mx4 mx4VarM37 = ma3.m(8.950000000000001d, iy4VarA27, hx4.d);
        cv4 cv4Var4 = q36.k;
        return w70.p0(mx4VarM, mx4VarU, mx4VarM2, mx4VarJ, mx4VarM3, mx4VarM4, mx4VarM5, mx4VarM6, mx4VarM7, mx4VarM8, mx4VarM9, mx4VarK, mx4VarM10, mx4VarK2, mx4VarM11, mx4VarM12, mx4VarM13, mx4VarM14, mx4VarU2, mx4VarK3, mx4VarM15, mx4VarK4, mx4VarM16, mx4VarK5, mx4VarM17, mx4VarM18, mx4VarM19, mx4VarM20, mx4VarM21, mx4VarM22, mx4VarM23, mx4VarM24, mx4VarM25, mx4VarM26, mx4VarM27, mx4VarM28, mx4VarJ2, mx4VarK6, mx4VarJ3, mx4VarK7, mx4VarJ4, mx4VarK8, mx4VarU3, mx4VarK9, mx4VarM29, mx4VarM30, mx4VarM31, mx4VarM32, mx4VarM33, mx4VarM34, mx4VarM35, mx4VarM36, mx4VarM37, u10.u((Number) cv4Var4.c(), 0.12d, iy4VarA27), ma3.m(((Number) cv4Var4.c()).doubleValue(), iy4VarY5, hx4Var), ma3.m(((Number) cv4Var4.d()).doubleValue(), iy4VarY6, hx4.d), ma3.m(9.6d, iy4VarY6, hx4.d), ma3.m(9.719999999999999d, iy4VarA28, hx4Var), ma3.m(9.84d, iy4VarA28, hx4.d), ma3.m(10.0d, iy4VarA29, hx4.d), ma3.m(10.280000000000001d, iy4VarA29, hx4.d), ma3.m(10.440000000000001d, iy4VarY7, hx4Var), ma3.m(10.520000000000001d, iy4VarY7, hx4.d), ma3.m(10.66d, iy4VarA30, hx4Var), ma3.m(10.760000000000002d, iy4VarA30, hx4.d), ma3.m(10.88d, iy4VarY7, hx4.d), ma3.m(10.959999999999999d, iy4VarA31, hx4.d), ma3.m(11.139999999999999d, iy4VarY, hx4.d), ma3.m(11.2d, iy4VarY, hx4.d));
    }

    public static uj5 m(r36 r36Var, double d) {
        double d2 = 1.0d - d;
        double d3 = d2 * d2;
        double d4 = 2.0d * d * d2;
        double d5 = d * d;
        uj5 uj5Var = r36Var.a;
        double d6 = uj5Var.a * d3;
        uj5 uj5Var2 = r36Var.b;
        double d7 = (uj5Var2.a * d4) + d6;
        uj5 uj5Var3 = r36Var.c;
        return new uj5((uj5Var3.a * d5) + d7, (d5 * uj5Var3.b) + (d4 * uj5Var2.b) + (d3 * uj5Var.b));
    }

    public static int n(double d, int i, int i2) {
        return dv6.d(o(i, i2, d, 16), o(i, i2, d, 8), o(i, i2, d, 0));
    }

    public static final double o(int i, int i2, double d, int i3) {
        double d2 = (i >> i3) & 255;
        return ((ma3.i(d) * (((double) ((i2 >> i3) & 255)) - d2)) + d2) / 255.0d;
    }

    public static r36 p(uj5 uj5Var, uj5 uj5Var2) {
        double d = uj5Var.a;
        double dZ = gx4.z(uj5Var2.a, d, 0.78d, d);
        double d2 = uj5Var.b;
        return new r36(uj5Var, new uj5(dZ, gx4.z(uj5Var2.b, d2, 0.08d, d2)), uj5Var2);
    }

    public static ArrayList q(t36 t36Var) {
        uj5 uj5VarT = t(1.0d);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = q36.m.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            k36 k36Var = (k36) it.next();
            Integer num = k36Var.a;
            double d = k36Var.b;
            uj5 uj5VarM = num != null ? m((r36) arrayList.get(num.intValue()), d) : t(d);
            double d2 = uj5VarT.a;
            uj5 uj5Var = k36Var.c;
            double d3 = uj5Var.a + d2;
            Iterator it2 = it;
            int i3 = i;
            double d4 = uj5VarT.b + uj5Var.b;
            arrayList.add(p(uj5VarM, new uj5(d3, d4)));
            Integer num2 = k36Var.a;
            uj5 uj5VarM2 = num2 != null ? m((r36) arrayList2.get(num2.intValue()), d) : x(t36Var, d);
            double dDoubleValue = ((Number) t36Var.j.get(i3)).doubleValue();
            arrayList2.add(p(uj5VarM2, new uj5(((t36Var.e - t36Var.d) * 0.8d * dDoubleValue) + gx4.z(d3, uj5VarM.a, dDoubleValue, uj5VarM2.a), u10.d((Number) t36Var.k.get(i3), dDoubleValue, gx4.z(d4, uj5VarM.b, dDoubleValue, uj5VarM2.b)))));
            i = i2;
            uj5VarT = uj5VarT;
            arrayList = arrayList;
            it = it2;
        }
        return arrayList2;
    }

    public static void r(u36 u36Var, mh2 mh2Var, uj5 uj5Var, double d, double d2, double d3, double d4, int i) {
        double d5 = (i & 4) != 0 ? 0.0d : d;
        double d6 = (i & 8) != 0 ? 1.0d : d2;
        double d7 = (i & 16) != 0 ? 0.0d : d3;
        mh2 mh2VarN = mh2Var.s(uj5Var.a, uj5Var.b).m(d5).n((1.0d + d7) * d6, (1.0d - d7) * d6);
        pv pvVarG = u10.g(-13.0d, -3.0d);
        pvVarG.f(13.0d, -3.0d);
        pvVarG.f(12.0d, 8.0d);
        pvVarG.i(-12.0d, 8.0d, 0.0d, 14.0d);
        pvVarG.n();
        pv pvVarF = pp3.f(s36.i, pvVarG, mh2VarN);
        pvVarF.s(-22.0d, -4.5d);
        pvVarF.f(0.0d, -11.5d);
        pvVarF.f(22.0d, -4.5d);
        pvVarF.f(0.0d, 2.5d);
        pvVarF.n();
        pv pvVarU = pvVarF.u(0.0d, 2.8d);
        int i2 = s36.k;
        mh2VarN.i(pvVarU, i2);
        pv pvVarU2 = pvVarF.u(0.0d, 2.8d);
        Paint.Join join = Paint.Join.ROUND;
        ma3.o(mh2VarN, pvVarU2, i2, 3.0d, null, null, LocationRequest.PRIORITY_LOW_POWER);
        int i3 = s36.j;
        mh2VarN.i(pvVarF, i3);
        ma3.o(mh2VarN, pvVarF, i3, 3.0d, null, null, LocationRequest.PRIORITY_LOW_POWER);
        double dA = hd1.A(d4, 12.0d, 15.0d);
        double dX = hd1.x(d4, 12.0d, -1.2d);
        pv pvVarG2 = u10.g(0.0d, -4.5d);
        pvVarG2.f(15.0d, -1.2d);
        pvVarG2.f(dA, dX);
        int i4 = s36.l;
        ma3.o(mh2VarN, pvVarG2, i4, 1.7d, Paint.Cap.ROUND, null, 96);
        mh2 mh2VarM = mh2VarN.s(dA, dX).m(-d4);
        pv pvVar = new pv();
        pvVar.l(-2.6d, -1.0d, 5.2d, 8.5d, 1.6d);
        pv pvVarF2 = pp3.f(i4, pvVar, mh2VarM);
        pvVarF2.l(-2.6d, -1.0d, 5.2d, 2.6d, 1.3d);
        pv pvVarF3 = pp3.f(s36.n, pvVarF2, mh2VarM);
        pvVarF3.e(-2.5d, -7.0d, 5.0d, 5.0d);
        mh2VarN.i(pvVarF3, i4);
    }

    public static ArrayList s(t36 t36Var, ArrayList arrayList) {
        double d = 1.0d;
        uj5 uj5VarX = x(t36Var, 1.0d);
        uj5 uj5VarX2 = x(t36Var, 0.86d);
        ArrayList arrayListQ0 = w70.q0(new uj5(gx4.z(t36Var.e, t36Var.d, 0.5d, uj5VarX.a - 1.0d), uj5VarX.b - (Math.min(1.0d, ((Number) t36Var.l.get(0)).doubleValue()) * 10.0d)));
        int i = 0;
        while (i < 4) {
            double d2 = ((r36) arrayList.get(i)).c.a;
            double d3 = ((r36) arrayList.get(i)).c.b;
            i++;
            arrayListQ0.add(new uj5(d2, d3 - (Math.min(1.0d, ((Number) t36Var.l.get(i)).doubleValue()) * (((l36) q36.n.get(i)).a * 0.34d))));
        }
        int i2 = 0;
        for (uj5 uj5Var : q36.o) {
            double dMin = Math.min(d, ((Number) t36Var.l.get(i2 + 5)).doubleValue());
            arrayListQ0.add(new uj5(gx4.z(t36Var.e, t36Var.d, 0.6d, (uj5Var.a * dMin) + uj5VarX2.a), (uj5Var.b * dMin) + uj5VarX2.b));
            i2++;
            d = 1.0d;
        }
        return arrayListQ0;
    }

    public static uj5 t(double d) {
        return new uj5(cf0.C(d, 3.141592653589793d, 5.0d, (-20.0d) * d), (-160.0d) * d);
    }

    public static ih2 u(double d, double d2, int i, ArrayList arrayList) {
        n36 n36Var = (n36) q36.p.get(i);
        double dDoubleValue = ((Number) q36.i.get(i)).doubleValue();
        double d3 = i;
        double d4 = 0.03d * d3;
        double dA = hx4.c.a(ma3.r(d, d4 + 9.72d, d4 + 9.850000000000001d));
        Typeface typeface = ua3.a;
        double d5 = d - dDoubleValue;
        double dC = (1.0d - dA) * ua3.c(d5, 16.0d, 7.0d);
        double dMin = Math.min(1.0d, dC) * n36Var.c;
        double dY = (y(d5 - 0.04d, 4.0d, 11.0d) * 0.45d) + u10.a(d3 * 2.1d, d2 * 1.7d, 0.09d);
        if (i == 3) {
            double d6 = d - 7.66d;
            dMin += 8.0d * ua3.c(d6, 15.0d, 5.0d);
            dY += y(d6, 4.0d, 13.0d) * 0.2d;
        }
        double d7 = dMin;
        uj5 uj5Var = (uj5) arrayList.get(n36Var.a);
        double d8 = uj5Var.a;
        uj5 uj5Var2 = n36Var.b;
        return new ih2(d7, dY, dC, new uj5(d8 + uj5Var2.a, uj5Var.b + uj5Var2.b));
    }

    public static void v(mh2 mh2Var, uj5 uj5Var, double d, double d2, double d3) {
        if (d2 <= 0.4d) {
            return;
        }
        mh2 mh2VarM = mh2Var.s(uj5Var.a, uj5Var.b).m((3.141592653589793d * d) / 180.0d);
        pv pvVar = new pv();
        uj5.Companion.getClass();
        pvVar.s(0.0d, 0.0d);
        double d4 = d2 * 0.42d;
        pvVar.i(d2, 0.0d, d4, (-d2) * 0.66d);
        pvVar.i(0.0d, 0.0d, d4, d2 * 0.66d);
        pv pvVarF = pp3.f(s36.a, pvVar, mh2VarM);
        pvVarF.s(0.0d, 0.0d);
        pvVarF.f(d2, 0.0d);
        pvVarF.i(0.0d, 0.0d, d4, d3 * d2 * 0.66d);
        mh2VarM.i(pvVarF, s36.b);
    }

    public static void w(double d, mh2 mh2Var, uj5 uj5Var) {
        if (d > 0.0d) {
            double d2 = 1.0d;
            if (d >= 1.0d) {
                return;
            }
            List<p36> listP0 = w70.p0(new p36(-0.62d, 0.14d, 0.4d), new p36(-0.3d, -0.2d, 0.52d), new p36(0.12d, -0.32d, 0.58d), new p36(0.54d, -0.02d, 0.44d), new p36(0.3d, 0.22d, 0.4d), new p36(-0.18d, 0.24d, 0.42d));
            double dA = hx4.e.a(ma3.r(d, 0.0d, 0.3d));
            double dA2 = hx4.c.a(ma3.r(d, 0.45d, 1.0d));
            double d3 = 22.0d;
            double dSin = (1.0d - dA2) * ((Math.sin(Math.min(1.0d, d / 0.5d) * 3.141592653589793d) * 0.07d) + 1.0d) * dA * 22.0d;
            double d4 = uj5Var.a;
            double d5 = uj5Var.b - (9.9d * dA2);
            pv pvVar = new pv();
            int i = 0;
            for (p36 p36Var : listP0) {
                double d6 = d2;
                double d7 = d3;
                double dSin2 = ((Math.sin((((double) i) * 1.7d) + (d * d7)) * 0.05d) + d6) * p36Var.c * dSin;
                double d8 = 2.0d * dSin2;
                pvVar.e(u10.b(dSin, p36Var.a, d4, dSin2), u10.b(dSin, p36Var.b, d5, dSin2), d8, d8);
                i++;
                d2 = d6;
                d3 = d7;
            }
            pvVar.l(d4 - (0.65d * dSin), (0.15d * dSin) + d5, dSin * 1.3d, dSin * 0.42d, dSin * 0.21d);
            mh2Var.i(pvVar.u(0.0d, 0.13d * dSin), na3.l);
            mh2Var.i(pvVar, ma3.a);
        }
    }

    public static uj5 x(t36 t36Var, double d) {
        double d2 = t(d).a;
        double d3 = t36Var.a;
        return new uj5((t36Var.h * d) + (((3.0d * t36Var.g) + t36Var.d) * d * d) + ((d2 * d3) / 160.0d), (-d3) * d);
    }

    public static double y(double d, double d2, double d3) {
        if (d > 0.0d) {
            return cf0.v(d, d3, Math.exp((-d) * d2));
        }
        return 0.0d;
    }

    public static double z(double d) {
        double dC = (ma3.c((d - 1.42d) / 0.14d) * 3.0d) + ((Number) q36.f.get(0)).doubleValue();
        Iterator it = q36.e.iterator();
        int i = 0;
        double dY = dC;
        while (it.hasNext()) {
            int i2 = i + 1;
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double dDoubleValue2 = ((Number) q36.f.get(i2)).doubleValue() - (i == 0 ? ((Number) q36.f.get(0)).doubleValue() + 3.0d : ((Number) q36.f.get(i)).doubleValue());
            Typeface typeface = ua3.a;
            dY = gx4.y(ma3.e(d, dDoubleValue - 0.14d, dDoubleValue + 0.01d), 0.06d, 1.0d, (dDoubleValue2 * ua3.c(d - dDoubleValue, 13.0d, 7.5d)) + dY);
            i = i2;
        }
        cv4 cv4Var = q36.l;
        double dY2 = u10.y(ma3.e(d, 9.700000000000001d, ((Number) cv4Var.a).doubleValue() + 0.1d), 0.06d, 1.0d, dY);
        List list = q36.f;
        double dDoubleValue3 = ((Number) list.get(0)).doubleValue();
        double dDoubleValue4 = dY2 - ((Number) list.get(0)).doubleValue();
        double dR = ma3.r(d, ((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
        double d2 = ((1.0d - (dR * dR)) * dDoubleValue4) + dDoubleValue3;
        double dDoubleValue5 = d - ((Number) cv4Var.b).doubleValue();
        if (dDoubleValue5 > 0.0d) {
            return (1.0d - ((Math.sin(dDoubleValue5 * 20.0d) * Math.exp((-dDoubleValue5) * 7.0d)) * 0.55d)) * d2;
        }
        return d2;
    }

    @Override // defpackage.sb3
    public final double a() {
        return 9.1d;
    }

    @Override // defpackage.sb3
    public final double b() {
        pf7 pf7Var = q36.a;
        return 8.05d;
    }

    @Override // defpackage.sb3
    public final void c(so2 so2Var) {
        List list = q36.b;
        yn2.Companion.getClass();
        yn2 yn2Var = yn2.j;
        so2Var.h(list, yn2Var);
        yn2 yn2Var2 = yn2.k;
        so2Var.d(1.42d, yn2Var2.b(0.6f));
        so2.l(so2Var, Double.valueOf(2.3d), 2.74d, 3.04d, 8);
        Iterator it = q36.e.iterator();
        int i = 0;
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            yn2.Companion.getClass();
            so2Var.d(dDoubleValue, xn2.e(0.2d).d(i, q36.e.size()));
            i++;
        }
        yn2.Companion.getClass();
        so2Var.d(5.3d, yn2.e.b(0.6f));
        so2Var.d(5.82d, yn2Var2);
        so2Var.r(q36.i, yn2Var2);
        so2Var.d(7.66d, yn2Var);
        so2Var.d(9.6d, yn2.f);
        so2Var.d(((Number) q36.l.b).doubleValue(), yn2Var);
    }

    @Override // defpackage.sb3
    public final double d() {
        pf7 pf7Var = q36.a;
        return 8.55d;
    }

    @Override // defpackage.sb3
    public final pf7 e() {
        pf7 pf7Var = q36.a;
        return q36.a;
    }

    @Override // defpackage.sb3
    public final void f(mh2 mh2Var, double d, double d2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46, types: [int] */
    /* JADX WARN: Type inference failed for: r5v57 */
    @Override // defpackage.sb3
    public final void g(mh2 mh2Var, double d, double d2, Double d3, sa3 sa3Var) {
        uj5 uj5Var;
        double d4;
        o36 o36Var;
        o36 o36Var2;
        uj5 uj5Var2;
        uj5 uj5Var3;
        iy4 iy4Var;
        uj5 uj5Var4;
        int i;
        char c;
        mh2 mh2Var2;
        o36 o36Var3;
        double d5;
        ArrayList arrayList;
        hx4 hx4Var;
        uj5 uj5Var5;
        int i2;
        double d6;
        double d7;
        uj5 uj5Var6;
        long j;
        t36 t36Var;
        Iterator it;
        uj5 uj5Var7;
        t36 t36Var2;
        double d8;
        int i3;
        uj5 uj5Var8;
        mh2 mh2Var3 = mh2Var;
        pf7 pf7Var = q36.a;
        uj5 uj5Var9 = new uj5(56.0d, ((Number) sa3Var.invoke(Double.valueOf(56.0d))).doubleValue() + 1.0d);
        double dDoubleValue = ((Number) sa3Var.invoke(Double.valueOf(138.0d))).doubleValue() + 1.0d;
        double dE = ma3.e(d, 2.74d, 2.8800000000000003d) * 1.8d;
        double dE2 = ma3.e(d, 2.74d, 2.9000000000000004d) * 0.07d;
        Iterator it2 = q36.e.iterator();
        while (it2.hasNext()) {
            dE2 += y((d - ((Number) it2.next()).doubleValue()) + 0.03d, 8.0d, 24.0d) * 0.06d;
        }
        double dY = (y((d - ((Number) q36.l.b).doubleValue()) + 0.03d, 7.0d, 22.0d) * 0.09d) + dE2;
        uj5 uj5Var10 = new uj5(128.0d, (dDoubleValue - 33.0d) + dE);
        double d9 = (dDoubleValue - 34.5d) + dE;
        uj5 uj5Var11 = new uj5(152.0d, d9);
        t36 t36VarA = A(d, d2);
        ArrayList arrayListQ = q(t36VarA);
        ArrayList arrayListS = s(t36VarA, arrayListQ);
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayListS, 10));
        int size = arrayListS.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayListS.get(i4);
            i4++;
            arrayList2.add(k(uj5Var10, (uj5) obj));
        }
        uj5 uj5VarK = k(uj5Var10, x(t36VarA, 1.0d));
        double d10 = uj5VarK.b;
        double d11 = uj5VarK.a;
        double d12 = d10;
        ArrayList arrayList3 = arrayList2;
        int iN = n(t36VarA.c, 6079045, 9065006);
        int iN2 = n(t36VarA.c, 3907135, 6765088);
        double d13 = dDoubleValue + dE;
        double d14 = 1.0d + dY;
        double d15 = 1.0d - dY;
        mh2 mh2VarN = mh2Var3.s(138.0d, d13).n(d14, d15);
        int i5 = iN2;
        double d16 = d14;
        pv pvVarG = u10.g(-24.0d, -29.0d);
        pvVarG.i(24.0d, -29.0d, 0.0d, -44.0d);
        pvVarG.n();
        mh2VarN.i(pvVarG, s36.g);
        double d17 = d15;
        double d18 = d13;
        int i6 = 0;
        double dC = hd1.c(1.0d, t36VarA.b / 15.0d, 0.55d, 0.45d);
        Iterator it3 = arrayListQ.iterator();
        int i7 = 0;
        while (true) {
            Iterator it4 = it3;
            uj5Var = uj5VarK;
            if (!it3.hasNext()) {
                break;
            }
            int i8 = i7 + 1;
            r36 r36Var = (r36) it4.next();
            if (((Number) t36VarA.j.get(i7)).doubleValue() > 0.03d) {
                pv pvVar = new pv();
                uj5 uj5Var12 = r36Var.a;
                double d19 = d17;
                uj5 uj5Var13 = r36Var.c;
                pvVar.t(k(uj5Var10, uj5Var12));
                pvVar.j(k(uj5Var10, uj5Var13), k(uj5Var10, r36Var.b));
                double d20 = ((k36) q36.m.get(i7)).d * dC;
                pv pvVarU = pvVar.u(0.0d, 1.5d);
                t36 t36Var3 = t36VarA;
                Paint.Cap cap = Paint.Cap.ROUND;
                int i9 = i5;
                uj5Var8 = uj5Var9;
                uj5Var7 = uj5Var10;
                d8 = d19;
                t36Var2 = t36Var3;
                ma3.o(mh2Var, pvVarU, i9, d20, cap, null, 112);
                i3 = i9;
                ma3.o(mh2Var, pvVar, iN, d20, cap, null, 112);
                double dMin = (1.0d - Math.min(1.0d, ((Number) t36Var2.l.get(i8)).doubleValue() / 0.4d)) * Math.min(1.0d, ((Number) t36Var2.j.get(i7)).doubleValue() * 2.4d) * 9.0d;
                uj5 uj5VarK2 = k(uj5Var7, uj5Var13);
                mh2Var3 = mh2Var;
                v(mh2Var3, uj5VarK2, 215.0d, dMin, -1.0d);
                v(mh2Var3, uj5VarK2, -35.0d, dMin, 1.0d);
            } else {
                uj5Var7 = uj5Var10;
                t36Var2 = t36VarA;
                d8 = d17;
                i3 = i5;
                uj5Var8 = uj5Var9;
            }
            t36VarA = t36Var2;
            uj5Var10 = uj5Var7;
            i7 = i8;
            uj5Var11 = uj5Var11;
            d12 = d12;
            uj5Var9 = uj5Var8;
            i5 = i3;
            uj5VarK = uj5Var;
            it3 = it4;
            d18 = d18;
            d16 = d16;
            d17 = d8;
            i6 = i6;
            arrayList3 = arrayList3;
            dC = dC;
        }
        double d21 = d18;
        uj5 uj5Var14 = uj5Var10;
        uj5 uj5Var15 = uj5Var11;
        t36 t36Var4 = t36VarA;
        double d22 = d17;
        uj5 uj5Var16 = uj5Var9;
        ArrayList arrayList4 = arrayList3;
        double d23 = d12;
        double d24 = d16;
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        int i10 = i6;
        while (true) {
            double d25 = ((double) i10) / 16.0d;
            uj5 uj5VarX = x(t36Var4, d25);
            double d26 = uj5VarX.b;
            double d27 = uj5VarX.a;
            double dY2 = u10.y(Math.pow(1.0d - d25, 5.0d) * 0.22d, t36Var4.c, 0.5d - (d25 * 0.22d), t36Var4.b);
            double d28 = 128.0d + d27;
            double d29 = d28 - dY2;
            double d30 = uj5Var14.b + d26;
            arrayList5.add(new uj5(d29, d30));
            arrayList6.add(new uj5(d28 + dY2, d30));
            if (i10 == 16) {
                break;
            } else {
                i10++;
            }
        }
        pv pvVar2 = new pv();
        pvVar2.t((uj5) arrayList5.get(0));
        Iterator it5 = v01.U0(arrayList5, 1).iterator();
        while (it5.hasNext()) {
            pvVar2.g((uj5) it5.next());
        }
        double d31 = t36Var4.b * 0.28d;
        uj5 uj5Var17 = (uj5) arrayList6.get(16);
        double d32 = (((uj5) arrayList5.get(16)).a + ((uj5) arrayList6.get(16)).a) / 2.0d;
        double d33 = ((uj5) arrayList5.get(16)).b - (d31 * 2.0d);
        uj5Var17.getClass();
        pvVar2.i(uj5Var17.a, uj5Var17.b, d32, d33);
        Iterator it6 = v01.U0(v01.t1(arrayList6), 1).iterator();
        while (it6.hasNext()) {
            pvVar2.g((uj5) it6.next());
        }
        pvVar2.n();
        mh2Var3.i(pvVar2, n(t36Var4.c, 6079045, 9065006));
        mh2Var3.b(pvVar2, false).i(pvVar2.u(t36Var4.b * 0.56d, 0.0d), n(t36Var4.c, 3907135, 6765088));
        double d34 = (1.0d - t36Var4.g) * 66.0d;
        v(mh2Var3, uj5Var, 148.0d + d34, t36Var4.i, -1.0d);
        v(mh2Var, uj5Var, 32.0d - d34, t36Var4.i * 0.92d, 1.0d);
        mh2 mh2Var4 = mh2Var;
        pf7 pf7Var2 = q36.a;
        hx4 hx4Var2 = hx4.b;
        if (d <= 2.3d) {
            o36Var = null;
            d4 = 0.13d;
        } else {
            if (d < 2.74d) {
                double dR = ma3.r(d, 2.3d, 2.74d);
                double d35 = 1.0d - dR;
                d4 = 0.13d;
                o36Var2 = new o36(new uj5((12.0d * d35) + 152.0d, d9 - ((1.0d - (dR * dR)) * 250.0d)), d35 * (-15.707963267948966d), 0.0d, false);
            } else {
                d4 = 0.13d;
                if (d < 9.6d) {
                    double dA = 8.0d * hx4Var2.a(ma3.r(d, 2.74d, 2.79d));
                    double dA2 = (hx4.d.a(ma3.r(d, 2.92d, 3.04d)) * 3.141592653589793d) / 2.0d;
                    Typeface typeface = ua3.a;
                    List list = q36.e;
                    double dC2 = ua3.c((d - ((Number) list.get(0)).doubleValue()) - 0.02d, 12.0d, 6.0d);
                    double dW = ma3.w(((Number) list.get(2)).doubleValue(), ((Number) list.get(3)).doubleValue() + 0.3d, d) * 0.13d;
                    Iterator it7 = list.iterator();
                    double dY3 = dW;
                    while (it7.hasNext()) {
                        dY3 = (y(d - ((Number) it7.next()).doubleValue(), 7.0d, 22.0d) * 0.09d) + dY3;
                    }
                    o36Var2 = new o36(new uj5(152.0d, d9 + dA), dY3, (1.0d - dC2) * dA2, true);
                } else {
                    double d36 = d - 9.6d;
                    o36Var = d36 >= 0.6d ? null : new o36(new uj5((150.0d * d36) + 152.0d, pp3.y(420.0d, d36, d36, (d9 + 8.0d) - (330.0d * d36))), (12.566370614359172d * d36) + 0.13d, 0.0d, d36 < 0.04d);
                }
            }
            o36Var = o36Var2;
        }
        if (o36Var != null && o36Var.c) {
            h(o36Var, mh2Var4, uj5Var15);
            mh2Var4.i(ma3.j(145.5d, d9 - 2.2d, 13.0d, 5.5d), s36.h);
        }
        mh2 mh2VarN2 = mh2Var4.s(138.0d, d21).n(d24, d22);
        pv pvVarG2 = u10.g(-22.0d, -25.0d);
        o36 o36Var4 = o36Var;
        pvVarG2.f(22.0d, -25.0d);
        pvVarG2.f(17.0d, -4.0d);
        pvVarG2.i(13.0d, 0.0d, 16.2d, 0.0d);
        pvVarG2.f(-13.0d, 0.0d);
        pvVarG2.i(-17.0d, -4.0d, -16.2d, 0.0d);
        pvVarG2.n();
        int i11 = s36.d;
        mh2VarN2.i(pvVarG2, i11);
        mh2 mh2VarB = mh2VarN2.b(pvVarG2, false);
        pv pvVarU2 = pvVarG2.u(29.0d, 0.0d);
        int i12 = s36.e;
        mh2VarB.i(pvVarU2, i12);
        pv pvVarF = pp3.f(i12, new pv(new ae0(-30.0d, -25.0d, 60.0d, 5.4d)), mh2VarB);
        pvVarF.l(-27.0d, -30.6d, 54.0d, 9.0d, 4.0d);
        pv pvVarF2 = pp3.f(i11, pvVarF, mh2VarN2);
        pvVarF2.l(-27.0d, -33.0d, 54.0d, 9.0d, 4.0d);
        mh2VarN2.i(pvVarF2, s36.f);
        boolean z = false;
        Iterator it8 = w70.p0(3, 4, 1, 2, 6, 5, 0).iterator();
        while (true) {
            if (!it8.hasNext()) {
                break;
            }
            int iIntValue = ((Number) it8.next()).intValue();
            l36 l36Var = (l36) q36.n.get(iIntValue);
            uj5 uj5Var18 = uj5Var15;
            double dV = u10.v(((double) iIntValue) * 1.7d, d2 * 1.2d, 0.045d, (t36Var4.e - t36Var4.d) * 0.02d);
            ArrayList arrayList7 = arrayList4;
            uj5 uj5Var19 = (uj5) arrayList7.get(iIntValue);
            double dDoubleValue2 = ((Number) t36Var4.l.get(iIntValue)).doubleValue() * l36Var.a;
            boolean z2 = l36Var.b;
            boolean z3 = l36Var.a > 30.0d;
            double d37 = t36Var4.f;
            if (dDoubleValue2 <= 0.5d) {
                it = it8;
                t36Var = t36Var4;
            } else {
                t36Var = t36Var4;
                it = it8;
                mh2 mh2VarN3 = mh2Var4.s(uj5Var19.a, uj5Var19.b).m(dV).n(1.0d - (d37 * 0.4d), (d37 * 0.5d) + 1.0d);
                double d38 = z2 ? -1.0d : 1.0d;
                List<p36> listP0 = w70.p0(new p36(-0.62d, 0.02d, 0.42d), new p36(-0.26d, -0.3d, 0.54d), new p36(0.22d, -0.22d, 0.5d), new p36(0.62d, 0.04d, 0.4d));
                pv pvVar3 = new pv();
                for (p36 p36Var : listP0) {
                    double d39 = p36Var.a * d38;
                    double d40 = p36Var.c;
                    double d41 = d40 * 2.0d * dDoubleValue2;
                    pvVar3.e((d39 - d40) * dDoubleValue2, (p36Var.b - d40) * dDoubleValue2, d41, d41);
                }
                pvVar3.l(dDoubleValue2 * (-0.98d), dDoubleValue2 * (-0.06d), dDoubleValue2 * 1.96d, dDoubleValue2 * 0.5d, dDoubleValue2 * 0.25d);
                mh2VarN3.i(pvVar3.u(0.0d, 0.15d * dDoubleValue2), s36.b);
                mh2VarN3.i(pvVar3, s36.a);
                double d42 = (-0.26d) * d38;
                double d43 = d38 * 0.22d;
                pv pvVarJ = ma3.j((d42 - 0.36d) * dDoubleValue2, dDoubleValue2 * (-0.7d), dDoubleValue2 * 0.46d, dDoubleValue2 * 0.26d);
                int i13 = s36.c;
                mh2VarN3.i(pvVarJ, i13);
                if (z3) {
                    mh2VarN3.i(ma3.j((d43 - 0.24d) * dDoubleValue2, dDoubleValue2 * (-0.58d), dDoubleValue2 * 0.22d, dDoubleValue2 * d4), i13);
                }
            }
            t36Var4 = t36Var;
            uj5Var15 = uj5Var18;
            it8 = it;
            arrayList4 = arrayList7;
        }
        ArrayList arrayList8 = arrayList4;
        int i14 = 0;
        while (true) {
            uj5Var2 = uj5Var15;
            if (i14 >= 4) {
                break;
            }
            List list2 = q36.i;
            if (d > ((Number) list2.get(i14)).doubleValue()) {
                ih2 ih2VarU = u(d, d2, i14, arrayList8);
                int i15 = i14;
                ArrayList arrayList9 = arrayList8;
                double d44 = ih2VarU.d;
                double d45 = ih2VarU.c;
                uj5 uj5Var20 = ih2VarU.a;
                mh2 mh2VarM = mh2Var4.s(uj5Var20.a, uj5Var20.b).m(d45);
                double dC3 = ih2VarU.b;
                boolean z4 = (i15 != 3 || d < 7.86d) ? z : true;
                if (z4) {
                    d6 = d45;
                    hx4Var = hx4Var2;
                    d7 = 5.0d;
                    dC3 = pp3.c(ma3.r(d, 7.86d, 7.98d), 1.0d, dC3, hx4Var);
                } else {
                    d6 = d45;
                    hx4Var = hx4Var2;
                    d7 = 5.0d;
                }
                if (dC3 > 0.3d) {
                    pv pvVar4 = new pv();
                    uj5.Companion.getClass();
                    pvVar4.s(0.0d, 0.0d);
                    pvVar4.f(0.0d, dC3 + 1.0d);
                    ma3.o(mh2VarM, pvVar4, s36.b, 1.9d, Paint.Cap.ROUND, null, 112);
                }
                if (z4 || d44 <= 0.02d) {
                    z = z;
                    uj5Var15 = uj5Var2;
                    i2 = i15;
                    arrayList = arrayList9;
                    uj5Var5 = uj5Var14;
                } else {
                    List list3 = q36.p;
                    double d46 = ((n36) list3.get(i15)).e * d44;
                    mh2 mh2VarN4 = mh2VarM.s(0.0d, (((n36) list3.get(i15)).d * d46) + dC3).n(d46, d46);
                    if (i15 != 0) {
                        if (i15 == 1) {
                            Iterator it9 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
                            while (it9.hasNext()) {
                                ma3.o(mh2VarN4, ma3.j((((Number) it9.next()).doubleValue() * 9.5d) - 4.6d, -11.5d, 9.2d, 10.5d), s36.n, 2.6d, null, null, 120);
                            }
                            pv pvVar5 = new pv();
                            pvVar5.l(-2.3d, 1.0d, 4.6d, 8.5d, 1.0d);
                            int i16 = s36.n;
                            pv pvVarF3 = pp3.f(i16, pvVar5, mh2VarN4);
                            pvVarF3.s(-10.0d, -13.5d);
                            pvVarF3.f(10.0d, -13.5d);
                            pvVarF3.c(0.0d, 4.0d, 10.0d, -2.0d, 5.5d, 4.0d);
                            pvVarF3.c(-10.0d, -13.5d, -5.5d, 4.0d, -10.0d, -2.0d);
                            pvVarF3.n();
                            int i17 = s36.l;
                            mh2VarN4.i(pvVarF3, i17);
                            mh2 mh2VarB2 = mh2VarN4.b(pvVarF3, z);
                            pv pvVarF4 = pp3.f(i16, pvVarF3.u(11.0d, 0.0d), mh2VarB2);
                            pvVarF4.l(-6.6d, -11.0d, 3.0d, 8.0d, 1.5d);
                            pv pvVarF5 = pp3.f(s36.m, pvVarF4, mh2VarB2);
                            pvVarF5.l(-9.0d, 9.6d, 18.0d, 4.0d, 1.6d);
                            pv pvVarF6 = pp3.f(i16, pvVarF5, mh2VarN4);
                            pvVarF6.l(-9.0d, 8.2d, 18.0d, 3.6d, 1.6d);
                            mh2VarN4.i(pvVarF6, i17);
                        } else if (i15 != 2) {
                            uj5.Companion.getClass();
                            r(this, mh2VarN4, uj5.c, 0.0d, 0.0d, 0.0d, d6 * (-1.6d), 28);
                        } else {
                            pv pvVar6 = new pv();
                            pvVar6.e(-10.5d, -8.5d, 21.0d, 21.0d);
                            int i18 = s36.n;
                            pv pvVarF7 = pp3.f(i18, pvVar6, mh2VarN4);
                            pvVarF7.e(-10.5d, -10.5d, 21.0d, 21.0d);
                            pv pvVarF8 = pp3.f(s36.l, pvVarF7, mh2VarN4);
                            pvVarF8.e(-7.6d, -7.6d, 15.2d, 15.2d);
                            ma3.o(mh2VarN4, pvVarF8, i18, 1.4d, null, null, 120);
                            pv pvVar7 = new pv();
                            for (?? r5 = z; r5 < 10; r5++) {
                                double d47 = ((((double) r5) * 3.141592653589793d) / d7) - 1.5707963267948966d;
                                double d48 = r5 % 2 == 0 ? 4.9d : 2.2d;
                                double dCos = Math.cos(d47) * d48;
                                double dA3 = hd1.A(d47, d48, 0.3d);
                                if (r5 == 0) {
                                    pvVar7.s(dCos, dA3);
                                } else {
                                    pvVar7.f(dCos, dA3);
                                }
                            }
                            pvVar7.n();
                            int i19 = s36.n;
                            mh2VarN4.i(pvVar7, i19);
                            Paint.Join join = Paint.Join.ROUND;
                            ma3.o(mh2VarN4, pvVar7, i19, 1.0d, null, null, LocationRequest.PRIORITY_LOW_POWER);
                        }
                        uj5Var6 = uj5Var2;
                        j = 4625478292286210048L;
                    } else {
                        pv pvVar8 = new pv();
                        pvVar8.l(-13.5d, -11.0d, 27.0d, 18.0d, 3.2d);
                        int i20 = ma3.a;
                        pv pvVarF9 = pp3.f(i20, pvVar8, mh2VarN4);
                        pvVarF9.l(-11.5d, -9.0d, 23.0d, 14.0d, 1.6d);
                        mh2VarN4.i(pvVarF9, s36.o);
                        int i21 = 0;
                        for (Iterator it10 = w70.p0(new m36(0.0d, 9.0d, na3.b), new m36(3.5d, 11.0d, i20), new m36(3.5d, 7.0d, na3.c), new m36(0.0d, 5.0d, na3.a)).iterator(); it10.hasNext(); it10 = it10) {
                            m36 m36Var = (m36) it10.next();
                            pv pvVar9 = new pv();
                            double d49 = (((double) i21) * 2.9d) - 6.3d;
                            pvVar9.s(m36Var.a - 8.6d, d49);
                            pvVar9.f((m36Var.a - 8.6d) + m36Var.b, d49);
                            ma3.o(mh2VarN4, pvVar9, m36Var.c, 1.5d, Paint.Cap.ROUND, null, 112);
                            uj5Var2 = uj5Var2;
                            i21++;
                        }
                        uj5Var6 = uj5Var2;
                        pv pvVarG3 = u10.g(-17.0d, 7.0d);
                        j = 4625478292286210048L;
                        pvVarG3.f(17.0d, 7.0d);
                        pvVarG3.i(13.5d, 11.0d, 17.0d, 11.0d);
                        pvVarG3.f(-13.5d, 11.0d);
                        pvVarG3.i(-17.0d, 7.0d, -17.0d, 11.0d);
                        pvVarG3.n();
                        pv pvVarF10 = pp3.f(na3.e, pvVarG3, mh2VarN4);
                        pvVarF10.l(-17.0d, 6.4d, 34.0d, 2.4d, 1.2d);
                        mh2VarN4.i(pvVarF10, ma3.a);
                    }
                    z = false;
                    uj5Var15 = uj5Var6;
                    i2 = i15;
                    mh2 mh2Var5 = mh2Var4;
                    uj5Var5 = uj5Var14;
                    arrayList = arrayList9;
                    ma3.g(mh2Var5, i(d2, d, i15, d, arrayList9).b, ((d - ((Number) list2.get(i15)).doubleValue()) - 0.04d) / 0.3d, 15.0d, 8.0d, 7, ma3.a);
                }
            } else {
                arrayList = arrayList8;
                hx4Var = hx4Var2;
                uj5Var5 = uj5Var14;
                uj5Var15 = uj5Var2;
                i2 = i14;
            }
            i14 = i2 + 1;
            uj5Var14 = uj5Var5;
            o36Var4 = o36Var4;
            arrayList8 = arrayList;
            hx4Var2 = hx4Var;
            mh2Var4 = mh2Var;
        }
        ArrayList arrayList10 = arrayList8;
        uj5 uj5Var21 = uj5Var14;
        uj5 uj5Var22 = uj5Var2;
        o36 o36Var5 = o36Var4;
        double d50 = d2 - d;
        iy4 iy4VarA = ma3.a(11.2d, d, d50 + d, true, new a16(15));
        uj5 uj5Var23 = jy4.a;
        double d51 = (iy4VarA.u * 3.141592653589793d) / 180.0d;
        uj5 uj5VarK3 = jy4.k(iy4VarA, new uj5(cf0.t(d51, -6.0d, Math.cos(d51) * 6.0d), hd1.x(d51, -6.0d, hd1.A(d51, 6.0d, -72.0d))), uj5Var16);
        if (o36Var5 != null) {
            uj5 uj5Var24 = (uj5) o36Var5.d;
            uj5Var3 = uj5VarK3;
            j(ma3.q(d, 2.46d, 3.3d, 0.1d) + ma3.q(d, 9.639999999999999d, 9.98d, 0.08d), iy4VarA, uj5Var3, new uj5(uj5Var24.a, uj5Var24.b - 23.0d));
        } else {
            uj5Var3 = uj5VarK3;
        }
        double dW2 = (1.0d - ma3.w(5.62d, 5.78d, d)) * ma3.w(5.4399999999999995d, 5.64d, d);
        j(ma3.q(d, ((Number) q36.e.get(0)).doubleValue() - 0.02d, 6.12d, 0.12d) + ma3.q(d, 9.92d, 10.42d, 0.1d), iy4VarA, uj5Var3, new uj5(gx4.z(((uj5) arrayList10.get(4)).a, d11, dW2, d11), gx4.z(((uj5) arrayList10.get(4)).b, d23, dW2, d23)));
        int i22 = 0;
        for (int i23 = 4; i22 < i23; i23 = 4) {
            int i24 = i22;
            j(ma3.q(d, ((Number) q36.i.get(i24)).doubleValue() - 0.02d, i22 < 3 ? ((Number) q36.i.get(i22 + 1)).doubleValue() - 0.02d : 7.96d, 0.1d), iy4VarA, uj5Var3, i(d2, d, i22, d, arrayList10).b);
            i22 = i24 + 1;
        }
        ma3.v(mh2Var, uj5Var16, iy4VarA, d2, d3, (d < 8.05d || d >= 9.32d) ? null : new ur(11, d), 64);
        if (d < 7.86d || d >= 8.05d) {
            iy4Var = iy4VarA;
            uj5Var4 = uj5Var21;
            i = 15;
            c = 1;
        } else {
            t36 t36VarA2 = A(7.86d, d50 + 7.86d);
            ArrayList arrayListS2 = s(t36VarA2, q(t36VarA2));
            ArrayList arrayList11 = new ArrayList(w01.H0(arrayListS2, 10));
            int size2 = arrayListS2.size();
            int i25 = 0;
            while (i25 < size2) {
                Object obj2 = arrayListS2.get(i25);
                i25++;
                arrayList11.add(k(uj5Var21, (uj5) obj2));
            }
            fc0 fc0VarI = i(d2, d, 3, 7.86d, arrayList11);
            uj5 uj5Var25 = q36.j;
            uj5Var25.getClass();
            uj5 uj5Var26 = jy4.a;
            uj5 uj5VarH = jy4.h(iy4VarA, uj5Var25, uj5Var16);
            double dR2 = ma3.r(d, 7.86d, 8.05d);
            uj5 uj5Var27 = fc0VarI.b;
            double d52 = uj5Var27.a;
            double d53 = 1.0d - dR2;
            iy4Var = iy4VarA;
            uj5Var4 = uj5Var21;
            i = 15;
            c = 1;
            r(this, mh2Var, new uj5(gx4.z(uj5VarH.a, d52, dR2, d52), ((uj5VarH.b - fc0VarI.b.c()) * dR2 * dR2) + uj5Var27.b), (fc0VarI.a * d53) - (ma3.e(d, 7.86d, 8.05d) * 0.16d), 0.0d, ma3.e(d, 7.86d, 8.05d) * (-0.08d), (Math.sin((dR2 * 3.141592653589793d) / 2.0d) * 2.2d) + (fc0VarI.a * (-1.6d) * d53), 8);
        }
        double dB = uj5Var22.b() + 1.0d;
        double dC4 = uj5Var22.c() - 30.0d;
        if (d < 9.32d || d >= 9.65d) {
            mh2Var2 = mh2Var;
            o36Var3 = o36Var5;
            d5 = dB;
        } else {
            iy4 iy4VarA2 = ma3.a(11.2d, 9.32d, d50 + 9.32d, true, new a16(i));
            uj5 uj5Var28 = q36.j;
            uj5Var28.getClass();
            uj5 uj5Var29 = jy4.a;
            uj5 uj5VarH2 = jy4.h(iy4VarA2, uj5Var28, uj5Var16);
            double dR3 = ma3.r(d, 9.32d, 9.6d);
            o36Var3 = o36Var5;
            uj5Var22 = uj5Var22;
            d5 = dB;
            r(this, mh2Var, new uj5(((dB - uj5VarH2.b()) * dR3) + uj5VarH2.b(), gx4.A(1.0d, dR3, 124.0d * dR3, ((dC4 - uj5VarH2.c()) * dR3) + uj5VarH2.c())), (3.4d * dR3) + (((iy4VarA2.u + iy4VarA2.d) * 3.141592653589793d) / 180.0d), 1.0d - ma3.r(d, 9.6d, 9.65d), 0.0d, (-0.9d) - (dR3 * 1.2d), 16);
            mh2Var2 = mh2Var;
        }
        if (o36Var3 != null && !o36Var3.c) {
            h(o36Var3, mh2Var2, uj5Var22);
        }
        w((d - 9.6d) / 0.46d, mh2Var2, new uj5(d5, dC4 + 2.0d));
        ow0 ow0VarB0 = fr4.B0(192.0d, 238.0d);
        ow0 ow0VarB1 = fr4.B0(302.0d, 348.0d);
        qw0[] qw0VarArr = new qw0[2];
        qw0VarArr[0] = ow0VarB0;
        qw0VarArr[c] = ow0VarB1;
        Iterator it11 = w70.p0(qw0VarArr).iterator();
        while (it11.hasNext()) {
            ma3.f(mh2Var2, uj5Var22, (d - 2.74d) / 0.3d, 11.0d, 10.0d, 2, ma3.l(), (qw0) it11.next());
            mh2Var2 = mh2Var;
        }
        ma3.f(mh2Var, new uj5(uj5Var22.b(), uj5Var22.c() - 22.0d), (d - 3.04d) / 0.32d, 13.0d, 11.0d, 7, ma3.l(), fr4.B0(180.0d, 360.0d));
        Iterator it12 = v01.B1(q36.b(), 3).iterator();
        while (it12.hasNext()) {
            ma3.f(mh2Var, new uj5(uj5Var4.b(), uj5Var4.c() - 2.0d), (d - ((Number) it12.next()).doubleValue()) / 0.3d, 9.0d, 10.0d, 4, ma3.l(), fr4.B0(205.0d, 335.0d));
        }
        ma3.f(mh2Var, new uj5(iy4Var.k() + r14.b(), r14.c() - 4.0d), (d - 5.3d) / 0.3d, 14.0d, 10.0d, 5, ma3.l(), fr4.B0(200.0d, 340.0d));
        ma3.f(mh2Var, new uj5(iy4Var.k() + r14.b(), r14.c()), pp3.u(d, 5.82d, 0.3d, 0.3d), 12.0d, 9.0d, 4, ma3.l(), fr4.B0(200.0d, 340.0d));
        uj5 uj5Var30 = jy4.a;
        iy4 iy4Var2 = iy4Var;
        double d54 = (iy4Var2.u * 3.141592653589793d) / 180.0d;
        ma3.f(mh2Var, jy4.k(iy4Var2, new uj5(cf0.t(d54, -54.0d, Math.cos(d54) * 0.0d), hd1.x(d54, -54.0d, hd1.A(d54, 0.0d, -72.0d))), uj5Var16), (d - 8.05d) / 0.34d, 24.0d, 11.0d, 7, ma3.l(), fr4.B0(190.0d, 350.0d));
        ma3.f(mh2Var, new uj5(uj5Var.b(), uj5Var.c() - 2.0d), pp3.u(d, 1.42d, 0.02d, 0.26d), 9.0d, 5.0d, 3, ma3.l(), fr4.B0(225.0d, 315.0d));
        ma3.f(mh2Var, new uj5(uj5Var4.b(), uj5Var4.c() - 4.0d), (d - ((Number) q36.l.d()).doubleValue()) / 0.3d, 10.0d, 12.0d, 5, ma3.l(), fr4.B0(200.0d, 340.0d));
    }
}
