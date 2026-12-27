package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class gg7 {
    public static final ae0 a = new ae0(184.0d, 12.0d, 110.0d, 52.0d);
    public static final int b = lv.l(9280168, 1.0d);

    public static final uj5 a(double d, iy4 iy4Var) {
        uj5 uj5Var = mg7.a;
        double dG = mg7.g(d) - 5.384615384615384d;
        uj5 uj5Var2 = mg7.a;
        uj5 uj5Var3 = jy4.a;
        double d2 = (iy4Var.u * 3.141592653589793d) / 180.0d;
        double d3 = dG + 72.0d;
        return jy4.k(iy4Var, new uj5(cf0.t(d2, d3, Math.cos(d2) * d), hd1.x(d2, d3, hd1.A(d2, d, -72.0d))), uj5Var2);
    }

    public static ArrayList b(fg7 fg7Var) {
        yn2 yn2Var;
        double d = fg7Var.a;
        Double dValueOf = Double.valueOf(d);
        yn2.Companion.getClass();
        List listO0 = w70.o0(new cv4(dValueOf, yn2.k));
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < 3; i2++) {
            double dU = cf0.u(i2, 0.95d, 6.283185307179586d, 0.25d);
            int i3 = (int) ((fg7Var.e - d) * 100.0d);
            for (int i4 = 0; i4 < i3; i4++) {
                double d2 = (((double) i4) / 100.0d) + d;
                if (d(fg7Var, d2) >= dU) {
                    arrayList.add(Double.valueOf(d2));
                    dU += 1.0d;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i5 = 0;
        while (true) {
            yn2Var = yn2.j;
            if (i5 >= size) {
                break;
            }
            Object obj = arrayList.get(i5);
            i5++;
            Double dValueOf2 = Double.valueOf(((Number) obj).doubleValue());
            yn2.Companion.getClass();
            arrayList2.add(new cv4(dValueOf2, yn2Var.b(0.75f)));
        }
        ArrayList arrayListP1 = v01.p1(arrayList2, listO0);
        List list = fg7Var.b;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list) {
            int i6 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            eg7 eg7Var = (eg7) obj2;
            Double dValueOf3 = Double.valueOf(eg7Var.b);
            yn2.Companion.getClass();
            a11.L0(w70.p0(new cv4(dValueOf3, yn2Var), new cv4(Double.valueOf(eg7Var.c), eg7Var.e ? yn2.f : yn2.g.b((i * 0.2f) + 1.0f))), arrayList3);
            i = i6;
        }
        return v01.p1(arrayList3, arrayListP1);
    }

    public static fg7 c() {
        uj5 uj5Var = mg7.a;
        iy4 iy4VarP = mg7.p(mg7.n(), new xf7(26));
        iy4 iy4VarP2 = mg7.p(mg7.c(), new xf7(27));
        iy4 iy4VarM = mg7.m();
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0.0d, iy4VarM, hx4Var);
        hx4 hx4Var2 = hx4.b;
        return new fg7(0.15d, 2.3d, 1.05d, 1.25d, w70.o0(new eg7(1.55d, 1.9d, 6.0d, 1)), 2.15d, 2.45d, 2.95d, (Double) null, (Double) null, w70.p0(mx4Var, new mx4(0.5d, iy4VarP2, hx4Var2), new mx4(1.25d, iy4VarP2, hx4Var), new mx4(1.5d, mg7.n(), hx4Var), new mx4(1.88d, mg7.n(), hx4Var), new mx4(1.96d, iy4VarP, hx4Var2), new mx4(2.3d, iy4VarP, hx4Var), new mx4(2.5d, mg7.d(), hx4Var), new mx4(3.05d, mg7.d(), hx4Var), new mx4(3.5d, mg7.m(), hx4Var)));
    }

    public static double d(fg7 fg7Var, double d) {
        double d2 = fg7Var.c;
        double d3 = fg7Var.d;
        double dMax = Math.max(0.0d, Math.min(d, d3) - fg7Var.a);
        if (d <= d3) {
            return d2 * dMax;
        }
        double d4 = fg7Var.e;
        double dMin = Math.min(d, d4) - d3;
        return ((dMin - ((dMin * dMin) / (2.0d * (d4 - d3)))) * d2) + (dMax * d2);
    }

    public static fg7 e(boolean z) {
        List listP0 = w70.p0(new eg7(3.8d, 4.22d, 16.0d, 0), new eg7(4.55d, 4.97d, -14.0d, 1), new eg7(5.6d, 6.3d, 3.0d, 26.0d, 2, true));
        uj5 uj5Var = mg7.a;
        iy4 iy4VarP = mg7.p(mg7.c(), new xf7(20));
        iy4 iy4VarP2 = mg7.p(mg7.n(), new xf7(21));
        iy4 iy4VarP3 = mg7.p(mg7.n(), new xf7(22));
        iy4 iy4VarP4 = mg7.p(mg7.n(), new xf7(23));
        iy4 iy4VarP5 = mg7.p(iy4VarP4, new xf7(24));
        iy4 iy4VarP6 = mg7.p(mg7.n(), new xf7(25));
        double d = ((eg7) listP0.get(0)).c;
        double d2 = ((eg7) listP0.get(1)).c;
        double d3 = ((eg7) listP0.get(2)).c;
        iy4 iy4Var = mg7.c;
        mx4 mx4Var = new mx4(0.0d, iy4Var);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var2 = new mx4(0.3d, iy4Var, hx4Var);
        iy4 iy4VarC = mg7.c();
        hx4 hx4Var2 = hx4.b;
        return new fg7(0.35d, 1.7d, 2.3d, 3.4d, listP0, 6.45d, 6.75d, 7.65d, Double.valueOf(8.3d), z ? Double.valueOf(8.25d) : null, v01.p1(mg7.b(8.25d, mg7.r(lg7.a), z), w70.p0(mx4Var, mx4Var2, new mx4(0.75d, iy4VarC, hx4Var2), new mx4(1.45d, mg7.c(), hx4Var), new mx4(1.75d, mg7.p(iy4Var, new xf7(0)), hx4Var), new mx4(2.25d, mg7.p(iy4Var, new xf7(0)), hx4Var), new mx4(2.55d, mg7.c(), hx4Var), new mx4(3.2d, iy4VarP, hx4Var), new mx4(3.6d, iy4VarP2, hx4Var), new mx4(d - 0.02d, iy4VarP2, hx4Var), new mx4(d + 0.06d, iy4VarP3, hx4Var2), new mx4(d + 0.38d, mg7.n(), hx4Var), new mx4(d2 - 0.02d, mg7.n(), hx4Var), new mx4(d2 + 0.06d, iy4VarP3, hx4Var2), new mx4(d2 + 0.38d, mg7.n(), hx4Var), new mx4(d3 - 0.45d, iy4VarP4, hx4Var), new mx4(d3 - 0.02d, iy4VarP4, hx4Var), new mx4(d3 + 0.04d, iy4VarP5, hx4Var2), new mx4(d3 + 0.2d, iy4VarP4, hx4Var), new mx4(d3 + 0.5d, iy4VarP4, hx4Var), new mx4(d3 + 0.7d, iy4VarP6, hx4Var), new mx4(6.7d, iy4VarP6, hx4Var), new mx4(6.87d, mg7.d(), hx4Var2), new mx4(7.8d, mg7.d(), hx4Var))));
    }
}
