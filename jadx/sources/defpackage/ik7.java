package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ik7 {
    public static final List a = w70.p0(new jk7(1.05d, false), new jk7(2.42d, false), new jk7(3.62d, true), new jk7(5.42d, false), new jk7(5.74d, false), new jk7(7.1d, true), new jk7(8.35d, true), new jk7(9.6d, true));
    public static final List b = w70.p0(new ij7("tap1", 1.05d), new ij7("squeak1", 1.1d), new ij7("tok1", 2.42d), new ij7("zip", 2.95d), new ij7("thud", 3.62d), new ij7("squeak2", 3.66d), new ij7("press", 5.42d), new ij7("squeak3", 5.4399999999999995d), new ij7("flip", 5.48d), new ij7("ding", 5.74d), new ij7("win", 6.2d), new ij7("tok2", 7.1d), new ij7("squeak4", 7.13d), new ij7("land", 8.35d), new ij7("squeak5", 8.389999999999999d), new ij7("tok3", 9.6d));
    public static final ArrayList c;
    public static final iy4 d;
    public static final List e;
    public static final List f;

    static {
        ArrayList arrayListP = w70.p(new hk7(1.05d, 1.0d, 0.12d), new hk7(2.25d, -1.0d, 0.17d), new hk7(3.62d, 1.0d, 0.1d));
        for (int i = 0; i < 60; i++) {
            arrayListP.add(new hk7((((double) i) * 1.25d) + 7.1d, i % 2 == 0 ? -1.0d : 1.0d, 0.1d));
        }
        c = arrayListP;
        d = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 116.0d, 64.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -97, 31);
        e = h(true);
        f = h(false);
    }

    public static double a(double d2, double d3) {
        return (1.0d - d2) * d3 * 4.0d * d2;
    }

    public static iy4 b(double d2) {
        it6 it6VarJ = j(d2);
        if (it6VarJ == null) {
            iy4 iy4VarX = at4.X(d2, oa6.a.b ? e : f);
            iy4VarX.c = (ht4.V((d2 - 3.62d) - 0.16d, 3.0d, 8.0d) * 0.05d) + iy4VarX.c;
            return iy4VarX;
        }
        int i = it6VarJ.a;
        double d3 = it6VarJ.b;
        iy4 iy4VarA = iy4.a(d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        boolean z = i >= 2;
        int i2 = i % 2;
        hx4 hx4Var = hx4.d;
        if (i2 == 0) {
            boolean z2 = d3 < 0.5d;
            iy4VarA.c = z2 ? -0.14d : -0.08d;
            iy4VarA.f = z2 ? 96.0d : 236.0d;
            iy4VarA.g = z2 ? 84.0d : -56.0d;
            iy4VarA.q = z ? 0.0d : 1.0d;
            iy4VarA.A = z ? 1.0d : 0.6d;
            iy4VarA.x = z ? 0.45d : 0.0d;
            iy4VarA.w = z2 ? -0.6d : 0.9d;
            iy4VarA.B = 5.0d;
            iy4VarA.C = 5.0d;
            if (oa6.a.b) {
                iy4VarA.H = at4.Q(at4.U(d3, 0.0d, 0.06d) * (-0.25d), 0.25d, hx4Var.a(at4.U(d3, 0.42d, 0.58d)));
            }
            if (!z) {
                double dV = cf0.v(d2, 40.0d, 30.0d) * at4.x(d3, 0.3d, 0.75d, 0.1d);
                iy4VarA.f += dV;
                iy4VarA.g -= dV;
            }
            return iy4VarA;
        }
        double d4 = d3 * 1.25d;
        double dU = at4.U(d4, 0.0d, 0.16d);
        hx4 hx4Var2 = hx4.b;
        double dC = pp3.c(dU, 1.0d, 0.2d, hx4Var2);
        iy4VarA.c = dC;
        iy4VarA.c = (ht4.V(d4 - 0.1d, 3.0d, 8.0d) * 0.04d) + dC;
        double dC2 = pp3.c(at4.U(d4, 0.9099999999999999d, 1.1099999999999999d), 1.0d, hx4Var.a(at4.U(d4, 0.1d, 0.3d)), hx4Var);
        iy4VarA.v = ((-0.7d) * dC2) - (((1.0d - dC2) * 1.0d) * at4.U(d4, 0.95d, 1.15d));
        iy4VarA.w = (-1.0d) * dC2;
        iy4VarA.u = (-8.0d) * dC2;
        if (oa6.a.b) {
            iy4VarA.H = pp3.c(at4.U(d4, 0.0d, 0.16d), 1.0d, 0.25d, hx4Var2) - (dC2 * 0.2d);
        }
        if (z) {
            double dX = at4.x(d4, 0.42d, 0.85d, 0.12d);
            double d5 = 1.0d - dX;
            iy4VarA.v *= d5;
            iy4VarA.w *= d5;
            iy4VarA.H *= d5;
            iy4VarA.u = at4.Q(iy4VarA.u, 3.0d, dX);
            iy4VarA.x = dX * 0.45d;
        } else {
            iy4VarA.q = dC2 * 0.5d;
            iy4VarA.A = at4.Q(0.7d, 1.0d, at4.U(d4, 0.2d, 0.5d));
        }
        iy4VarA.A = at4.Q(iy4VarA.A, 0.66d, at4.U(d4, 1.13d, 1.25d));
        return iy4VarA;
    }

    public static pv c(ae0 ae0Var, double d2, double d3, double d4, double d5) {
        pv pvVar = new pv();
        float f2 = (float) d2;
        float f3 = (float) d5;
        float f4 = (float) d4;
        float f5 = (float) d3;
        pvVar.a.addRoundRect(new RectF((float) ae0Var.a, (float) ae0Var.b, (float) ae0Var.b(), (float) ae0Var.c()), new float[]{f2, f2, f3, f3, f4, f4, f5, f5}, Path.Direction.CW);
        return pvVar;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0a64  */
    /* JADX WARN: Code duplicated, block: B:103:0x0a67  */
    /* JADX WARN: Code duplicated, block: B:106:0x0ae0  */
    /* JADX WARN: Code duplicated, block: B:110:0x0af9  */
    /* JADX WARN: Code duplicated, block: B:112:0x0b01  */
    /* JADX WARN: Code duplicated, block: B:113:0x0b07  */
    /* JADX WARN: Code duplicated, block: B:116:0x0b12  */
    /* JADX WARN: Code duplicated, block: B:118:0x0b1b  */
    /* JADX WARN: Code duplicated, block: B:136:0x0af5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x0b26 A[EDGE_INSN: B:137:0x0b26->B:120:0x0b26 BREAK  A[LOOP:5: B:105:0x0ade->B:138:0x0ade], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x0ade A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0614 A[LOOP:4: B:68:0x0610->B:70:0x0614, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:75:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:77:0x081d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0850  */
    /* JADX WARN: Code duplicated, block: B:81:0x0859  */
    /* JADX WARN: Code duplicated, block: B:82:0x08b4  */
    /* JADX WARN: Code duplicated, block: B:84:0x08bd  */
    /* JADX WARN: Code duplicated, block: B:85:0x08e7  */
    /* JADX WARN: Code duplicated, block: B:87:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x094c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0a45  */
    public static void d(mh2 mh2Var, double d2, double d3, String str, int i, double d4) {
        double d5;
        mh2 mh2Var2;
        mh2 mh2Var3;
        double d6;
        double d7;
        double d8;
        double d9;
        uj5 uj5Var;
        double dA;
        uj5 uj5Var2;
        it6 it6VarJ;
        dc0 dc0Var;
        double d10;
        dc0 dc0Var2;
        iy4 iy4VarB;
        iy4 iy4VarB2;
        iy4 iy4VarB3;
        double d11;
        double dA2;
        mh2 mh2Var4;
        ArrayList arrayList;
        int size;
        int i2;
        hk7 hk7Var;
        double d12;
        double d13;
        double d14;
        double d15;
        double d16;
        int i3;
        double dA3;
        mh2 mh2VarU;
        int i4;
        mh2Var.getClass();
        str.getClass();
        double d17 = d2 / 360.0d;
        double d18 = d3 / d17;
        mh2 mh2VarB = mh2Var.n(d17, d17).b(new pv(new ae0(0.0d, 0.0d, 360.0d, d18)), false);
        double d19 = 1.0d;
        double dMin = Math.min(1.0d, d18 / 760.0d);
        double d20 = 6.0d;
        ArrayList arrayListP = w70.p(new cv4(Double.valueOf(3.62d), Double.valueOf(6.0d)));
        it6 it6VarJ2 = j(d4);
        if (it6VarJ2 != null) {
            int i5 = it6VarJ2.a;
            arrayListP.add(new cv4(Double.valueOf((((double) i5) * 1.25d) + 7.1d), Double.valueOf(i5 == 0 ? 4.0d : 2.4d)));
        }
        Iterator it = arrayListP.iterator();
        it.getClass();
        double d21 = 0.0d;
        double dSin = 0.0d;
        double dCos = 0.0d;
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            cv4 cv4Var = (cv4) next;
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            double d22 = d4 - dDoubleValue;
            if (d22 >= 0.0d && d22 < 0.4d) {
                double dU = 1.0d - at4.U(d22, 0.0d, 0.4d);
                dSin = (Math.sin(95.0d * d22) * dDoubleValue2 * dU * 0.6d) + dSin;
                dCos = (Math.cos(d22 * 80.0d) * dDoubleValue2 * dU) + dCos;
            }
        }
        double d23 = dMin * 1.0d;
        mh2 mh2VarS = mh2VarB.s(dSin + 180.0d, (d18 / 2.0d) + dCos).n(d23, d23).s(-190.0d, 142.0d);
        mh2VarS.i(lv.j(-600.0d, -1400.0d, 1600.0d, 1354.0d), fk7.a);
        mh2VarS.i(at4.y(64.0d, -192.0d, 66.0d, 66.0d), fk7.b);
        mh2VarS.i(at4.y(64.0d, -196.0d, 66.0d, 66.0d), fk7.f);
        double d24 = -196.0d;
        mh2VarS.i(at4.y(64.0d, -196.0d, 54.0d, 54.0d), fk7.m);
        int i6 = 0;
        while (true) {
            d5 = 3.141592653589793d;
            if (i6 >= 12) {
                break;
            }
            double d25 = d24;
            double d26 = (((double) i6) * 3.141592653589793d) / d20;
            double dSin2 = Math.sin(d26);
            double d27 = -Math.cos(d26);
            int i7 = i6 % 3;
            double d28 = i7 == 0 ? 19.0d : 22.0d;
            double d29 = d19;
            pv pvVarG = u10.g((dSin2 * d28) + 64.0d, (d28 * d27) + d25);
            pvVarG.f((dSin2 * 24.0d) + 64.0d, (d27 * 24.0d) + d25);
            mh2VarS.o(pvVarG, fk7.l, i7 == 0 ? 2.4d : 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            i6++;
            d24 = d25;
            d19 = d29;
            d20 = 6.0d;
        }
        double d30 = d19;
        double d31 = d24;
        pv pvVarG2 = u10.g(64.0d, -196.0d);
        pvVarG2.f(73.0d, -205.0d);
        int i8 = fk7.l;
        mh2VarS.o(pvVarG2, i8, 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG3 = u10.g(64.0d, -196.0d);
        pvVarG3.f(59.0d, -214.0d);
        mh2VarS.o(pvVarG3, i8, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        double dA4 = (((hx4.e.a(at4.U(d4 - Math.floor(d4), 0.0d, 0.16d)) + Math.floor(d4)) + 20.0d) * 3.141592653589793d) / 30.0d;
        double dA5 = hd1.A(dA4, 21.0d, 64.0d);
        double dA6 = cf0.a(dA4, 21.0d, d31);
        pv pvVarG4 = u10.g(64.0d, -196.0d);
        pvVarG4.f(dA5, dA6);
        mh2VarS.o(pvVarG4, fk7.q, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS.i(at4.y(64.0d, d31, 6.0d, 6.0d), i8);
        mh2VarS.i(lv.j(-600.0d, -46.0d, 1600.0d, 1500.0d), fk7.c);
        mh2VarS.i(lv.j(-600.0d, -58.0d, 1600.0d, 12.0d), fk7.b);
        mh2VarS.i(lv.j(-600.0d, -46.0d, 1600.0d, 4.0d), fk7.d);
        List listP0 = w70.p0(Double.valueOf(-46.0d), Double.valueOf(-16.0d), Double.valueOf(30.0d), Double.valueOf(96.0d), Double.valueOf(186.0d), Double.valueOf(300.0d), Double.valueOf(450.0d));
        for (by2 by2Var : v01.U0(v01.R1(listP0), 1)) {
            int i9 = by2Var.a;
            double dDoubleValue3 = ((Number) by2Var.b).doubleValue();
            mh2VarS.i(lv.j(-600.0d, dDoubleValue3, 1600.0d, 2.5d), fk7.e);
            double dDoubleValue4 = ((Number) listP0.get(i9 - 1)).doubleValue();
            for (double d32 = ((double) ((i9 * 97) % 230)) - 600.0d; d32 < 1000.0d; d32 += (double) ((i9 * 14) + 230)) {
                mh2VarS.i(lv.j(d32, dDoubleValue4, 2.5d, dDoubleValue3 - dDoubleValue4), fk7.e);
            }
        }
        pv pvVarG5 = u10.g(150.0d, -278.0d);
        pvVarG5.c(196.0d, -312.0d, 188.0d, -248.0d, 152.0d, -288.0d);
        int i10 = fk7.f;
        mh2VarS.o(pvVarG5, i10, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        Double dValueOf = Double.valueOf(112.0d);
        Double dValueOf2 = Double.valueOf(-274.0d);
        pv pvVarI = lv.i(new cv4(dValueOf, dValueOf2), new cv4(Double.valueOf(144.0d), dValueOf2), new cv4(Double.valueOf(128.0d), Double.valueOf(-248.0d)));
        int i11 = fk7.p;
        mh2VarS.i(pvVarI, i11);
        mh2VarS.i(lv.n(103.0d, -279.0d, 50.0d, 9.0d, 3.0d), i11);
        mh2VarS.i(lv.n(103.0d, -282.0d, 50.0d, 8.0d, 3.0d), fk7.n);
        double d33 = 5.42d;
        double d34 = (d4 < 5.42d || d4 >= 6.76d) ? 0.0d : 6.0d;
        mh2VarS.i(lv.n(113.0d, d34 - 295.0d, 30.0d, 14.0d, 7.0d), fk7.r);
        mh2VarS.i(lv.n(113.0d, d34 - 298.0d, 30.0d, 12.0d, 6.0d), fk7.q);
        mh2VarS.i(lv.n(109.0d, -288.0d, 38.0d, 7.0d, 3.0d), fk7.k);
        mh2VarS.i(lv.n(194.0d, -404.0d, 136.0d, 142.0d, 16.0d), fk7.b);
        mh2VarS.i(lv.n(194.0d, -408.0d, 136.0d, 142.0d, 16.0d), i10);
        mh2VarS.i(lv.n(204.0d, -398.0d, 116.0d, 122.0d, 9.0d), fk7.h);
        double d35 = 262.0d;
        at4.d0(mh2VarS, str, new uj5(262.0d, -383.0d), 15.0d, pt7.a, fk7.i, 32);
        pv pvVarN = lv.n(253.0d, -417.0d, 18.0d, 12.0d, 4.0d);
        int i12 = fk7.g;
        mh2VarS.i(pvVarN, i12);
        mh2VarS.i(at4.y(262.0d, -418.0d, 15.0d, 15.0d), d4 >= 5.74d ? fk7.j : fk7.l);
        double dU2 = at4.U(d4, 5.48d, 5.74d);
        if (dU2 > 0.0d && dU2 < d30) {
            double dAbs = Math.abs(Math.cos(dU2 * 3.141592653589793d));
            int i13 = i + 1;
            e(mh2VarS, i13, true, 1.0d, 0.0d);
            e(mh2VarS, i, false, 1.0d, 0.0d);
            if (dU2 < 0.5d) {
                e(mh2VarS, i, true, dAbs, (d30 - dAbs) * 0.28d);
                mh2Var3 = mh2VarS;
            } else {
                mh2Var2 = mh2VarS;
                e(mh2Var2, i13, false, dAbs, (d30 - dAbs) * 0.2d);
            }
            mh2Var3.i(lv.n(211.0d, -330.0d, 6.0d, 10.0d, 2.0d), i12);
            mh2Var3.i(lv.n(307.0d, -330.0d, 6.0d, 10.0d, 2.0d), i12);
            d6 = d4 - 5.74d;
            d7 = 0.3d;
            if (d6 >= 0.0d && d6 < 0.32d) {
                dA3 = hx4.b.a(at4.U(d6, 0.0d, 0.32d));
                mh2VarU = mh2Var3.u(d30 - (dA3 * dA3));
                i4 = 0;
                while (i4 < 10) {
                    double d36 = d5;
                    double dU3 = cf0.u(i4, d36, 5.0d, d7);
                    double d37 = d7;
                    double dCos2 = Math.cos(dU3);
                    double dSin3 = Math.sin(dU3);
                    double d38 = (14.0d * dA3) + 96.0d;
                    double d39 = (28.0d * dA3) + 104.0d;
                    double d40 = d33;
                    double d41 = (dCos2 * d38) + d35;
                    double d42 = d35;
                    double dY = pp3.y(dSin3, d38, 0.92d, -336.0d);
                    double d43 = d21;
                    double d44 = (dCos2 * d39) + d42;
                    double dY2 = pp3.y(dSin3, d39, 0.92d, -336.0d);
                    pv pvVarG6 = u10.g(d41, dY);
                    pvVarG6.f(d44, dY2);
                    mh2VarU.o(pvVarG6, fk7.j, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    i4++;
                    d35 = d42;
                    d7 = d37;
                    d33 = d40;
                    d21 = d43;
                    d5 = d36;
                }
            }
            d8 = d21;
            double d45 = d33;
            d9 = d7;
            double dI = i(d4);
            int i14 = gk7.c;
            pv pvVarY = at4.y(160.0d, 2.0d, 218.0d, 10.0d);
            int i15 = fk7.s;
            mh2Var3.i(pvVarY, i15);
            Double dValueOf3 = Double.valueOf(132.0d);
            Double dValueOf4 = Double.valueOf(d8);
            cv4 cv4Var2 = new cv4(dValueOf3, dValueOf4);
            cv4 cv4Var3 = new cv4(Double.valueOf(188.0d), dValueOf4);
            Double dValueOf5 = Double.valueOf(169.0d);
            Double dValueOf6 = Double.valueOf(-32.0d);
            cv4 cv4Var4 = new cv4(dValueOf5, dValueOf6);
            Double dValueOf7 = Double.valueOf(151.0d);
            pv pvVarI2 = lv.i(cv4Var2, cv4Var3, cv4Var4, new cv4(dValueOf7, dValueOf6));
            int i16 = fk7.p;
            mh2Var3.i(pvVarI2, i16);
            pv pvVarI3 = lv.i(new cv4(dValueOf3, dValueOf4), new cv4(Double.valueOf(166.0d), dValueOf4), new cv4(Double.valueOf(162.0d), dValueOf6), new cv4(dValueOf7, dValueOf6));
            int i17 = fk7.n;
            mh2Var3.i(pvVarI3, i17);
            mh2Var3.i(at4.y(160.0d, -33.0d, 18.0d, 18.0d), i16);
            mh2 mh2VarM = mh2Var3.s(160.0d, -34.0d).m(at4.t(dI));
            mh2VarM.i(lv.n(-104.0d, -7.0d, 208.0d, 10.0d, 4.0d), i16);
            mh2VarM.i(lv.n(-104.0d, -10.0d, 208.0d, 8.0d, 4.0d), i17);
            mh2VarM.i(lv.n(-96.0d, -8.0d, 192.0d, 2.0d, 1.0d), fk7.o);
            mh2VarM.i(lv.n(66.0d, -10.0d, 40.0d, 3.0d, 1.5d), fk7.q);
            mh2VarM.i(lv.n(-104.0d, -10.0d, 28.0d, 3.0d, 1.5d), fk7.j);
            mh2Var3.i(at4.y(160.0d, -35.0d, 9.0d, 9.0d), fk7.f);
            dA = gk7.a(70.0d, i(d4));
            uj5Var = new uj5(70.0d, dA);
            uj5Var2 = new uj5(128.0d, -292.0d);
            it6VarJ = j(d4);
            if (it6VarJ != null) {
                d16 = it6VarJ.b;
                i3 = it6VarJ.a;
                if (i3 % 2 == 1) {
                    double d46 = (2.0d * d16) - d30;
                    dc0Var = new dc0(new uj5(70.0d, at4.Q(gk7.a(70.0d, 15.0d), gk7.a(70.0d, -15.0d), it6VarJ.b) - a(d16, 640.0d)), (d30 - Math.abs(d46)) * (-0.12d), d46 * 10.0d, false);
                } else {
                    double d47 = (((double) i3) * 1.25d) + 7.1d;
                    dc0Var2 = new dc0(uj5Var, at4.k(d4, d47 - 0.02d, d47 + 0.14d) * d9, 0.0d, false);
                    dc0Var = dc0Var2;
                }
                d10 = d4;
            } else {
                if (d4 >= 6.7d) {
                    double dU4 = at4.U(d4, 6.7d, 7.1d);
                    dc0Var2 = new dc0(new uj5(at4.Q(128.0d, 70.0d, dU4), at4.Q(-292.0d, gk7.a(70.0d, 15.0d), dU4 * dU4) - a(dU4, 26.0d)), 0.0d, (d30 - dU4) * (-16.0d), false);
                } else if (d4 >= 5.42d) {
                    dc0Var = new dc0(uj5Var2, at4.k(d4, 5.4d, 5.56d) * d9, 0.0d, false);
                    d10 = d4;
                } else if (d4 >= 3.62d) {
                    double dU5 = at4.U(d4, 3.62d, 5.42d);
                    double d48 = (2.0d * dU5) - d30;
                    dc0Var2 = new dc0(new uj5(at4.Q(70.0d, 128.0d, dU5), at4.Q(gk7.a(70.0d, -15.0d), -292.0d, dU5) - a(dU5, 640.0d)), (d30 - Math.abs(d48)) * (-0.14d), 14.0d * d48, false);
                } else {
                    d10 = d4;
                    dc0Var = new dc0(new uj5(70.0d, dA - a(at4.U(d4, 1.09d, 1.5d), 34.0d)), (at4.k(d4, 1.48d, 1.6400000000000001d) * 0.26d) - (at4.k(d4, 1.05d, 1.25d) * 0.1d), 0.0d, false);
                }
                dc0Var = dc0Var2;
                d10 = d4;
            }
            uj5 uj5Var3 = dc0Var.a;
            mh2 mh2VarN = mh2Var3.s(uj5Var3.a, uj5Var3.b).n(-1.4d, 1.4d);
            boolean z = (d10 <= 1.66d && d10 < 1.8d) || d10 % 2.9d < 0.12d;
            uj5.Companion.getClass();
            ku4.r(mh2VarN, uj5.c, dc0Var.b, 0.0d, dc0Var.c, z);
            iy4VarB = b(d10);
            uj5 uj5VarF = f(d10);
            double d49 = d10 - 0.03333333333333333d;
            iy4VarB2 = b(d49);
            double d50 = d10 - 0.06666666666666667d;
            iy4VarB3 = b(d50);
            double d51 = iy4VarB.b;
            double d52 = uj5VarF.b;
            iy4VarB.b = d51 - d52;
            iy4VarB2.b -= f(d49).b;
            double d53 = iy4VarB3.b - f(d50).b;
            iy4VarB3.b = d53;
            double d54 = iy4VarB.b - d53;
            if (j(d10) == null) {
                ht4.a0(iy4VarB, iy4VarB2, iy4VarB3, 0.03333333333333333d);
            }
            r63.D(iy4VarB, d10, new wi7(24));
            iy4VarB.b = d51;
            d11 = uj5VarF.a;
            if (d11 > 264.0d) {
                dA2 = d8;
            } else {
                dA2 = gk7.a(d11, i(d10));
            }
            double dMin2 = Math.min(d30, Math.max(d8, (dA2 - d52) + iy4VarB.b) / 260.0d);
            double d55 = dA2 + d30;
            double d56 = d30 - (dMin2 * 0.5d);
            mh2Var3.u(d30 - (dMin2 * 0.7d)).i(at4.y(uj5VarF.a, d55, 88.0d * d56, 13.0d * d56), i15);
            mh2Var4 = mh2Var3;
            r63.H(mh2Var4, uj5VarF, iy4VarB, d10 + 0.7d, Math.max(-9.0d, Math.min(9.0d, d54 * 0.5d)), false, null, null, null, null, null, null, null, 16352);
            arrayList = c;
            size = arrayList.size();
            i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                hk7Var = (hk7) obj;
                d12 = (d10 - hk7Var.a) - hk7Var.c;
                if (d12 >= d9) {
                    if (d12 >= 0.0d) {
                        break;
                    }
                    d13 = hk7Var.b;
                    int i18 = gk7.c;
                    if (d13 > 0.0d) {
                        d14 = 258.0d;
                    } else {
                        d14 = 62.0d;
                    }
                    uj5 uj5Var4 = new uj5(d14, -4.0d);
                    if (d13 > 0.0d) {
                        d15 = d30;
                    } else {
                        d15 = -1.0d;
                    }
                    mh2 mh2Var5 = mh2Var4;
                    g(d12, d15, mh2Var5, uj5Var4);
                    mh2Var4 = mh2Var5;
                }
            }
            double d57 = d10 - d45;
            mh2 mh2Var6 = mh2Var4;
            g(d57, 1.0d, mh2Var6, new uj5(154.0d, -314.0d));
            g(d57, -1.0d, mh2Var6, new uj5(102.0d, -314.0d));
        }
        int i19 = i + (dU2 >= d30 ? 1 : 0);
        mh2Var2 = mh2VarS;
        e(mh2Var2, i19, true, 1.0d, 0.0d);
        e(mh2Var2, i19, false, 1.0d, 0.0d);
        mh2Var3 = mh2Var2;
        mh2Var3.i(lv.n(211.0d, -330.0d, 6.0d, 10.0d, 2.0d), i12);
        mh2Var3.i(lv.n(307.0d, -330.0d, 6.0d, 10.0d, 2.0d), i12);
        d6 = d4 - 5.74d;
        d7 = 0.3d;
        if (d6 >= 0.0d) {
            dA3 = hx4.b.a(at4.U(d6, 0.0d, 0.32d));
            mh2VarU = mh2Var3.u(d30 - (dA3 * dA3));
            i4 = 0;
            while (i4 < 10) {
                double d310 = d5;
                double dU6 = cf0.u(i4, d310, 5.0d, d7);
                double d311 = d7;
                double dCos3 = Math.cos(dU6);
                double dSin4 = Math.sin(dU6);
                double d312 = (14.0d * dA3) + 96.0d;
                double d313 = (28.0d * dA3) + 104.0d;
                double d410 = d33;
                double d411 = (dCos3 * d312) + d35;
                double d412 = d35;
                double dY3 = pp3.y(dSin4, d312, 0.92d, -336.0d);
                double d413 = d21;
                double d414 = (dCos3 * d313) + d412;
                double dY4 = pp3.y(dSin4, d313, 0.92d, -336.0d);
                pv pvVarG7 = u10.g(d411, dY3);
                pvVarG7.f(d414, dY4);
                mh2VarU.o(pvVarG7, fk7.j, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                i4++;
                d35 = d412;
                d7 = d311;
                d33 = d410;
                d21 = d413;
                d5 = d310;
            }
        }
        d8 = d21;
        double d415 = d33;
        d9 = d7;
        double dI2 = i(d4);
        int i110 = gk7.c;
        pv pvVarY2 = at4.y(160.0d, 2.0d, 218.0d, 10.0d);
        int i111 = fk7.s;
        mh2Var3.i(pvVarY2, i111);
        Double dValueOf8 = Double.valueOf(132.0d);
        Double dValueOf9 = Double.valueOf(d8);
        cv4 cv4Var5 = new cv4(dValueOf8, dValueOf9);
        cv4 cv4Var6 = new cv4(Double.valueOf(188.0d), dValueOf9);
        Double dValueOf10 = Double.valueOf(169.0d);
        Double dValueOf11 = Double.valueOf(-32.0d);
        cv4 cv4Var7 = new cv4(dValueOf10, dValueOf11);
        Double dValueOf12 = Double.valueOf(151.0d);
        pv pvVarI4 = lv.i(cv4Var5, cv4Var6, cv4Var7, new cv4(dValueOf12, dValueOf11));
        int i112 = fk7.p;
        mh2Var3.i(pvVarI4, i112);
        pv pvVarI5 = lv.i(new cv4(dValueOf8, dValueOf9), new cv4(Double.valueOf(166.0d), dValueOf9), new cv4(Double.valueOf(162.0d), dValueOf11), new cv4(dValueOf12, dValueOf11));
        int i113 = fk7.n;
        mh2Var3.i(pvVarI5, i113);
        mh2Var3.i(at4.y(160.0d, -33.0d, 18.0d, 18.0d), i112);
        mh2 mh2VarM2 = mh2Var3.s(160.0d, -34.0d).m(at4.t(dI2));
        mh2VarM2.i(lv.n(-104.0d, -7.0d, 208.0d, 10.0d, 4.0d), i112);
        mh2VarM2.i(lv.n(-104.0d, -10.0d, 208.0d, 8.0d, 4.0d), i113);
        mh2VarM2.i(lv.n(-96.0d, -8.0d, 192.0d, 2.0d, 1.0d), fk7.o);
        mh2VarM2.i(lv.n(66.0d, -10.0d, 40.0d, 3.0d, 1.5d), fk7.q);
        mh2VarM2.i(lv.n(-104.0d, -10.0d, 28.0d, 3.0d, 1.5d), fk7.j);
        mh2Var3.i(at4.y(160.0d, -35.0d, 9.0d, 9.0d), fk7.f);
        dA = gk7.a(70.0d, i(d4));
        uj5Var = new uj5(70.0d, dA);
        uj5Var2 = new uj5(128.0d, -292.0d);
        it6VarJ = j(d4);
        if (it6VarJ != null) {
            d16 = it6VarJ.b;
            i3 = it6VarJ.a;
            if (i3 % 2 == 1) {
                double d416 = (2.0d * d16) - d30;
                dc0Var = new dc0(new uj5(70.0d, at4.Q(gk7.a(70.0d, 15.0d), gk7.a(70.0d, -15.0d), it6VarJ.b) - a(d16, 640.0d)), (d30 - Math.abs(d416)) * (-0.12d), d416 * 10.0d, false);
            } else {
                double d417 = (((double) i3) * 1.25d) + 7.1d;
                dc0Var2 = new dc0(uj5Var, at4.k(d4, d417 - 0.02d, d417 + 0.14d) * d9, 0.0d, false);
                dc0Var = dc0Var2;
            }
            d10 = d4;
        } else {
            if (d4 >= 6.7d) {
                double dU7 = at4.U(d4, 6.7d, 7.1d);
                dc0Var2 = new dc0(new uj5(at4.Q(128.0d, 70.0d, dU7), at4.Q(-292.0d, gk7.a(70.0d, 15.0d), dU7 * dU7) - a(dU7, 26.0d)), 0.0d, (d30 - dU7) * (-16.0d), false);
            } else if (d4 >= 5.42d) {
                dc0Var = new dc0(uj5Var2, at4.k(d4, 5.4d, 5.56d) * d9, 0.0d, false);
                d10 = d4;
            } else if (d4 >= 3.62d) {
                double dU8 = at4.U(d4, 3.62d, 5.42d);
                double d418 = (2.0d * dU8) - d30;
                dc0Var2 = new dc0(new uj5(at4.Q(70.0d, 128.0d, dU8), at4.Q(gk7.a(70.0d, -15.0d), -292.0d, dU8) - a(dU8, 640.0d)), (d30 - Math.abs(d418)) * (-0.14d), 14.0d * d418, false);
            } else {
                d10 = d4;
                dc0Var = new dc0(new uj5(70.0d, dA - a(at4.U(d4, 1.09d, 1.5d), 34.0d)), (at4.k(d4, 1.48d, 1.6400000000000001d) * 0.26d) - (at4.k(d4, 1.05d, 1.25d) * 0.1d), 0.0d, false);
            }
            dc0Var = dc0Var2;
            d10 = d4;
        }
        uj5 uj5Var5 = dc0Var.a;
        mh2 mh2VarN2 = mh2Var3.s(uj5Var5.a, uj5Var5.b).n(-1.4d, 1.4d);
        if (d10 <= 1.66d) {
        }
        uj5.Companion.getClass();
        ku4.r(mh2VarN2, uj5.c, dc0Var.b, 0.0d, dc0Var.c, z);
        iy4VarB = b(d10);
        uj5 uj5VarF2 = f(d10);
        double d419 = d10 - 0.03333333333333333d;
        iy4VarB2 = b(d419);
        double d58 = d10 - 0.06666666666666667d;
        iy4VarB3 = b(d58);
        double d59 = iy4VarB.b;
        double d510 = uj5VarF2.b;
        iy4VarB.b = d59 - d510;
        iy4VarB2.b -= f(d419).b;
        double d511 = iy4VarB3.b - f(d58).b;
        iy4VarB3.b = d511;
        double d512 = iy4VarB.b - d511;
        if (j(d10) == null) {
            ht4.a0(iy4VarB, iy4VarB2, iy4VarB3, 0.03333333333333333d);
        }
        r63.D(iy4VarB, d10, new wi7(24));
        iy4VarB.b = d59;
        d11 = uj5VarF2.a;
        if (d11 > 264.0d) {
            dA2 = d8;
        } else {
            dA2 = gk7.a(d11, i(d10));
        }
        double dMin3 = Math.min(d30, Math.max(d8, (dA2 - d510) + iy4VarB.b) / 260.0d);
        double d513 = dA2 + d30;
        double d514 = d30 - (dMin3 * 0.5d);
        mh2Var3.u(d30 - (dMin3 * 0.7d)).i(at4.y(uj5VarF2.a, d513, 88.0d * d514, 13.0d * d514), i111);
        mh2Var4 = mh2Var3;
        r63.H(mh2Var4, uj5VarF2, iy4VarB, d10 + 0.7d, Math.max(-9.0d, Math.min(9.0d, d512 * 0.5d)), false, null, null, null, null, null, null, null, 16352);
        arrayList = c;
        size = arrayList.size();
        i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            hk7Var = (hk7) obj2;
            d12 = (d10 - hk7Var.a) - hk7Var.c;
            if (d12 >= d9) {
                if (d12 >= 0.0d) {
                    break;
                    break;
                }
                d13 = hk7Var.b;
                int i114 = gk7.c;
                if (d13 > 0.0d) {
                    d14 = 258.0d;
                } else {
                    d14 = 62.0d;
                }
                uj5 uj5Var6 = new uj5(d14, -4.0d);
                if (d13 > 0.0d) {
                    d15 = d30;
                } else {
                    d15 = -1.0d;
                }
                mh2 mh2Var7 = mh2Var4;
                g(d12, d15, mh2Var7, uj5Var6);
                mh2Var4 = mh2Var7;
            }
        }
        double d515 = d10 - d415;
        mh2 mh2Var8 = mh2Var4;
        g(d515, 1.0d, mh2Var8, new uj5(154.0d, -314.0d));
        g(d515, -1.0d, mh2Var8, new uj5(102.0d, -314.0d));
    }

    public static final void e(mh2 mh2Var, int i, boolean z, double d2, double d3) {
        mh2 mh2VarS = mh2Var.s(0.0d, -325.0d).n(1.0d, Math.max(0.03d, d2)).s(0.0d, 325.0d);
        ae0 ae0Var = z ? new ae0(216.0d, -369.8d, 92.0d, 44.0d) : new ae0(216.0d, -324.2d, 92.0d, 44.0d);
        pv pvVarC = z ? c(ae0Var, 9.0d, 2.0d, 2.0d, 9.0d) : c(ae0Var, 2.0d, 9.0d, 9.0d, 2.0d);
        int iL = z ? fk7.k : lv.l(15719865, 1.0d);
        int[] iArr = lv.a;
        mh2VarS.i(pvVarC, iL);
        mh2 mh2VarB = mh2VarS.b(pvVarC, false);
        String strValueOf = String.valueOf(i);
        at4.c0(mh2VarB, strValueOf, new uj5(262.0d, -325.0d), strValueOf.length() > 1 ? 54.0d : 74.0d, pt7.d, cp1.b, fk7.l);
        if (d3 > 0.0d) {
            mh2VarS.i(pvVarC, lv.l(0, d3));
        }
    }

    public static uj5 f(double d2) {
        int i = gk7.c;
        uj5 uj5Var = new uj5(246.0d, gk7.a(246.0d, i(d2)));
        it6 it6VarJ = j(d2);
        if (it6VarJ != null) {
            if (it6VarJ.a % 2 == 0) {
                return new uj5(246.0d, at4.Q(gk7.a, gk7.b, it6VarJ.b) - a(it6VarJ.b, 640.0d));
            }
        } else {
            if (d2 < 0.72d) {
                return new uj5(312.0d, 0.0d);
            }
            if (d2 < 1.05d) {
                double dU = at4.U(d2, 0.72d, 1.05d);
                return new uj5(at4.Q(312.0d, 246.0d, dU), at4.Q(0.0d, gk7.b, dU) - a(dU, 30.0d));
            }
            if (d2 >= 2.15d) {
                if (d2 < 2.42d) {
                    double dU2 = at4.U(d2, 2.15d, 2.42d);
                    return new uj5(at4.Q(246.0d, 312.0d, dU2), at4.Q(gk7.a, 0.0d, dU2) - a(dU2, 22.0d));
                }
                if (d2 < 2.95d) {
                    return new uj5(312.0d, 0.0d);
                }
                if (d2 < 3.62d) {
                    double dU3 = at4.U(d2, 2.95d, 3.62d);
                    return new uj5(at4.Q(312.0d, 246.0d, hx4.d.a(dU3)), at4.Q(0.0d, gk7.b, dU3) - a(dU3, 210.0d));
                }
            }
        }
        return uj5Var;
    }

    public static void g(double d2, double d3, mh2 mh2Var, uj5 uj5Var) {
        if (d2 < 0.0d || d2 >= 0.24d) {
            return;
        }
        double dA = hx4.b.a(at4.U(d2, 0.0d, 0.24d));
        mh2 mh2VarU = mh2Var.u(1.0d - dA);
        Iterator it = w70.p0(Double.valueOf(-0.9d), Double.valueOf(-0.3d), Double.valueOf(0.3d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d4 = (7.0d * dA) + 5.0d;
            double d5 = (13.0d * dA) + 12.0d;
            double d6 = uj5Var.a;
            double d7 = uj5Var.b;
            pv pvVarG = u10.g((d3 * d4) + d6, (d4 * dDoubleValue) + d7);
            pvVarG.f((d3 * d5) + d6, (dDoubleValue * d5) + d7);
            mh2VarU.o(pvVarG, fk7.m, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            dA = dA;
        }
    }

    public static List h(boolean z) {
        double d2 = z ? -10.0d : 0.0d;
        iy4 iy4Var = d;
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -1.0d, 0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, d2, 0.0d, 0.0d, 2141192191, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -5.0d, -0.9d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.2d : 0.0d, -7340033, 29);
        ix4 ix4Var = ix4.b;
        iy4 iy4VarA3 = iy4.a(iy4Var, 0.0d, 0.0d, -0.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196613, 31);
        iy4 iy4VarA4 = iy4.a(iy4Var, 0.0d, 0.0d, 0.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.6d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291461, 31);
        iy4 iy4VarA5 = iy4.a(iy4Var, 0.0d, 0.0d, -0.06d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 5.0d, 5.0d, 0.0d, 0.0d, 0.0d, 0.0d, -402653285, 31);
        iy4 iy4VarA6 = iy4.a(iy4Var, 0.0d, 0.0d, 0.14d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2097157, 31);
        iy4 iy4VarA7 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, null, 0.0d, 0.0d, 0.0d, -1.0d, -0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -12.0d : 0.0d, 0.0d, 0.0d, 2141126655, 31);
        iy4 iy4VarA8 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 108.0d, 72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.45d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.2d : 0.0d, -9437281, 29);
        iy4 iy4VarA9 = iy4.a(iy4Var, 0.0d, 0.0d, 0.17d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.5d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6324325, 31);
        iy4 iy4VarA10 = iy4.a(iy4Var, 0.0d, 0.0d, -0.15d, 0.0d, 0.0d, 216.0d, -36.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 6.0d, 6.0d, 0.0d, 0.0d, 0.0d, 0.0d, -402751589, 31);
        iy4 iy4VarA11 = iy4.a(iy4Var, 0.0d, 0.0d, -0.1d, 0.0d, 0.0d, 236.0d, -56.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, 0.9d, null, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4292709, 31);
        iy4 iy4VarA12 = iy4.a(iy4Var, 0.0d, 0.0d, 0.22d, 0.0d, 0.0d, 96.0d, 84.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.c, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -131173, 31);
        iy4 iy4VarA13 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, null, 0.0d, 0.0d, -10.0d, -0.6d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.2d : 0.0d, -7405569, 29);
        iy4 iy4VarA14 = iy4.a(iy4VarA13, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, null, 0.0d, 0.0d, 0.0d, -0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2162689, 31);
        iy4 iy4VarA15 = iy4.a(iy4VarA14, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32769, 31);
        iy4 iy4VarA16 = iy4.a(iy4VarA13, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259841, 31);
        iy4 iy4VarA17 = iy4.a(iy4Var, 0.0d, 0.0d, -0.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.9d, null, 0.0d, 0.0d, -8.0d, 0.2d, -1.0d, 0.0d, 0.0d, 0.0d, 1.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -74514437, 31);
        iy4 iy4VarA18 = iy4.a(iy4Var, 0.0d, 0.0d, 0.085d, 0.0d, 0.0d, 196.0d, -16.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196709, 31);
        iy4 iy4VarA19 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 196.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, -6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -24.0d : 0.0d, 0.0d, 0.0d, 2146238431, 31);
        iy4 iy4VarA20 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -4.0d, -1.0d, -0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340033, 31);
        iy4 iy4VarA21 = iy4.a(iy4Var, 0.0d, 0.0d, -0.03d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -1.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73400325, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4VarA, hx4Var);
        mx4 mx4Var2 = new mx4(0.16d, iy4VarA, hx4Var);
        mx4 mx4Var3 = new mx4(0.26d, iy4VarA2, hx4Var);
        mx4 mx4Var4 = new mx4(0.4d, iy4VarA2, hx4Var);
        hx4 hx4Var2 = hx4.b;
        mx4 mx4Var5 = new mx4(0.5d, iy4VarA3, hx4Var2);
        mx4 mx4Var6 = new mx4(0.6d, iy4VarA3, hx4Var);
        mx4 mx4Var7 = new mx4(0.72d, iy4VarA4, hx4Var);
        mx4 mx4Var8 = new mx4(0.86d, iy4VarA5, hx4Var2);
        hx4 hx4Var3 = hx4.c;
        return w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, mx4Var7, mx4Var8, new mx4(1.05d, iy4VarA6, hx4Var3), new mx4(1.21d, iy4VarA7, hx4Var), new mx4(1.5d, iy4VarA7, hx4Var), new mx4(1.7d, iy4VarA, hx4Var), new mx4(1.8d, iy4VarA, hx4Var), new mx4(1.92d, iy4VarA8, hx4Var), new mx4(2.07d, iy4VarA8, hx4Var), new mx4(2.15d, iy4VarA4, hx4Var), new mx4(2.27d, iy4VarA5, hx4Var2), new mx4(2.42d, iy4VarA6, hx4Var3), new mx4(2.56d, iy4VarA, hx4Var), new mx4(2.6500000000000004d, iy4VarA, hx4Var), new mx4(2.89d, iy4VarA9, hx4Var), new mx4(2.95d, iy4VarA9, hx4Var), new mx4(3.0700000000000003d, iy4VarA10, hx4Var2), new mx4(3.31d, iy4VarA10, hx4Var), new mx4(3.48d, iy4VarA11, hx4Var), new mx4(3.62d, iy4VarA12, hx4Var3), new mx4(3.7600000000000002d, iy4VarA13, hx4Var2), new mx4(4.12d, iy4VarA13, hx4Var), new mx4(4.24d, iy4VarA14, hx4Var), new mx4(4.29d, iy4VarA14, hx4Var), new mx4(4.43d, iy4VarA8, hx4Var), new mx4(4.92d, iy4VarA8, hx4Var), new mx4(5.0600000000000005d, iy4VarA15, hx4Var), new mx4(5.16d, iy4VarA15, hx4Var), new mx4(5.26d, iy4VarA16, hx4Var), new mx4(5.42d, iy4VarA16, hx4Var), new mx4(5.58d, iy4VarA17, hx4Var2), new mx4(6.0200000000000005d, iy4VarA17, hx4Var), new mx4(6.08d, iy4VarA18, hx4Var), new mx4(6.26d, iy4.a(iy4Var, 0.0d, 24.0d, -0.07d, 0.0d, 0.0d, 212.0d, -32.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 4.0d, 4.0d, 0.0d, 0.0d, 0.0d, 0.0d, -402849895, 31), hx4Var2), new mx4(6.44d, iy4VarA18, hx4Var3), new mx4(6.5600000000000005d, iy4VarA19, hx4Var), new mx4(6.7d, iy4VarA19, hx4Var), new mx4(6.82d, iy4VarA20, hx4Var), new mx4(6.96d, iy4VarA20, hx4Var), new mx4(7.06d, iy4VarA21, hx4Var), new mx4(7.1d, iy4VarA21, hx4Var));
    }

    public static double i(double d2) {
        ArrayList arrayList = c;
        int size = arrayList.size();
        int i = 0;
        double dZ = -1.0d;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            hk7 hk7Var = (hk7) obj;
            double d3 = hk7Var.a;
            double d4 = hk7Var.c;
            if (d2 < d3) {
                break;
            }
            double dA = hx4.b.a(at4.U(d2, d3, d3 + d4));
            double d5 = hk7Var.b;
            dZ = gx4.z(d5, dZ, dA, dZ) - (Math.abs(ht4.V((d2 - hk7Var.a) - d4, 3.4d, 10.0d)) * (d5 * 0.1d));
        }
        return dZ * 15.0d;
    }

    public static it6 j(double d2) {
        if (d2 < 7.1d) {
            return null;
        }
        double d3 = (d2 - 7.1d) / 1.25d;
        return new it6((int) d3, d3 - Math.floor(d3));
    }
}
