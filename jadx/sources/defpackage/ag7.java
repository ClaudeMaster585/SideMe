package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ag7 {
    public static final ae0 a = new ae0(180.0d, 10.0d, 120.0d, 62.0d);
    public static final ae0 b = new ae0(214.0d, 20.0d, 64.0d, 38.0d);
    public static final List c = w70.p0(new cv4(Double.valueOf(0.55d), Double.valueOf(1.05d)), new cv4(Double.valueOf(1.1d), Double.valueOf(1.6d)), new cv4(Double.valueOf(1.65d), Double.valueOf(2.15d)));
    public static final List d = w70.p0(new uj5(246.0d, 39.0d), new uj5(200.0d, 22.0d), new uj5(120.0d, 24.0d), new uj5(52.0d, 58.0d), new uj5(70.0d, 138.0d), new uj5(168.0d, 150.0d), new uj5(238.0d, 98.0d), new uj5(196.0d, 44.0d), new uj5(140.0d, 40.0d));
    public static final List e;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        Double dValueOf2 = Double.valueOf(16.0d);
        int i = jg7.e;
        cv4 cv4Var = new cv4(dValueOf2, Integer.valueOf(i));
        Double dValueOf3 = Double.valueOf(26.0d);
        int i2 = jg7.f;
        cv4 cv4Var2 = new cv4(dValueOf3, Integer.valueOf(i2));
        Double dValueOf4 = Double.valueOf(12.0d);
        int i3 = jg7.c;
        cv4 cv4Var3 = new cv4(dValueOf, w70.p0(cv4Var, cv4Var2, new cv4(dValueOf4, Integer.valueOf(i3))));
        Double dValueOf5 = Double.valueOf(10.0d);
        e = w70.p0(cv4Var3, new cv4(dValueOf5, w70.p0(new cv4(dValueOf5, Integer.valueOf(i3)), new cv4(Double.valueOf(14.0d), Integer.valueOf(i)), new cv4(Double.valueOf(22.0d), Integer.valueOf(jg7.g)), new cv4(Double.valueOf(9.0d), Integer.valueOf(i3)))), new cv4(dValueOf5, w70.p0(new cv4(Double.valueOf(18.0d), Integer.valueOf(i3)), new cv4(dValueOf5, Integer.valueOf(jg7.h)), new cv4(Double.valueOf(24.0d), Integer.valueOf(i2)))));
    }

    public static uj5 a(double d2) {
        List list = d;
        int size = list.size();
        int i = size - 1;
        double dMin = Math.min(Math.max(d2, 0.0d), 1.0d) * ((double) i);
        int iMin = Math.min((int) dMin, size - 2);
        double d3 = dMin - ((double) iMin);
        uj5 uj5Var = (uj5) list.get(Math.max(iMin - 1, 0));
        uj5 uj5Var2 = (uj5) list.get(iMin);
        uj5 uj5Var3 = (uj5) list.get(iMin + 1);
        uj5 uj5Var4 = (uj5) list.get(Math.min(iMin + 2, i));
        return new uj5(b(d3, uj5Var.a, uj5Var2.a, uj5Var3.a, uj5Var4.a), b(d3, uj5Var.b, uj5Var2.b, uj5Var3.b, uj5Var4.b));
    }

    public static final double b(double d2, double d3, double d4, double d5, double d6) {
        double d7 = -d3;
        return ((((((3.0d * d4) + d7) - (3.0d * d5)) + d6) * d2 * d2 * d2) + ((((4.0d * d5) + ((2.0d * d3) - (5.0d * d4))) - d6) * d2 * d2) + j12.b(d7, d5, d2, 2.0d * d4)) * 0.5d;
    }

    public static void c(mh2 mh2Var, uj5 uj5Var, double d2, double d3, double d4) {
        mh2 mh2VarN = mh2Var.s(uj5Var.a, uj5Var.b).m((((Math.sin(d4 * 9.0d) * 9.0d) + (d2 + 180.0d)) * 3.141592653589793d) / 180.0d).n(d3, d3);
        uj5 uj5Var2 = mg7.a;
        mg7.j(mh2VarN, new ae0(-17.0d, -12.0d, 34.0d, 24.0d), new uj5(26.0d, 4.0d), 11.0d, 5.0d);
        mh2 mh2VarU = mh2VarN.u(0.6d);
        for (int i = 0; i < 3; i++) {
            double d5 = i;
            double d6 = d5 + 4.0d;
            mh2VarU.i(op4.S(((double) (i * 4)) + 32.0d, (Math.sin((2.0d * d5) + (30.0d * d4)) * 3.0d) + 4.0d, d6, d6), jg7.d);
        }
    }

    public static void d(mh2 mh2Var, iy4 iy4Var, double d2) {
        double dV = (ht4.V(d2, 2.0d, 6.0d) * 0.25d) + 1.0d;
        uj5 uj5Var = mg7.a;
        double dG = mg7.g(4.0d) - 6.0d;
        uj5 uj5Var2 = mg7.a;
        uj5 uj5Var3 = jy4.a;
        double d3 = (iy4Var.u * 3.141592653589793d) / 180.0d;
        double d4 = dG + 72.0d;
        uj5 uj5VarK = jy4.k(iy4Var, new uj5(cf0.t(d3, d4, Math.cos(d3) * 4.0d), hd1.x(d3, d4, hd1.A(d3, 4.0d, -72.0d))), uj5Var2);
        mh2 mh2VarN = mh2Var.s(uj5VarK.a, uj5VarK.b).m(pp3.w(iy4Var.u, 9.0d, 3.141592653589793d, 180.0d)).n(1.3d / dV, dV * 1.3d * 0.72d);
        pv pvVarG = u10.g(13.0d, 2.0d);
        pvVarG.i(27.0d, 15.0d, 26.0d, 2.0d);
        pvVarG.i(18.0d, 6.0d, 21.0d, 13.0d);
        pvVarG.n();
        mh2VarN.i(lv.n(-22.0d, -9.0d, 44.0d, 20.0d, 9.0d).u(0.0d, 2.0d), jg7.b);
        int i = jg7.a;
        mh2VarN.i(pvVarG, i);
        mh2VarN.i(lv.n(-22.0d, -9.0d, 44.0d, 20.0d, 9.0d), i);
    }

    public static ArrayList e(zf7 zf7Var) {
        double d2 = zf7Var.f;
        double d3 = zf7Var.e;
        ArrayList arrayList = new ArrayList();
        Double d4 = zf7Var.a;
        yn2 yn2Var = yn2.k;
        if (d4 != null) {
            Double dValueOf = Double.valueOf(d4.doubleValue());
            yn2.Companion.getClass();
            arrayList.add(new cv4(dValueOf, yn2Var));
            ArrayList arrayListS1 = v01.S1(e, c);
            int size = arrayListS1.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListS1.get(i);
                i++;
                cv4 cv4Var = (cv4) obj;
                cv4 cv4Var2 = (cv4) cv4Var.a;
                cv4 cv4Var3 = (cv4) cv4Var.b;
                uj5 uj5Var = mg7.a;
                Iterable iterable = (Iterable) cv4Var2.b;
                ArrayList arrayList2 = new ArrayList(w01.H0(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Double.valueOf(((Number) ((cv4) it.next()).a).doubleValue()));
                }
                a11.L0(mg7.s(arrayList2, ((Number) cv4Var3.a).doubleValue(), ((Number) cv4Var3.b).doubleValue(), 1.0f), arrayList);
            }
        }
        Double d5 = zf7Var.b;
        double d6 = 0.12d;
        if (d5 != null) {
            Double dValueOf2 = Double.valueOf(d5.doubleValue() + 0.12d);
            yn2.Companion.getClass();
            arrayList.add(new cv4(dValueOf2, yn2.i));
        }
        Double d7 = zf7Var.c;
        if (d7 != null) {
            double dDoubleValue = d7.doubleValue();
            g13 g13VarQ0 = fr4.Q0(0, 3);
            ArrayList arrayList3 = new ArrayList(w01.H0(g13VarQ0, 10));
            Iterator it2 = g13VarQ0.iterator();
            while (((f13) it2).c) {
                Double dValueOf3 = Double.valueOf((((double) ((y03) it2).nextInt()) * 0.1d) + dDoubleValue + d6);
                yn2.Companion.getClass();
                arrayList3.add(new cv4(dValueOf3, yn2.j));
                d6 = 0.12d;
            }
            a11.L0(arrayList3, arrayList);
            Double dValueOf4 = Double.valueOf(dDoubleValue + 0.42d);
            yn2.Companion.getClass();
            arrayList.add(new cv4(dValueOf4, yn2Var.e(0.3f)));
        }
        Double dValueOf5 = Double.valueOf(zf7Var.d);
        yn2.Companion.getClass();
        a11.L0(w70.p0(new cv4(dValueOf5, yn2Var), new cv4(Double.valueOf(d3 - 0.17d), xn2.e(0.15d)), new cv4(Double.valueOf(d3), new yn2(0.6f, 0.35f, (d2 - d3) * 0.85d, 0.44d)), new cv4(Double.valueOf(d2), yn2.f.b(1.3f))), arrayList);
        return arrayList;
    }

    public static List f(double d2, double d3) {
        uj5 uj5Var = mg7.a;
        iy4 iy4Var = mg7.c;
        iy4 iy4VarP = mg7.p(iy4Var, new xf7(17));
        iy4 iy4VarP2 = mg7.p(iy4Var, new xf7(18));
        iy4 iy4VarP3 = mg7.p(iy4VarP2, new xf7(19));
        iy4 iy4VarP4 = mg7.p(iy4Var, new xf7(9));
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0.35d + d2, iy4VarP2, hx4Var);
        hx4 hx4Var2 = hx4.b;
        return w70.p0(mx4Var, new mx4(0.62d + d2, iy4VarP, hx4Var2), new mx4(d2 + 0.9d, iy4VarP3, hx4Var), new mx4(d3 - 0.25d, mg7.n(), hx4Var), new mx4(0.04d + d3, iy4VarP4, hx4Var2), new mx4(d3 + 0.3d, mg7.p(mg7.d(), new xf7(10)), hx4Var));
    }

    public static zf7 g() {
        uj5 uj5Var = mg7.a;
        iy4 iy4VarP = mg7.p(mg7.m(), new xf7(15));
        iy4 iy4VarP2 = mg7.p(mg7.c(), new xf7(16));
        iy4 iy4VarM = mg7.m();
        hx4 hx4Var = hx4.d;
        return new zf7(null, null, Double.valueOf(0.0d), 0.95d, 1.55d, 2.85d, 3.25d, 3.75d, null, v01.p1(w70.p0(new mx4(3.85d, mg7.p(mg7.d(), new xf7(10)), hx4Var), new mx4(4.4d, mg7.m(), hx4Var)), v01.p1(f(1.55d, 2.85d), w70.p0(new mx4(0.0d, iy4VarM, hx4Var), new mx4(0.12d, iy4VarP, hx4Var), new mx4(0.52d, iy4VarP, hx4Var), new mx4(0.75d, iy4VarP2, hx4.b), new mx4(1.55d, iy4VarP2, hx4Var)))));
    }

    public static zf7 h(boolean z) {
        uj5 uj5Var = mg7.a;
        iy4 iy4VarP = mg7.p(mg7.n(), new xf7(8));
        iy4 iy4VarP2 = mg7.p(iy4VarP, new xf7(11));
        iy4 iy4VarP3 = mg7.p(iy4VarP2, new xf7(12));
        iy4 iy4Var = mg7.c;
        iy4 iy4VarP4 = mg7.p(mg7.p(iy4Var, new xf7(0)), new xf7(13));
        iy4 iy4VarP5 = mg7.p(mg7.c(), new xf7(14));
        mx4 mx4Var = new mx4(0.0d, iy4Var);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var2 = new mx4(0.35d, iy4Var, hx4Var);
        hx4 hx4Var2 = hx4.b;
        return new zf7(Double.valueOf(0.3d), Double.valueOf(2.55d), null, 3.15d, 3.75d, 5.05d, 5.45d, 7.0d, z ? Double.valueOf(7.6d) : null, v01.p1(mg7.b(7.6d, mg7.r(lg7.b), z), v01.p1(w70.o0(new mx4(7.1499999999999995d, mg7.p(mg7.d(), new xf7(10)), hx4Var)), v01.p1(f(3.75d, 5.05d), w70.p0(mx4Var, mx4Var2, new mx4(0.6d, iy4VarP, hx4Var2), new mx4(1.05d, iy4VarP2, hx4Var), new mx4(1.1d, iy4VarP, hx4Var), new mx4(1.6d, iy4VarP2, hx4Var), new mx4(1.65d, iy4VarP, hx4Var), new mx4(2.15d, iy4VarP2, hx4Var), new mx4(2.3d, iy4VarP3, hx4Var2), new mx4(2.45d, iy4VarP2, hx4Var), new mx4(2.73d, iy4VarP4, hx4Var2), new mx4(3.1d, iy4VarP4, hx4Var), new mx4(3.4499999999999997d, iy4VarP5, hx4Var2), new mx4(3.75d, iy4VarP5, hx4Var))))));
    }
}
