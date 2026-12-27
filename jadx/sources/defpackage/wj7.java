package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wj7 {
    public static final List a;
    public static final List b;
    public static final List c;
    public static final List d;

    static {
        jk7 jk7Var = new jk7(0.58d, false);
        List list = uj7.a;
        a = w70.p0(jk7Var, new jk7(((Number) list.get(0)).doubleValue(), false), new jk7(((Number) list.get(1)).doubleValue(), false), new jk7(((Number) list.get(2)).doubleValue(), false), new jk7(3.92d, false), new jk7(5.8d, false), new jk7(7.8d, false), new jk7(8.120000000000001d, false), new jk7(9.14d, false), new jk7(10.52d, true));
        ij7 ij7Var = new ij7("press", 0.58d);
        ij7 ij7Var2 = new ij7("block1", ((Number) list.get(0)).doubleValue());
        ij7 ij7Var3 = new ij7("block2", ((Number) list.get(1)).doubleValue());
        ij7 ij7Var4 = new ij7("block3", ((Number) list.get(2)).doubleValue());
        List list2 = uj7.b;
        b = w70.p0(ij7Var, ij7Var2, ij7Var3, ij7Var4, new ij7("tap1", ((Number) list2.get(0)).doubleValue()), new ij7("tap2", ((Number) list2.get(1)).doubleValue()), new ij7("tap3", ((Number) list2.get(2)).doubleValue()), new ij7("block4", 3.92d), new ij7("block5", 5.8d), new ij7("block6", 7.8d), new ij7("flip", 7.86d), new ij7("ding", 8.120000000000001d), new ij7("win", 8.52d), new ij7("pop", 9.14d), new ij7("scoop", 10.52d));
        c = g(true);
        d = g(false);
    }

    public static Double a(int i) {
        if (i == 0 || i == 1 || i == 2) {
            return (Double) uj7.a.get(i);
        }
        if (i == 3) {
            return Double.valueOf(3.92d);
        }
        if (i != 4) {
            return null;
        }
        return Double.valueOf(5.8d);
    }

    public static iy4 b(double d2) {
        double d3 = d2;
        iy4 iy4VarX = at4.X(d3, oa6.a.b ? c : d);
        Iterator it = uj7.a.iterator();
        int i = 0;
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            iy4VarX.b = (at4.k(d3, 0.02d + dDoubleValue, 0.2d + dDoubleValue) * ((double) ((i * 4) + 7))) + iy4VarX.b;
            d3 = d2;
            i++;
        }
        iy4VarX.b = (20.0d * at4.k(d2, ((Number) uj7.a.get(2)).doubleValue() + 0.2d, 1.6400000000000001d)) + iy4VarX.b;
        iy4VarX.c = (at4.k(d2, 1.62d, 1.82d) * 0.06d) + iy4VarX.c;
        Iterator it2 = uj7.b.iterator();
        while (it2.hasNext()) {
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            iy4VarX.B = (7.0d * at4.k(d2, dDoubleValue2 - 0.12d, dDoubleValue2 + 0.02d)) + iy4VarX.B;
        }
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(8.88d), Double.valueOf(0.035d)), new cv4(Double.valueOf(9.34d), Double.valueOf(0.045d)), new cv4(Double.valueOf(10.52d), Double.valueOf(0.05d)))) {
            iy4VarX.c = (((Number) cv4Var.b).doubleValue() * ht4.V((d2 - ((Number) cv4Var.a).doubleValue()) - 0.07d, 3.2d, 9.0d)) + iy4VarX.c;
        }
        if (d2 <= 12.1d) {
            return iy4VarX;
        }
        double d4 = d2 - 12.1d;
        double dSin = Math.sin(2.6d * d4);
        iy4VarX.c = (0.014d * dSin) + iy4VarX.c;
        double d5 = dSin * 3.0d;
        iy4VarX.f += d5;
        iy4VarX.g -= d5;
        double dU = at4.U(d4, 0.0d, 0.5d);
        double d6 = d4 * 4.2d;
        iy4VarX.B = ((Math.sin(d6) + 1.0d) * 3.5d * dU) + iy4VarX.B;
        iy4VarX.C = ((1.0d - Math.sin(d6)) * 3.5d * dU) + iy4VarX.C;
        double d7 = d4 % 4.2d;
        ht4.d0(iy4VarX, d7, 2.2d, 3.9d, ix4.a);
        double dX = at4.x(d7, 2.2d, 3.9d, 0.22d);
        iy4VarX.v = (0.8d * dX) + iy4VarX.v;
        iy4VarX.w -= dX;
        iy4VarX.u -= 4.0d * dX;
        return iy4VarX;
    }

    public static pv c(ae0 ae0Var, double d2, double d3, double d4, double d5) {
        pv pvVar = new pv();
        float f = (float) d2;
        float f2 = (float) d5;
        float f3 = (float) d4;
        float f4 = (float) d3;
        pvVar.a.addRoundRect(new RectF((float) ae0Var.a, (float) ae0Var.b, (float) ae0Var.b(), (float) ae0Var.c()), new float[]{f, f, f2, f2, f3, f3, f4, f4}, Path.Direction.CW);
        return pvVar;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0b7f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0b82  */
    /* JADX WARN: Code duplicated, block: B:111:0x0bac  */
    /* JADX WARN: Code duplicated, block: B:119:0x0bfa  */
    /* JADX WARN: Code duplicated, block: B:120:0x0bfd  */
    /* JADX WARN: Code duplicated, block: B:129:0x0c63 A[LOOP:5: B:127:0x0c5f->B:129:0x0c63, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:132:0x0cc5  */
    /* JADX WARN: Code duplicated, block: B:133:0x0cf9  */
    /* JADX WARN: Code duplicated, block: B:136:0x0d1c  */
    /* JADX WARN: Code duplicated, block: B:138:0x0d22  */
    /* JADX WARN: Code duplicated, block: B:139:0x0d54  */
    /* JADX WARN: Code duplicated, block: B:144:0x0d86 A[LOOP:7: B:142:0x0d80->B:144:0x0d86, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x087f A[PHI: r7 r111
  0x087f: PHI (r7v75 double) = (r7v73 double), (r7v79 double), (r7v80 double) binds: [B:72:0x08a9, B:69:0x0894, B:65:0x087d] A[DONT_GENERATE, DONT_INLINE]
  0x087f: PHI (r111v8 double) = (r111v6 double), (r111v10 double), (r111v11 double) binds: [B:72:0x08a9, B:69:0x0894, B:65:0x087d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:67:0x0884 A[PHI: r7 r111
  0x0884: PHI (r7v74 double) = (r7v73 double), (r7v79 double), (r7v80 double) binds: [B:72:0x08a9, B:69:0x0894, B:65:0x087d] A[DONT_GENERATE, DONT_INLINE]
  0x0884: PHI (r111v7 double) = (r111v6 double), (r111v10 double), (r111v11 double) binds: [B:72:0x08a9, B:69:0x0894, B:65:0x087d] A[DONT_GENERATE, DONT_INLINE]] */
    public static void d(mh2 mh2Var, double d2, double d3, String str, int i, double d4) {
        Double dValueOf;
        double d5;
        double d6;
        double d7;
        double d8;
        int i2;
        double d9;
        double dU;
        mh2 mh2Var2;
        int i3;
        double d10;
        double d11;
        double d12;
        int i4;
        int i5;
        Iterator it;
        double d13;
        Double dA;
        double dA2;
        mh2 mh2VarU;
        int i6;
        double d14;
        double d15;
        double dU2;
        mh2 mh2VarS;
        mh2Var.getClass();
        str.getClass();
        double d16 = d2 / 360.0d;
        double d17 = d3 / d16;
        mh2 mh2VarB = mh2Var.n(d16, d16).b(new pv(new ae0(0.0d, 0.0d, 360.0d, d17)), false);
        double dU3 = at4.U(d4, 0.7d, 1.62d);
        hx4 hx4Var = hx4.d;
        double dA3 = hx4Var.a(dU3);
        double dQ = at4.Q(186.0d, 196.0d, dA3);
        double dQ2 = at4.Q(-52.0d, -124.0d, dA3);
        double dQ3 = at4.Q(1.62d, 1.06d, dA3);
        double dC = pp3.c(at4.U(d4, 7.6d, 7.96d), 1.0d, hx4Var.a(at4.U(d4, 6.340000000000001d, 6.88d)), hx4Var);
        double dQ4 = at4.Q(dQ, 200.0d, dC);
        double dQ5 = at4.Q(dQ2, -146.0d, dC);
        double dQ6 = at4.Q(dQ3, 1.46d, dC);
        double dA4 = hx4Var.a(at4.U(d4, 7.6d, 8.22d));
        double dQ7 = at4.Q(dQ4, 200.0d, dA4);
        double dQ8 = at4.Q(dQ5, -138.0d, dA4);
        double dQ9 = at4.Q(dQ6, 1.0d, dA4);
        double dMin = Math.min(1.0d, d17 / 760.0d);
        double dSin = 0.0d;
        double dCos = 0.0d;
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(7.8d), Double.valueOf(1.4d)), new cv4(Double.valueOf(10.52d), Double.valueOf(4.5d)))) {
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            double d18 = d4 - dDoubleValue;
            if (d18 >= 0.0d && d18 < 0.4d) {
                double dU4 = 1.0d - at4.U(d18, 0.0d, 0.4d);
                dSin = (Math.sin(95.0d * d18) * dDoubleValue2 * dU4 * 0.6d) + dSin;
                dCos = (Math.cos(d18 * 80.0d) * dDoubleValue2 * dU4) + dCos;
            }
        }
        double d19 = dQ9 * dMin;
        mh2 mh2VarS2 = mh2VarB.s(180.0d + dSin, (d17 / 2.0d) + dCos).n(d19, d19).s(-dQ7, -dQ8);
        iy4 iy4VarB = b(d4 - 0.03333333333333333d);
        iy4 iy4VarB2 = b(d4 - 0.06666666666666667d);
        iy4 iy4VarB3 = b(d4);
        ht4.a0(iy4VarB3, iy4VarB, iy4VarB2, 0.03333333333333333d);
        wi7 wi7Var = new wi7(23);
        if (oa6.a.b) {
            ht4.v(iy4VarB3, d4, wi7Var, false, false, true);
        }
        double dU5 = at4.U(d4, 10.459999999999999d, 10.54d);
        hx4 hx4Var2 = hx4.b;
        uj5 uj5Var = new uj5(146.0d, hx4Var2.a(dU5) * (-32.0d));
        double dC2 = pp3.c(at4.U(d4, 0.6799999999999999d, 0.84d), 1.0d, hx4Var.a(at4.U(d4, 0.41999999999999993d, 0.58d)), hx4Var);
        if (dC2 > 0.0d) {
            double d20 = 15.0d * dC2;
            iy4VarB3.n = d20;
            uj5 uj5Var2 = new uj5(202.0d, -24.0d);
            uj5 uj5Var3 = jy4.a;
            fx4 fx4VarA = jy4.a(jy4.j(iy4VarB3.e, d20), uj5Var, iy4VarB3, uj5Var2);
            double d21 = fx4VarA.a;
            double d22 = fx4VarA.b / 54.0d;
            iy4VarB3.f = at4.Q(iy4VarB3.f, d21, dC2);
            iy4VarB3.h = at4.Q(1.0d, Math.min(1.3d, d22), dC2);
            iy4VarB3.l = (dC2 * 4.0d) + iy4VarB3.l;
        }
        double d23 = 9.0d;
        double dMax = Math.max(-9.0d, Math.min(9.0d, (iy4VarB3.b - iy4VarB2.b) * 0.5d));
        Double dValueOf2 = Double.valueOf(-62.0d);
        long j = -4592264245034352640L;
        Double dValueOf3 = Double.valueOf(-42.0d);
        mh2VarS2.i(lv.j(-600.0d, -1400.0d, 1600.0d, 1354.0d), vj7.a);
        mh2VarS2.i(at4.y(84.0d, -318.0d, 66.0d, 66.0d), vj7.b);
        mh2VarS2.i(at4.y(84.0d, -322.0d, 66.0d, 66.0d), vj7.f);
        mh2VarS2.i(at4.y(84.0d, -322.0d, 54.0d, 54.0d), vj7.r);
        int i7 = 0;
        while (true) {
            if (i7 >= 12) {
                break;
            }
            double d24 = (((double) i7) * 3.141592653589793d) / 6.0d;
            double dSin2 = Math.sin(d24);
            double d25 = -Math.cos(d24);
            int i8 = i7 % 3;
            double d26 = i8 == 0 ? 19.0d : 22.0d;
            pv pvVarG = u10.g((dSin2 * d26) + 84.0d, (d26 * d25) - 322.0d);
            pvVarG.f((dSin2 * 24.0d) + 84.0d, (d25 * 24.0d) - 322.0d);
            uj5 uj5Var4 = uj5Var;
            mh2VarS2.o(pvVarG, vj7.q, i8 == 0 ? 2.4d : 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            i7++;
            j = -4592264245034352640L;
            uj5Var = uj5Var4;
            d23 = 9.0d;
        }
        uj5 uj5Var5 = uj5Var;
        double d27 = d23;
        pv pvVarG2 = u10.g(84.0d, -322.0d);
        pvVarG2.f(93.0d, -331.0d);
        int i9 = vj7.q;
        mh2VarS2.o(pvVarG2, i9, 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG3 = u10.g(84.0d, -322.0d);
        pvVarG3.f(79.0d, -340.0d);
        mh2VarS2.o(pvVarG3, i9, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        double dFloor = Math.floor(d4);
        double dU6 = at4.U(d4 - Math.floor(d4), 0.0d, 0.16d);
        hx4 hx4Var3 = hx4.e;
        double dA5 = (((hx4Var3.a(dU6) + dFloor) + 20.0d) * 3.141592653589793d) / 30.0d;
        double dA6 = hd1.A(dA5, 21.0d, 84.0d);
        double dA7 = cf0.a(dA5, 21.0d, -322.0d);
        pv pvVarG4 = u10.g(84.0d, -322.0d);
        pvVarG4.f(dA6, dA7);
        int i10 = vj7.u;
        mh2VarS2.o(pvVarG4, i10, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS2.i(at4.y(84.0d, -322.0d, 6.0d, 6.0d), i9);
        mh2 mh2VarS3 = mh2VarS2.s(-196.0d, -168.0d);
        mh2VarS3.i(lv.n(214.0d, -36.0d, 150.0d, 9.0d, 3.0d), vj7.t);
        mh2VarS3.i(lv.n(214.0d, -42.0d, 150.0d, 9.0d, 3.0d), vj7.s);
        mh2VarS3.i(lv.n(232.0d, -96.0d, 15.0d, 54.0d, 3.0d), i10);
        mh2VarS3.i(lv.n(249.0d, -86.0d, 13.0d, 44.0d, 3.0d), vj7.r);
        mh2VarS3.i(lv.n(264.0d, -92.0d, 16.0d, 50.0d, 3.0d), vj7.m);
        mh2VarS3.s(296.0d, -42.0d).m(at4.t(16.0d)).i(lv.n(-7.0d, -46.0d, 14.0d, 46.0d, 3.0d), vj7.l);
        mh2VarS3.i(at4.y(336.0d, -74.0d, 20.0d, 34.0d), lv.l(3122027, 1.0d));
        mh2VarS3.i(at4.y(350.0d, -72.0d, 14.0d, 9.0d), lv.l(3122027, 1.0d));
        mh2VarS3.i(at4.y(354.0d, -79.0d, 8.0d, 18.0d), lv.l(3122027, 1.0d));
        mh2VarS3.i(lv.i(new cv4(Double.valueOf(322.0d), dValueOf2), new cv4(Double.valueOf(350.0d), dValueOf2), new cv4(Double.valueOf(346.0d), dValueOf3), new cv4(Double.valueOf(326.0d), dValueOf3)), lv.l(14256718, 1.0d));
        mh2VarS3.i(lv.n(320.0d, -66.0d, 32.0d, 7.0d, 3.0d), lv.l(15246699, 1.0d));
        mh2VarS2.i(lv.j(-600.0d, -46.0d, 1600.0d, 1500.0d), vj7.c);
        mh2VarS2.i(lv.j(-600.0d, -58.0d, 1600.0d, 12.0d), vj7.b);
        mh2VarS2.i(lv.j(-600.0d, -46.0d, 1600.0d, 4.0d), vj7.d);
        List listP0 = w70.p0(Double.valueOf(-46.0d), Double.valueOf(-16.0d), Double.valueOf(30.0d), Double.valueOf(96.0d), Double.valueOf(186.0d), Double.valueOf(300.0d), Double.valueOf(450.0d));
        int i11 = 1;
        for (by2 by2Var : v01.U0(v01.R1(listP0), 1)) {
            int i12 = by2Var.a;
            double dDoubleValue3 = ((Number) by2Var.b).doubleValue();
            mh2VarS2.i(lv.j(-600.0d, dDoubleValue3, 1600.0d, 2.5d), vj7.e);
            double dDoubleValue4 = ((Number) listP0.get(i12 - 1)).doubleValue();
            for (double d28 = ((double) ((i12 * 97) % 230)) - 600.0d; d28 < 1000.0d; d28 += (double) ((i12 * 14) + 230)) {
                mh2VarS2.i(lv.j(d28, dDoubleValue4, 2.5d, dDoubleValue3 - dDoubleValue4), vj7.e);
            }
        }
        if (d4 < 9.14d) {
            dValueOf = null;
        } else if (d4 < 10.42d) {
            dValueOf = Double.valueOf(at4.Q(262.0d, 344.0d, hx4Var3.a(at4.U(d4, 9.14d, 9.34d))));
        } else {
            dValueOf = d4 < 10.459999999999999d ? Double.valueOf(at4.Q(344.0d, 262.0d, at4.U(d4, 10.42d, 10.459999999999999d))) : Double.valueOf(at4.Q(262.0d, 149.0d, hx4Var2.a(at4.U(d4, 10.459999999999999d, 10.559999999999999d))) - (ht4.V((d4 - 10.52d) - 0.04d, 2.4d, 7.0d) * 5.0d));
        }
        if (dValueOf != null) {
            double dDoubleValue5 = dValueOf.doubleValue() - 34.0d;
            mh2VarS2.i(lv.n(dDoubleValue5 - 2.0d, -3.0d, 74.0d, 6.0d, 3.0d), vj7.x);
            mh2VarS2.i(lv.n(dDoubleValue5, -32.0d, 68.0d, 32.0d, 6.0d), vj7.n);
            mh2VarS2.i(lv.n(dDoubleValue5, -32.0d, 68.0d, 26.0d, 6.0d), vj7.m);
            mh2VarS2.i(lv.n(dDoubleValue5 + 6.0d, -27.0d, 46.0d, 4.0d, 2.0d), vj7.o);
        }
        mh2VarS2.i(at4.y(262.0d, 2.0d, 120.0d, 10.0d), vj7.x);
        mh2 mh2VarS4 = mh2VarS2.s(314.0d, 0.0d).m(at4.t(j12.B(1.0d, at4.U(d4, 10.42d, 10.5d), hx4Var.a(at4.U(d4, 9.9d, 10.36d)), 2.6d) - (ht4.V((d4 - 10.42d) - 0.06d, 3.0d, 6.0d) * 1.6d))).s(-314.0d, 0.0d);
        double d29 = zs4.a;
        double d30 = (-d29) - 40.0d;
        mh2VarS4.i(lv.n(218.0d, d29 - 6.0d, 88.0d, d30 + 16.0d, 14.0d), vj7.f);
        mh2VarS4.i(lv.n(224.0d, d29, 76.0d, d30 + 6.0d, 9.0d), vj7.i);
        int i13 = d4 >= 7.8d ? 1 : 0;
        double dU7 = (1.0d - at4.U(d4, 7.8d, 8.25d)) * ((double) i13);
        int i14 = 0;
        while (i14 < 6) {
            double d31 = ((-44.0d) - (((double) i14) * 33.0d)) - 28.0d;
            mh2VarS4.i(lv.n(232.0d, d31, 60.0d, 28.0d, 6.0d), vj7.j);
            if (i14 == 0 || i14 == i11 || i14 == 2) {
                d14 = dU7;
                d15 = d31;
                if (d4 >= ((Number) uj7.a.get(i14)).doubleValue()) {
                    dU2 = 1.0d;
                } else {
                    dU2 = 0.0d;
                }
            } else if (i14 == 3) {
                d14 = dU7;
                d15 = d31;
                if (d4 >= 3.92d) {
                    dU2 = 1.0d;
                } else {
                    dU2 = 0.0d;
                }
            } else if (i14 != 4) {
                d14 = dU7;
                d15 = d31;
                dU2 = (at4.U(d4, 7.54d, 7.8d) * 0.38d) + (at4.U(d4, 6.58d, 7.06d) * 0.62d);
            } else {
                d14 = dU7;
                d15 = d31;
                if (d4 >= 5.8d) {
                    dU2 = 1.0d;
                } else {
                    dU2 = 0.0d;
                }
            }
            if (dU2 > 0.01d) {
                Double dA8 = a(i14);
                if (dA8 != null) {
                    double dA9 = ((1.0d - hx4Var2.a(at4.U(d4, dA8.doubleValue(), 0.16d + dA8.doubleValue()))) * 0.2d) + 1.0d;
                    mh2VarS = mh2VarS4.s(262.0d, d15 + 14.0d).n(dA9, dA9).s(-262.0d, (-d15) - 14.0d);
                } else {
                    mh2VarS = mh2VarS4;
                }
                double d32 = d15;
                pv pvVarN = lv.n(232.0d, d32, 60.0d, 28.0d, 6.0d);
                mh2 mh2VarB2 = mh2VarS.b(pvVarN, false);
                double dZ = gx4.z(1.0d, dU2, 28.0d, d32);
                mh2VarB2.i(lv.j(232.0d, dZ, 60.0d, 28.0d), vj7.n);
                mh2VarB2.i(lv.j(232.0d, dZ, 60.0d, Math.max(0.0d, ((d32 + 28.0d) - 5.0d) - dZ)), vj7.m);
                if (dU2 > 0.9d) {
                    mh2VarS.i(lv.n(238.0d, d32 + 5.0d, 36.0d, 4.0d, 2.0d), vj7.o);
                }
                if (d14 > 0.0d) {
                    mh2VarS.i(pvVarN, lv.l(16777215, d14 * 0.5d));
                }
            }
            i14++;
            dU7 = d14;
            i11 = 1;
        }
        double dK = (3.0d * at4.k(d4, 0.5399999999999999d, 0.72d)) + 202.0d;
        mh2VarS4.i(lv.n(dK, -29.0d, 12.0d, 16.0d, 4.0d), vj7.v);
        mh2VarS4.i(lv.n(dK, -31.0d, 12.0d, 15.0d, 4.0d), vj7.u);
        mh2VarS4.i(lv.n(210.0d, -40.0d, 104.0d, 40.0d, 9.0d), vj7.f);
        mh2VarS4.i(lv.n(210.0d, -40.0d, 104.0d, 35.0d, 9.0d), vj7.g);
        mh2VarS4.i(lv.n(218.0d, -35.0d, 88.0d, 3.0d, 1.5d), vj7.h);
        double d33 = -19.0d;
        if (i13 == 0) {
            if (d4 >= 0.58d) {
                int i15 = (int) ((d4 - 0.58d) / 0.09d);
                int i16 = 0;
                while (i16 < 8) {
                    double d34 = (((double) i16) * 3.141592653589793d) / 4.0d;
                    int i17 = ((i15 - (i16 % 8)) + 800) % 8;
                    int i18 = i16;
                    double d35 = d33;
                    double d36 = d27;
                    mh2VarS4.u(1.0d - (((double) i17) * 0.11d)).i(at4.y(hd1.x(d34, d36, 262.0d), hd1.A(d34, d36, d35), 4.4d, 4.4d), i17 == 0 ? vj7.r : vj7.k);
                    i16 = i18 + 1;
                    d27 = d36;
                    d33 = d35;
                }
            } else {
                d5 = d27;
                d6 = 262.0d;
                mh2VarS4.i(lv.i(new cv4(Double.valueOf(257.0d), Double.valueOf(-27.0d)), new cv4(Double.valueOf(257.0d), Double.valueOf(-11.0d)), new cv4(Double.valueOf(270.0d), Double.valueOf(-19.0d))), vj7.k);
            }
            d7 = zs4.b;
            mh2VarS4.i(lv.n(194.0d, d7 + 4.0d, 136.0d, 142.0d, 16.0d), vj7.b);
            mh2VarS4.i(lv.n(194.0d, d7, 136.0d, 142.0d, 16.0d), vj7.f);
            mh2VarS4.i(lv.n(204.0d, d7 + 10.0d, 116.0d, 122.0d, 9.0d), vj7.i);
            at4.d0(mh2VarS4, str, new uj5(d6, d7 + 25.0d), 15.0d, pt7.a, vj7.k, 32);
            pv pvVarN2 = lv.n(253.0d, d7 - d5, 18.0d, 12.0d, 4.0d);
            int i19 = vj7.g;
            mh2VarS4.i(pvVarN2, i19);
            d8 = d6;
            pv pvVarY = at4.y(d8, d7 - 10.0d, 15.0d, 15.0d);
            if (d4 >= 8.120000000000001d) {
                i2 = vj7.l;
            } else {
                i2 = vj7.q;
            }
            mh2VarS4.i(pvVarY, i2);
            d9 = d7 + 83.0d;
            dU = at4.U(d4, 7.86d, 8.120000000000001d);
            if (dU > 0.0d || dU >= 1.0d) {
                mh2Var2 = mh2VarS4;
                if (dU >= 1.0d) {
                    i3 = 1;
                } else {
                    i3 = 0;
                }
                int i20 = i + i3;
                e(mh2Var2, d9, i20, true, 1.0d, 0.0d);
                e(mh2Var2, d9, i20, false, 1.0d, 0.0d);
            } else {
                double dAbs = Math.abs(Math.cos(dU * 3.141592653589793d));
                int i21 = i + 1;
                mh2Var2 = mh2VarS4;
                e(mh2Var2, d9, i21, true, 1.0d, 0.0d);
                e(mh2Var2, d9, i, false, 1.0d, 0.0d);
                if (dU < 0.5d) {
                    e(mh2Var2, d9, i, true, dAbs, (1.0d - dAbs) * 0.28d);
                } else {
                    e(mh2Var2, d9, i21, false, dAbs, (1.0d - dAbs) * 0.2d);
                }
            }
            mh2 mh2Var3 = mh2Var2;
            double d37 = d9 - 5.0d;
            mh2Var3.i(lv.n(211.0d, d37, 6.0d, 10.0d, 2.0d), i19);
            mh2Var3.i(lv.n(307.0d, d37, 6.0d, 10.0d, 2.0d), i19);
            d10 = d4 - 8.120000000000001d;
            if (d10 >= 0.0d && d10 < 0.32d) {
                dA2 = hx4Var2.a(at4.U(d10, 0.0d, 0.32d));
                mh2VarU = mh2VarS2.u(1.0d - (dA2 * dA2));
                for (i6 = 0; i6 < 10; i6++) {
                    double dU8 = cf0.u(i6, 3.141592653589793d, 5.0d, 0.3d);
                    double dCos2 = Math.cos(dU8);
                    double dSin3 = Math.sin(dU8);
                    double d38 = (14.0d * dA2) + 96.0d;
                    double d39 = (28.0d * dA2) + 104.0d;
                    double d40 = (dCos2 * d38) + d8;
                    double d41 = d7 + 72.0d;
                    double dY = pp3.y(dSin3, d38, 0.92d, d41);
                    double d42 = (dCos2 * d39) + d8;
                    double dY2 = pp3.y(dSin3, d39, 0.92d, d41);
                    pv pvVarG5 = u10.g(d40, dY);
                    pvVarG5.f(d42, dY2);
                    mh2VarU.o(pvVarG5, vj7.l, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                }
            }
            d11 = uj5Var5.b;
            if (d11 > -1.0d) {
                double dY3 = gx4.y(Math.min(1.0d, iy4VarB3.b / 60.0d), 0.34d, 1.0d, iy4VarB3.t);
                d12 = 1.0d;
                mh2VarS2.i(at4.y(uj5Var5.a + iy4VarB3.a, d11 + 1.0d, 88.0d * dY3, 13.0d * dY3), vj7.x);
            } else {
                d12 = 1.0d;
            }
            r63.H(mh2VarS2, uj5Var5, iy4VarB3, d4 + 1.6d, dMax, false, null, null, null, null, null, null, null, 16352);
            i4 = 0;
            for (i5 = 6; i4 < i5; i5 = i5) {
                dA = a(i4);
                if (dA != null) {
                    double d43 = (((-44.0d) - (((double) i4) * 33.0d)) - 28.0d) + 14.0d;
                    double dDoubleValue6 = d4 - dA.doubleValue();
                    f(mh2VarS2, new uj5(304.0d, d43), dDoubleValue6, 1.0d, 1.0d);
                    f(mh2VarS2, new uj5(220.0d, d43), dDoubleValue6, -1.0d, 1.0d);
                }
                i4++;
            }
            f(mh2VarS2, new uj5(384.0d, -16.0d), (d4 - 9.14d) - 0.1d, 1.0d, 1.0d);
            it = uj7.b.iterator();
            while (it.hasNext()) {
                f(mh2VarS2, new uj5(112.0d, -3.0d), d4 - ((Number) it.next()).doubleValue(), -1.0d, 0.6d);
            }
            d13 = d4 - 10.52d;
            if (d13 >= 0.0d || d13 >= 0.55d) {
            }
            double dU9 = at4.U(d13, 0.0d, 0.55d);
            double dA10 = hx4Var2.a(dU9);
            for (int i22 = 0; i22 < 3; i22++) {
                double d44 = i22;
                double d45 = (d12 - (dU9 * 0.5d)) * (17.0d - (d44 * 4.0d)) * 0.8d;
                mh2VarS2.u(d12 - dU9).i(at4.y((((12.0d * d44) + 22.0d) * (-1.0d) * dA10 * 0.8d) + 116.0d, (-2.0d) - ((((d44 * 7.0d) + 4.0d) * dA10) * 0.8d), d45, d45), vj7.w);
            }
            return;
        }
        pv pvVarG6 = u10.g(253.0d, -19.0d);
        pvVarG6.f(259.0d, -13.0d);
        pvVarG6.f(272.0d, -27.0d);
        mh2VarS4.o(at4.f0(pvVarG6, 0.0d, at4.U(d4, 7.8d, 7.9799999999999995d)), vj7.m, 3.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        d5 = d27;
        d6 = 262.0d;
        d7 = zs4.b;
        mh2VarS4.i(lv.n(194.0d, d7 + 4.0d, 136.0d, 142.0d, 16.0d), vj7.b);
        mh2VarS4.i(lv.n(194.0d, d7, 136.0d, 142.0d, 16.0d), vj7.f);
        mh2VarS4.i(lv.n(204.0d, d7 + 10.0d, 116.0d, 122.0d, 9.0d), vj7.i);
        at4.d0(mh2VarS4, str, new uj5(d6, d7 + 25.0d), 15.0d, pt7.a, vj7.k, 32);
        pv pvVarN3 = lv.n(253.0d, d7 - d5, 18.0d, 12.0d, 4.0d);
        int i110 = vj7.g;
        mh2VarS4.i(pvVarN3, i110);
        d8 = d6;
        pv pvVarY2 = at4.y(d8, d7 - 10.0d, 15.0d, 15.0d);
        if (d4 >= 8.120000000000001d) {
            i2 = vj7.l;
        } else {
            i2 = vj7.q;
        }
        mh2VarS4.i(pvVarY2, i2);
        d9 = d7 + 83.0d;
        dU = at4.U(d4, 7.86d, 8.120000000000001d);
        if (dU > 0.0d) {
            mh2Var2 = mh2VarS4;
            if (dU >= 1.0d) {
                i3 = 1;
            } else {
                i3 = 0;
            }
            int i23 = i + i3;
            e(mh2Var2, d9, i23, true, 1.0d, 0.0d);
            e(mh2Var2, d9, i23, false, 1.0d, 0.0d);
        } else {
            mh2Var2 = mh2VarS4;
            if (dU >= 1.0d) {
                i3 = 1;
            } else {
                i3 = 0;
            }
            int i24 = i + i3;
            e(mh2Var2, d9, i24, true, 1.0d, 0.0d);
            e(mh2Var2, d9, i24, false, 1.0d, 0.0d);
        }
        mh2 mh2Var4 = mh2Var2;
        double d310 = d9 - 5.0d;
        mh2Var4.i(lv.n(211.0d, d310, 6.0d, 10.0d, 2.0d), i110);
        mh2Var4.i(lv.n(307.0d, d310, 6.0d, 10.0d, 2.0d), i110);
        d10 = d4 - 8.120000000000001d;
        if (d10 >= 0.0d) {
            dA2 = hx4Var2.a(at4.U(d10, 0.0d, 0.32d));
            mh2VarU = mh2VarS2.u(1.0d - (dA2 * dA2));
            while (i6 < 10) {
                double dU10 = cf0.u(i6, 3.141592653589793d, 5.0d, 0.3d);
                double dCos3 = Math.cos(dU10);
                double dSin4 = Math.sin(dU10);
                double d311 = (14.0d * dA2) + 96.0d;
                double d312 = (28.0d * dA2) + 104.0d;
                double d46 = (dCos3 * d311) + d8;
                double d47 = d7 + 72.0d;
                double dY4 = pp3.y(dSin4, d311, 0.92d, d47);
                double d48 = (dCos3 * d312) + d8;
                double dY5 = pp3.y(dSin4, d312, 0.92d, d47);
                pv pvVarG7 = u10.g(d46, dY4);
                pvVarG7.f(d48, dY5);
                mh2VarU.o(pvVarG7, vj7.l, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            }
        }
        d11 = uj5Var5.b;
        if (d11 > -1.0d) {
            double dY6 = gx4.y(Math.min(1.0d, iy4VarB3.b / 60.0d), 0.34d, 1.0d, iy4VarB3.t);
            d12 = 1.0d;
            mh2VarS2.i(at4.y(uj5Var5.a + iy4VarB3.a, d11 + 1.0d, 88.0d * dY6, 13.0d * dY6), vj7.x);
        } else {
            d12 = 1.0d;
        }
        r63.H(mh2VarS2, uj5Var5, iy4VarB3, d4 + 1.6d, dMax, false, null, null, null, null, null, null, null, 16352);
        i4 = 0;
        while (i4 < i5) {
            dA = a(i4);
            if (dA != null) {
                double d49 = (((-44.0d) - (((double) i4) * 33.0d)) - 28.0d) + 14.0d;
                double dDoubleValue7 = d4 - dA.doubleValue();
                f(mh2VarS2, new uj5(304.0d, d49), dDoubleValue7, 1.0d, 1.0d);
                f(mh2VarS2, new uj5(220.0d, d49), dDoubleValue7, -1.0d, 1.0d);
            }
            i4++;
        }
        f(mh2VarS2, new uj5(384.0d, -16.0d), (d4 - 9.14d) - 0.1d, 1.0d, 1.0d);
        it = uj7.b.iterator();
        while (it.hasNext()) {
            f(mh2VarS2, new uj5(112.0d, -3.0d), d4 - ((Number) it.next()).doubleValue(), -1.0d, 0.6d);
        }
        d13 = d4 - 10.52d;
        if (d13 >= 0.0d) {
        }
    }

    public static final void e(mh2 mh2Var, double d2, int i, boolean z, double d3, double d4) {
        mh2 mh2VarS = mh2Var.s(0.0d, d2).n(1.0d, Math.max(0.03d, d3)).s(0.0d, -d2);
        ae0 ae0Var = z ? new ae0(216.0d, (d2 - 44.0d) - 0.8d, 92.0d, 44.0d) : new ae0(216.0d, d2 + 0.8d, 92.0d, 44.0d);
        pv pvVarC = z ? c(ae0Var, 9.0d, 2.0d, 2.0d, 9.0d) : c(ae0Var, 2.0d, 9.0d, 9.0d, 2.0d);
        int iL = z ? vj7.p : lv.l(15719865, 1.0d);
        int[] iArr = lv.a;
        mh2VarS.i(pvVarC, iL);
        mh2 mh2VarB = mh2VarS.b(pvVarC, false);
        String strValueOf = String.valueOf(i);
        at4.c0(mh2VarB, strValueOf, new uj5(262.0d, d2), strValueOf.length() > 1 ? 54.0d : 74.0d, pt7.d, cp1.b, vj7.q);
        if (d4 > 0.0d) {
            mh2VarS.i(pvVarC, lv.l(0, d4));
        }
    }

    public static void f(mh2 mh2Var, uj5 uj5Var, double d2, double d3, double d4) {
        if (d2 < 0.0d || d2 >= 0.24d) {
            return;
        }
        double dA = hx4.b.a(at4.U(d2, 0.0d, 0.24d));
        mh2 mh2VarU = mh2Var.u(1.0d - dA);
        Iterator it = w70.p0(Double.valueOf(-0.7d), Double.valueOf(0.0d), Double.valueOf(0.7d)).iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double dY = u10.y(7.0d, dA, 5.0d, d4);
            double dY2 = u10.y(13.0d, dA, i == 1 ? 13 : 10, d4);
            double d5 = uj5Var.a;
            double d6 = uj5Var.b;
            mh2 mh2Var2 = mh2VarU;
            pv pvVarG = u10.g((d3 * dY) + d5, (dY * dDoubleValue) + d6);
            pvVarG.f((d3 * dY2) + d5, (dDoubleValue * dY2) + d6);
            mh2Var2.o(pvVarG, vj7.r, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            it = it;
            i = i2;
            mh2VarU = mh2Var2;
        }
    }

    public static List g(boolean z) {
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 116.0d, 64.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -97, 31);
        ix4 ix4Var = ix4.b;
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.08d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196625, 31);
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, -4.0d, 0.66d, 140.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 5.0d, 0.8d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340089, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var2, 4.0d, 0.0d, 0.0d, 7.0d, 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -26, 31);
        iy4 iy4VarA3 = iy4.a(j(z, iy4Var, 3.6d), 0.0d, 0.0d, -0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65541, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.9d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65541, 31);
        iy4 iy4VarA5 = iy4.a(j(z, iy4Var, 1.0d), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.12d, null, 0.0d, 0.0d, -8.0d, 0.0d, -0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -5308417, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA5, 2.0d, 0.0d, 0.0d, 5.0d, 0.6d, 96.0d, 92.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8421498, 31);
        iy4 iy4Var3 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.62d, 100.0d, 84.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -5.0d, 0.9d, -0.7d, 0.4d, 0.0d, 0.0d, 0.0d, 0.0d, -15728753, 31);
        iy4 iy4VarA7 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.04d, 108.0d, 72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.45d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -22.0d : 0.0d, 0.0d, z ? 0.3d : 0.0d, 2138046351, 29);
        iy4 iy4VarA8 = iy4.a(iy4VarA7, 0.0d, 0.0d, -0.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.1d : 0.0d, -76546053, 29);
        iy4 iy4VarA9 = iy4.a(iy4VarA8, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, -0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291457, 31);
        iy4 iy4Var4 = new iy4(2.0d, 0.0d, 0.0d, 4.0d, 0.7d, 96.0d, 92.0d, 0.0d, 0.0d, 0.0d, 0.45d, 0.0d, null, 0.0d, 0.0d, -8.0d, 0.8d, -0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7372922, 31);
        iy4 iy4VarA10 = iy4.a(iy4Var4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32778, 31);
        iy4 iy4VarA11 = iy4.a(iy4VarA7, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, -4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9469953, 31);
        iy4 iy4VarA12 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, null, 0.0d, 0.0d, 3.0d, 1.0d, -0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -40.0d : 0.0d, 0.0d, 0.0d, 2140110831, 31);
        iy4 iy4VarA13 = iy4.a(iy4VarA12, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.3d, -0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291457, 31);
        iy4 iy4VarA14 = iy4.a(iy4Var, 0.0d, 0.0d, -0.05d, 0.0d, 0.3d, 140.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, null, 0.0d, 0.0d, 0.0d, 0.8d, -0.6d, 0.0d, 0.0d, 0.0d, 1.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73465973, 31);
        iy4 iy4Var5 = new iy4(0.0d, 0.0d, 0.03d, 0.0d, 0.0d, 97.0d, 83.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, z ? 0.25d : 0.0d, -8650853, 29);
        iy4 iy4VarA15 = iy4.a(iy4Var5, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 2.0d, 1.0d, -0.6d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -24379393, 31);
        iy4 iy4VarA16 = iy4.a(iy4Var, 0.0d, 0.0d, -0.04d, 0.0d, 0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.9d, null, 0.0d, 0.0d, -9.0d, 0.8d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.3d : 0.0d, -7405589, 29);
        iy4 iy4VarA17 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196609, 31);
        iy4 iy4VarA18 = iy4.a(iy4VarA17, 17.0d, 0.0d, 0.0d, 11.0d, 0.12d, 100.0d, 6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048698, 31);
        iy4 iy4VarA19 = iy4.a(iy4Var, 3.0d, 0.0d, 0.14d, 0.0d, 0.0d, 190.0d, -10.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -100728934, 31);
        iy4 iy4VarA20 = iy4.a(iy4VarA19, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 124.0d, 56.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174501, 31);
        iy4 iy4VarA21 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 6.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.4d : 0.0d, -72351745, 29);
        iy4 iy4VarA22 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174401, 31);
        iy4 iy4VarA23 = iy4.a(iy4VarA22, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196705, 31);
        mx4 mx4Var = new mx4(0, iy4VarA);
        mx4 mx4Var2 = new mx4(0.2d, iy4VarA);
        mx4 mx4Var3 = new mx4(0.36d, iy4Var2);
        mx4 mx4Var4 = new mx4(0.44d, iy4Var2);
        hx4 hx4Var = hx4.b;
        mx4 mx4Var5 = new mx4(0.58d, iy4VarA2, hx4Var);
        mx4 mx4Var6 = new mx4(0.6799999999999999d, iy4VarA2);
        mx4 mx4Var7 = new mx4(((Number) uj7.a().get(0)).doubleValue() - 0.04d, j(z, iy4Var, 0.0d));
        mx4 mx4Var8 = new mx4(((Number) uj7.a().get(0)).doubleValue() + 0.1d, j(z, iy4Var, 1.0d), hx4Var);
        mx4 mx4Var9 = new mx4(((Number) uj7.a().get(1)).doubleValue(), j(z, iy4Var, 1.0d));
        mx4 mx4Var10 = new mx4(((Number) uj7.a().get(1)).doubleValue() + 0.1d, j(z, iy4Var, 2.0d), hx4Var);
        mx4 mx4Var11 = new mx4(((Number) uj7.a().get(2)).doubleValue(), j(z, iy4Var, 2.0d));
        mx4 mx4Var12 = new mx4(((Number) uj7.a().get(2)).doubleValue() + 0.1d, j(z, iy4Var, 3.0d), hx4Var);
        mx4 mx4Var13 = new mx4(1.52d, iy4VarA3, hx4Var);
        mx4 mx4Var14 = new mx4(1.68d, iy4VarA4);
        mx4 mx4Var15 = new mx4(2.0d, iy4VarA4);
        mx4 mx4Var16 = new mx4(2.3d, iy4VarA5);
        mx4 mx4Var17 = new mx4(2.42d, iy4VarA5);
        mx4 mx4Var18 = new mx4(2.58d, iy4VarA6);
        List list = uj7.b;
        mx4 mx4Var19 = new mx4(((Number) list.get(0)).doubleValue() - 0.12d, iy4VarA6);
        mx4 mx4Var20 = new mx4(((Number) list.get(0)).doubleValue(), iy4Var3);
        mx4 mx4Var21 = new mx4(3.36d, iy4Var3);
        mx4 mx4Var22 = new mx4(3.52d, iy4VarA7);
        mx4 mx4Var23 = new mx4(3.9499999999999997d, iy4VarA7);
        mx4 mx4Var24 = new mx4(4.02d, iy4VarA8, hx4Var);
        mx4 mx4Var25 = new mx4(4.08d, iy4VarA8);
        mx4 mx4Var26 = new mx4(4.16d, iy4VarA9);
        mx4 mx4Var27 = new mx4(4.260000000000001d, iy4VarA9);
        mx4 mx4Var28 = new mx4(4.38d, iy4Var4, hx4Var);
        hx4 hx4Var2 = hx4.f;
        mx4 mx4Var29 = new mx4(4.62d, iy4VarA10, hx4Var2);
        mx4 mx4Var30 = new mx4(4.78d, iy4VarA10);
        mx4 mx4Var31 = new mx4(4.88d, iy4VarA11);
        mx4 mx4Var32 = new mx4(5.02d, iy4VarA11);
        mx4 mx4Var33 = new mx4(5.14d, iy4VarA10);
        mx4 mx4Var34 = new mx4(5.359999999999999d, iy4VarA12);
        mx4 mx4Var35 = new mx4(5.6d, iy4VarA12);
        mx4 mx4Var36 = new mx4(5.7d, iy4VarA13);
        mx4 mx4Var37 = new mx4(5.83d, iy4VarA13);
        mx4 mx4Var38 = new mx4(5.94d, iy4Var4, hx4Var);
        mx4 mx4Var39 = new mx4(6.0600000000000005d, iy4VarA10);
        mx4 mx4Var40 = new mx4(6.1d, iy4VarA10);
        mx4 mx4Var41 = new mx4(6.2d, iy4VarA14, hx4Var);
        mx4 mx4Var42 = new mx4(6.340000000000001d, iy4VarA14);
        mx4 mx4Var43 = new mx4(6.48d, iy4Var5);
        mx4 mx4Var44 = new mx4(6.9799999999999995d, iy4Var5);
        mx4 mx4Var45 = new mx4(7.079999999999999d, iy4VarA15);
        mx4 mx4Var46 = new mx4(7.44d, iy4VarA15);
        mx4 mx4Var47 = new mx4(7.52d, iy4Var5);
        mx4 mx4Var48 = new mx4(7.84d, iy4Var5);
        mx4 mx4Var49 = new mx4(7.94d, iy4VarA16, hx4Var);
        mx4 mx4Var50 = new mx4(8.38d, iy4VarA16);
        mx4 mx4Var51 = new mx4(8.5d, h(iy4Var, ix4Var));
        mx4 mx4Var52 = new mx4(8.7d, i(iy4Var, 26.0d, ix4Var), hx4Var);
        iy4 iy4VarH = h(iy4Var, ix4Var);
        hx4 hx4Var3 = hx4.c;
        mx4 mx4Var53 = new mx4(8.88d, iy4VarH, hx4Var3);
        ix4 ix4Var2 = ix4.c;
        return w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, mx4Var7, mx4Var8, mx4Var9, mx4Var10, mx4Var11, mx4Var12, mx4Var13, mx4Var14, mx4Var15, mx4Var16, mx4Var17, mx4Var18, mx4Var19, mx4Var20, mx4Var21, mx4Var22, mx4Var23, mx4Var24, mx4Var25, mx4Var26, mx4Var27, mx4Var28, mx4Var29, mx4Var30, mx4Var31, mx4Var32, mx4Var33, mx4Var34, mx4Var35, mx4Var36, mx4Var37, mx4Var38, mx4Var39, mx4Var40, mx4Var41, mx4Var42, mx4Var43, mx4Var44, mx4Var45, mx4Var46, mx4Var47, mx4Var48, mx4Var49, mx4Var50, mx4Var51, mx4Var52, mx4Var53, new mx4(8.96d, h(iy4Var, ix4Var2), hx4.a), new mx4(9.14d, i(iy4Var, 32.0d, ix4Var2), hx4Var), new mx4(9.34d, h(iy4Var, ix4Var2), hx4Var3), new mx4(9.44d, h(iy4Var, ix4Var2)), new mx4(9.600000000000001d, iy4VarA17), new mx4(9.8d, iy4VarA17), new mx4(10.100000000000001d, iy4VarA18, hx4Var2), new mx4(10.459999999999999d, iy4VarA18), new mx4(10.52d, iy4VarA19, hx4Var3), new mx4(10.799999999999999d, iy4VarA20, hx4Var2), new mx4(11.139999999999999d, iy4VarA20), new mx4(11.26d, iy4VarA21), new mx4(11.559999999999999d, iy4VarA21), new mx4(11.68d, iy4VarA22), new mx4(11.799999999999999d, iy4VarA22), new mx4(12.1d, iy4VarA23));
    }

    public static final iy4 h(iy4 iy4Var, ix4 ix4Var) {
        return iy4.a(iy4Var, 0.0d, 0.0d, 0.085d, 0.0d, 0.0d, 196.0d, -16.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196709, 31);
    }

    public static final iy4 i(iy4 iy4Var, double d2, ix4 ix4Var) {
        return iy4.a(iy4Var, 0.0d, d2, -0.07d, 0.0d, 0.0d, 212.0d, -32.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 4.0d, 4.0d, 0.0d, 0.0d, 0.0d, 0.0d, -402849895, 31);
    }

    public static final iy4 j(boolean z, iy4 iy4Var, double d2) {
        double d3 = 22.0d * d2;
        return iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.34d, 126.0d + d3, 54.0d - d3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, (0.2d * d2) + 0.3d, null, 0.0d, 0.0d, (-3.0d) * d2, 0.9d, (-0.2d) - (d2 * 0.3d), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? (-0.07d) * d2 : 0.0d, -7405681, 29);
    }
}
