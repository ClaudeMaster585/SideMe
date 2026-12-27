package defpackage;

import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class bd0 implements sb3 {
    public static final bd0 a = new bd0();
    public static final ir b = new ir((ue2) new h50(8));

    public static void h(mh2 mh2Var, double d, double d2) {
        mh2 mh2Var2 = mh2Var;
        double d3 = 12.0d;
        mh2 mh2VarS = mh2Var2.s((-d) * 12.0d, 6.0d).m(gx4.d(d, d2, 3.141592653589793d, 180.0d)).s(d * 12.0d, -6.0d);
        Double dValueOf = Double.valueOf(-1.0d);
        Double dValueOf2 = Double.valueOf(1.0d);
        Iterator it = w70.p0(dValueOf, dValueOf2).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d4 = d3;
            pv pvVarG = u10.g(0.0d, 4.0d);
            pvVarG.c(dDoubleValue * d4, 6.0d, dDoubleValue * 4.0d, 1.0d, dDoubleValue * 9.0d, 1.0d);
            pvVarG.i(0.0d, 8.5d, dDoubleValue * 6.0d, 11.0d);
            mh2VarS.i(pvVarG, pc.j);
            d3 = d4;
        }
        Iterator it2 = w70.p0(dValueOf, dValueOf2).iterator();
        while (it2.hasNext()) {
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            double d5 = dDoubleValue2 * 9.6d;
            pv pvVarJ = ma3.j(d5 - 7.2d, -12.7d, 14.4d, 14.4d);
            int i = pc.k;
            ma3.o(mh2Var2, pvVarJ, i, 2.2d, null, null, 120);
            pv pvVar = new pv();
            pvVar.i(pp3.d(pvVar, d5 - (7.0d * dDoubleValue2), -15.0d, dDoubleValue2, 6.5d, d5), -14.5d, d5, -19.0d);
            mh2Var2 = mh2Var;
            ma3.o(mh2Var2, pvVar, i, 3.6d, Paint.Cap.ROUND, null, 112);
        }
        pv pvVarG2 = u10.g(-2.4d, -6.0d);
        pvVarG2.i(2.4d, -6.0d, 0.0d, -8.5d);
        ma3.o(mh2Var, pvVarG2, pc.k, 2.0d, null, null, 120);
        double d6 = d * 1.2d;
        mh2Var.i(ma3.j(gx4.f(d, 2.2d, -3.0d, pc.h, ma3.j((-5.0d) + d6, -4.0d, 10.0d, 10.5d), mh2Var), 2.4d, 6.0d, 3.6d), pc.i);
        pv pvVar2 = new pv();
        pvVar2.e((d6 - 1.6d) - 1.5d, -2.8d, 3.0d, 3.0d);
        mh2Var.i(pvVar2, lv.g(ma3.a, 0.7d));
    }

    public static ad0 i(double d) {
        double d2;
        double d3;
        double dB;
        double dB2;
        Double dValueOf = Double.valueOf(167.9d);
        Double dValueOf2 = Double.valueOf(151.0d);
        Double dValueOf3 = Double.valueOf(1.42d);
        if (d <= 0.2d || d >= 8.32d) {
            return null;
        }
        if (d > 4.6899999999999995d && d < 4.7d) {
            return null;
        }
        bd bdVar = new bd();
        bdVar.p = 1.3d;
        hx4 hx4Var = hx4.b;
        double d4 = 0.0d;
        if (d < 3.62d) {
            double d5 = d - 1.42d;
            if (d5 < 0.0d) {
                dB = ma3.B(w70.p0(new cv4(Double.valueOf(0.2d), Double.valueOf(238.0d)), new cv4(dValueOf3, dValueOf2)), d, hx4.a);
                dg2.Companion.getClass();
                dg2 dg2VarA = cg2.a((238.0d - dB) / 1.3d, 30.0d, 7.0d, 4.0d, 38.0d);
                bdVar.b = dg2VarA;
                bdVar.e = hd1.A(dg2VarA.a, 2.5d, 5.0d);
            } else if (d < 2.02d) {
                dB = ma3.B(w70.p0(new cv4(dValueOf3, dValueOf2), new cv4(Double.valueOf(1.76d), dValueOf)), d, hx4Var);
                cg2 cg2Var = dg2.Companion;
                double dW = (1.0d - ma3.w(0.24d, 0.36d, d5)) * 4.0d;
                cg2Var.getClass();
                bdVar.b = cg2.a((151.0d - dB) / 1.3d, 13.0d, dW, 1.0d, 0.0d);
            } else {
                dB = ma3.B(w70.p0(new cv4(Double.valueOf(2.05d), dValueOf), new cv4(Double.valueOf(2.34d), Double.valueOf(155.3d))), d, hx4.d);
                dg2.Companion.getClass();
                bdVar.b = cg2.a((167.9d - dB) / 1.3d, 9.692307692307688d, 3.0d, 1.4d, 0.0d);
            }
            double d6 = dB;
            double d7 = 10.0d;
            if (d5 >= 0.0d) {
                if (d5 < 0.12d) {
                    dB2 = (hx4Var.a(d5 / 0.12d) * 21.0d) + 5.0d;
                } else {
                    double d8 = d5 - 0.12d;
                    dB2 = hd1.b(d8, 10.0d, j12.a(-d8, 3.6d, 26.0d));
                    d7 = 10.0d;
                }
                bdVar.e = dB2;
            }
            bdVar.d = (ma3.e(d, 1.56d, 1.7799999999999998d) * 0.06d) + (ma3.e(d, 1.42d, 1.56d) * (-0.15d));
            bdVar.c = 5.0d * ma3.e(d, 1.44d, 1.7d);
            double dW2 = 1.0d - ma3.w(1.4d, 1.46d, d);
            bdVar.f = 0.42d * dW2;
            bdVar.k = 0.85d;
            bdVar.j = 0.0d;
            bdVar.h = dW2 * (-0.3d);
            bdVar.i = dW2 * (-0.8d);
            double dQ = ma3.q(d, 1.44d, 1.84d, 0.04d);
            if (d5 > 0.03d && d < 1.84d) {
                d4 = 1.0d;
            }
            bdVar.o = d4;
            bdVar.l = 0.45d * dQ;
            double d9 = bdVar.k;
            bdVar.k = gx4.z(-0.15d, d9, dQ, d9);
            bdVar.m = new gu((60.0d * ma3.e(d, 1.42d, 1.8199999999999998d)) + 16.0d, (ma3.e(d, 1.42d, 1.8199999999999998d) * 74.0d) + 16.0d);
            double dQ2 = ma3.q(d, 1.84d, 2.02d, 0.03d);
            double d10 = (d - 1.84d) * 42.0d;
            bdVar.e = u10.z(d10, 5.0d, dQ2, bdVar.e);
            bdVar.h = u10.z(d10, 0.8d, dQ2, bdVar.h);
            bdVar.f = (dQ2 * 0.5d) + bdVar.f;
            double dQ3 = ma3.q(d, 2.02d, 2.28d, 0.06d);
            double d11 = bdVar.h;
            bdVar.h = gx4.z(-1.0d, d11, dQ3, d11);
            double d12 = bdVar.i;
            bdVar.i = gx4.z(-0.55d, d12, dQ3, d12);
            bdVar.g = dQ3 * 0.8d;
            double d13 = bdVar.k;
            bdVar.k = gx4.z(0.05d, d13, dQ3, d13);
            double d14 = d - 2.3d;
            double dW3 = ma3.w(2.3d, 2.42d, d);
            double dW4 = ma3.w(2.95d, 3.25d, d);
            double dW5 = ma3.w(3.36d, 3.52d, d);
            bdVar.d = u10.s(ma3.e(d, 2.5999999999999996d, 2.7399999999999998d), 0.07d, (ma3.e(d, 2.1599999999999997d, 2.3d) * 0.09d) - (ma3.e(d, 2.3d, 2.5d) * 0.08d), bdVar.d);
            bdVar.c = u10.s(3.0d, dW5, 9.0d * ma3.e(d, 2.3d, 2.6199999999999997d), bdVar.c);
            double d15 = 1.0d - dW4;
            double dV = cf0.v(d14, 12.0d, 15.0d * d15);
            gu guVar = bdVar.m;
            double d16 = guVar.a;
            gu guVarA = gu.a(guVar, (((((152.0d - (74.0d * dW4)) - (44.0d * dW5)) + dV) - d16) * dW3) + d16, 0.0d, 2);
            bdVar.m = guVarA;
            double d17 = guVarA.b;
            bdVar.m = gu.a(guVarA, 0.0d, (((36.0d - (20.0d * dW4)) - d17) * dW3) + d17, 1);
            double d18 = bdVar.k;
            bdVar.k = ((((dW5 * 0.28d) + (1.0d - (dW4 * 0.28d))) - d18) * dW3) + d18;
            double d19 = dW4 * 0.4d;
            bdVar.j -= (0.55d * dW3) + d19;
            double d20 = bdVar.h;
            bdVar.h = gx4.z(-1.0d, d20, dW3, d20);
            double d21 = bdVar.i;
            bdVar.i = ((((-0.35d) - (0.35d * dW4)) - d21) * dW3) + d21;
            bdVar.g = u10.s(dW3, 0.3d, d19, bdVar.g);
            bdVar.f = ((ma3.d(d, 3.0199999999999996d) + ma3.d(d, 2.8d)) * 0.85d * dW3) + bdVar.f;
            bdVar.e = pp3.v(d7, dW5, (6.0d * dW4) + u10.A(d14, 5.5d, 3.0d, d15), dW3, bdVar.e);
            bdVar.n = dW4 * 0.9d;
            return new ad0(d6, bdVar, false, 60);
        }
        if (d < 4.6899999999999995d) {
            double d22 = d - 3.62d;
            if (d22 < 0.32d) {
                double d23 = d22 / 0.32d;
                bdVar.c = (1.0d - d23) * 48.0d * d23;
                bdVar.e = gx4.g(d23, 36.0d, -4.0d, hx4Var);
                d2 = -0.6d;
                bdVar.d = ma3.e(d, 3.62d, 3.74d) * (-0.1d);
                double dW6 = (116.0d * ma3.w(0.0d, 0.1d, d22)) + 34.0d;
                bdVar.m = new gu(dW6, dW6);
                d3 = (14.0d * d23) + 155.3d;
            } else {
                d2 = -0.6d;
                double d24 = d22 - 0.32d;
                double dY = pp3.y(72.0d, d24, d24, 60.0d * d24);
                dg2.Companion.getClass();
                bdVar.b = cg2.a((-dY) / 1.3d, 15.0d, 5.0d, 1.5d, 0.0d);
                bdVar.e = cf0.C(d24, 14.0d, 8.0d, j12.A(-d24, 7.0d, 19.0d, 13.0d));
                bdVar.d = ma3.e(d, 3.94d, 4.1d) * 0.14d;
                double d25 = 640.0d * d24;
                bdVar.m = new gu(150.0d + d25, d25 + 330.0d);
                d3 = 14.0d + dY + 155.3d;
            }
            bdVar.g = 1.0d;
            bdVar.l = 0.6d;
            bdVar.k = 0.0d;
            bdVar.j = d2;
            bdVar.h = d2;
            bdVar.i = -0.2d;
            return new ad0(d3, bdVar, false, 60);
        }
        if (d >= 7.5d) {
            double d26 = d - 7.5d;
            ad0 ad0Var = new ad0(155.3d, bdVar, d < 7.69d, 56);
            Typeface typeface = ua3.a;
            ad0Var.d = 52.0d * ua3.c(d - 6.85d, 13.0d, 3.2d);
            ad0Var.e = -13.0d;
            ad0Var.f = ma3.w(0.02d, 0.12d, d26) * 3.0d;
            double dW7 = ma3.w(0.1900000000000004d, 0.3000000000000004d, d26);
            bdVar.a = (2.0d * dW7) - 1.0d;
            bdVar.g = 1.0d;
            bdVar.j = -0.6d;
            bdVar.l = 0.7d;
            bdVar.k = 0.0d;
            bdVar.h = (dW7 * 1.6d) - 0.6d;
            if (d26 < 0.36d) {
                double d27 = d26 / 0.36d;
                bdVar.c = (1.0d - d27) * 100.0d * d27;
                bdVar.d = ((1.0d - ma3.w(0.0d, 0.05d, d26)) * 0.08d) - (ma3.e(d, 7.5d, 7.7d) * 0.16d);
                bdVar.b = new dg2(d26 * 44.0d, 6.5d, 6.0d, 0.0d, 0.0d);
                bdVar.m = new gu(160.0d, 160.0d);
                bdVar.e = (6.0d * d27) + 6.0d;
                ad0Var.a = (8.0d * d27) + 155.3d;
            } else {
                double d28 = d26 - 0.36d;
                double d29 = (70.0d * d28) + (260.0d * d28 * d28);
                dg2.Companion.getClass();
                bdVar.b = cg2.a(d29 / 1.3d, 38.0d, 9.0d, 3.0d, 50.0d);
                bdVar.e = (6.0d * ma3.w(0.0d, 0.15d, d28)) + 12.0d;
                bdVar.d = ma3.e(d, 7.86d, 8.0d) * 0.12d;
                bdVar.m = new gu(40.0d, 40.0d);
                ad0Var.a = d29 + 163.3d;
            }
            ad0Var.b = bdVar;
            return ad0Var;
        }
        double dPow = 1.0d - Math.pow(1.0d - ma3.r(d, 4.7d, 5.9d), 1.6d);
        double dW8 = 1.0d - ma3.w(5.760000000000001d, 5.9d, d);
        double d30 = dPow * 82.69999999999999d;
        dg2.Companion.getClass();
        dg2 dg2VarA2 = cg2.a(d30 / 1.3d, 31.807692307692303d, 6.0d, 4.5d, 44.0d * dW8);
        bdVar.b = dg2VarA2;
        ad0 ad0Var2 = new ad0(238.0d - d30, bdVar, true, 56);
        bdVar.e = ((Math.sin(dg2VarA2.a) * 4.0d) - 3.0d) * dW8;
        ad0Var2.f = Math.max(0.0d, Math.sin((bdVar.b.a * 2.0d) - 1.0d)) * 2.4d * dW8;
        bdVar.m = new gu(18.0d, 18.0d);
        bdVar.h = 0.35d;
        bdVar.i = -0.75d;
        bdVar.k = 0.1d;
        bdVar.l = 0.24d;
        bdVar.f = 0.25d;
        bdVar.e = (ht4.V(d - 5.9d, 2.0d, 5.0d) * 5.0d) + bdVar.e;
        double dW9 = ma3.w(5.8500000000000005d, 6.01d, d);
        double d31 = bdVar.h;
        bdVar.h = gx4.z(-1.0d, d31, dW9, d31);
        double d32 = bdVar.i;
        bdVar.i = gx4.z(-0.3d, d32, dW9, d32);
        double d33 = bdVar.k;
        bdVar.k = gx4.z(1.0d, d33, dW9, d33);
        double d34 = 1.0d - dW9;
        bdVar.l *= d34;
        bdVar.f *= d34;
        double dE = ma3.e(d, 5.95d, 6.35d);
        gu guVar2 = bdVar.m;
        bdVar.m = gu.a(guVar2, (150.0d * ma3.q(d, 5.87d, 6.39d, 0.13d)) + guVar2.a, 0.0d, 2);
        ad0Var2.f = (7.0d * dE) + ad0Var2.f;
        ad0Var2.e = (-16.0d) * dE;
        bdVar.d = (0.04d * dE) + bdVar.d;
        bdVar.e -= 5.0d * dE;
        double dW10 = ma3.w(6.42d, 6.72d, d);
        bdVar.k -= 0.22d * dW10;
        bdVar.n = dW10 * 0.9d;
        bdVar.g = dW10 * 0.4d;
        bdVar.h = (ma3.e(d, 6.55d, 6.83d) * 1.5d) + bdVar.h;
        Typeface typeface2 = ua3.a;
        ad0Var2.d = ua3.c(d - 6.85d, 13.0d, 3.2d) * 52.0d;
        double dW11 = ma3.w(6.93d, 7.069999999999999d, d);
        double dQ4 = ma3.q(d, 6.93d, 7.21d, 0.07d);
        double d35 = bdVar.h;
        bdVar.h = gx4.z(-0.2d, d35, dQ4, d35);
        double d36 = bdVar.i;
        bdVar.i = gx4.z(0.95d, d36, dQ4, d36);
        bdVar.g = (0.5d * dW11) + bdVar.g;
        bdVar.j -= 0.9d * dW11;
        double d37 = bdVar.k;
        bdVar.k = gx4.z(1.0d, d37, dW11, d37);
        ad0Var2.e -= 13.0d * ma3.w(6.949999999999999d, 7.25d, d);
        double dW12 = ma3.w(7.26d, 7.48d, d);
        bdVar.d = (0.08d * dW12) + bdVar.d;
        bdVar.e = (6.0d * dW12) + bdVar.e;
        gu guVar3 = bdVar.m;
        double d38 = guVar3.a;
        gu guVarA2 = gu.a(guVar3, gx4.z(6.0d, d38, dW12, d38), 0.0d, 2);
        bdVar.m = guVarA2;
        double d39 = guVarA2.b;
        bdVar.m = gu.a(guVarA2, 0.0d, gx4.z(6.0d, d39, dW12, d39), 1);
        ad0Var2.b = bdVar;
        return ad0Var2;
    }

    @Override // defpackage.sb3
    public final double a() {
        return 9.3d;
    }

    @Override // defpackage.sb3
    public final double b() {
        return 7.5d;
    }

    @Override // defpackage.sb3
    public final void c(so2 so2Var) {
        yn2.Companion.getClass();
        so2Var.d(1.42d, yn2.g);
        List listP0 = w70.p0(Double.valueOf(1.86d), Double.valueOf(1.96d));
        yn2 yn2Var = yn2.j;
        so2Var.h(listP0, yn2Var.b(0.6f));
        so2Var.d(3.62d, yn2.i.b(1.3f));
        so2Var.d(3.65d, xn2.d(0.29000000000000004d));
        so2Var.d(3.94d, yn2.e.b(0.6f));
        g13 g13VarQ0 = fr4.Q0(0, 4);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it = g13VarQ0.iterator();
        while (((f13) it).c) {
            arrayList.add(Double.valueOf(cf0.u(1.2000000000000002d, ((y03) it).nextInt(), 4.0d, 4.8d)));
        }
        yn2.Companion.getClass();
        so2Var.h(arrayList, yn2Var.b(0.6f));
        so2Var.d(6.329999999999999d, yn2Var);
        so2Var.d(6.85d, yn2.l.b(0.6f));
        so2Var.d(8.13d, yn2Var);
        so2Var.d(8.4d, yn2.f);
    }

    @Override // defpackage.sb3
    public final double d() {
        return 7.7d;
    }

    @Override // defpackage.sb3
    public final pf7 e() {
        return new pf7(Double.valueOf(196.0d), Double.valueOf(206.0d), Double.valueOf(1.95d));
    }

    @Override // defpackage.sb3
    public final void f(mh2 mh2Var, double d, double d2) {
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0238  */
    @Override // defpackage.sb3
    public final void g(mh2 mh2Var, double d, double d2, Double d3, sa3 sa3Var) throws Throwable {
        Paint paint;
        uj5 uj5Var;
        double d4;
        double d5;
        double d6;
        ad0 ad0VarI;
        uj5 uj5Var2 = new uj5(44.0d, ((Number) sa3Var.invoke(Double.valueOf(44.0d))).doubleValue() + 2.0d);
        double dDoubleValue = ((Number) sa3Var.invoke(Double.valueOf(94.0d))).doubleValue() - 1.0d;
        uj5 uj5Var3 = new uj5(94.0d, dDoubleValue);
        double dDoubleValue2 = ((Number) sa3Var.invoke(Double.valueOf(110.0d))).doubleValue() + 9.0d;
        uj5 uj5Var4 = new uj5(110.0d, dDoubleValue2);
        double d7 = d - 3.62d;
        double d8 = d7 - 0.1d;
        double d9 = ((d2 - 7.5d) - 0.36d) - 0.1d;
        double dExp = (d9 > 0.0d ? Math.exp((-d9) * 1.7d) * Math.sin(d9 * 7.5d) * 16.0d : 0.0d) + (d8 > 0.0d ? Math.exp((-d8) * 1.7d) * Math.sin(d8 * 7.5d) * 9.0d : 0.0d);
        ma3.p(46.0d, mh2Var, uj5Var3);
        pv pvVar = new pv();
        double d10 = dDoubleValue - 46.0d;
        pvVar.s(94.0d, d10 + 1.0d);
        double d11 = dDoubleValue2 - 48.0d;
        pvVar.i(110.0d, d11 + 1.0d, 101.0d + dExp, (d10 + 24.0d) - (Math.abs(dExp) * 0.3d));
        pv pvVarU = pvVar.u(0.0d, 1.8d);
        int i = ma3.a;
        ma3.o(mh2Var, pvVarU, i, 6.4d, Paint.Cap.ROUND, null, 112);
        List listK = ma3.k();
        Paint paint2 = mh2Var.a.l;
        paint2.setShader(new LinearGradient((float) 94.0d, (float) d10, (float) 110.0d, (float) (d11 + 26.0d), v01.J1(listK), (float[]) null, Shader.TileMode.CLAMP));
        try {
            paint = paint2;
            try {
                mh2Var.o(pvVar, ma3.a, 4.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                paint.setShader(null);
                ad0 ad0VarI2 = i(d);
                if (ad0VarI2 != null) {
                    double d12 = ad0VarI2.a;
                    double dDoubleValue3 = ((Number) sa3Var.invoke(Double.valueOf(d12))).doubleValue() + 5.0d;
                    uj5 uj5Var5 = new uj5(d12, dDoubleValue3);
                    v70.y(mh2Var, uj5Var5, ad0VarI2.b, d2);
                    if (ad0VarI2.c) {
                        bd bdVar = ad0VarI2.b;
                        mh2 mh2VarS = mh2Var.s(d12, dDoubleValue3);
                        double d13 = bdVar.p;
                        mh2 mh2VarM = mh2VarS.n(d13, d13).s(0.0d, ((-15.0d) - bdVar.b.a()) - bdVar.c).m((bdVar.e * 3.141592653589793d) / 180.0d);
                        double d14 = bdVar.d;
                        mh2 mh2VarN = mh2VarM.n(1.0d + d14, 1.0d - d14);
                        h(mh2VarN.s(bdVar.a * 2.6d, -20.0d), bdVar.a, ad0VarI2.d);
                        v70.w(mh2VarN.s(bdVar.a, (-47.0d) - ad0VarI2.f).m((ad0VarI2.e * 3.141592653589793d) / 180.0d));
                        wo2 wo2Var = wo2.a;
                        uj5Var = uj5Var4;
                        d4 = 1.0d;
                        ma3.f(mh2Var, wo2.h(new uj5(-15.5d, -13.0d), uj5Var5, ad0VarI2.b), (d - 6.85d) / 0.26d, 3.0d, 8.0d, 3, i, new ow0(140.0d, 250.0d));
                    } else {
                        uj5Var = uj5Var4;
                        d4 = 1.0d;
                    }
                } else {
                    uj5Var = uj5Var4;
                    d4 = 1.0d;
                }
                if (d >= 7.69d && (ad0VarI = i(7.689d)) != null) {
                    double d15 = ad0VarI.a;
                    uj5 uj5Var6 = new uj5(d15, ((Number) sa3Var.invoke(Double.valueOf(d15))).doubleValue() + 5.0d);
                    double d16 = d - 7.69d;
                    wo2 wo2Var2 = wo2.a;
                    uj5 uj5VarH = wo2.h(new uj5(-1.0d, (-47.0d) - ad0VarI.f), uj5Var6, ad0VarI.b);
                    double d17 = uj5VarH.a;
                    double d18 = d17 - d4;
                    double dDoubleValue4 = (((Number) sa3Var.invoke(Double.valueOf(d18))).doubleValue() + 5.0d) - 4.55d;
                    double dMin = Math.min(d4, d16 / 0.71d);
                    double dMin2 = Math.min(d16, 0.71d);
                    double dZ = gx4.z(d18, d17, dMin, d17);
                    double d19 = uj5VarH.b;
                    double d20 = ad0VarI.b.e + ad0VarI.e;
                    d5 = 10.0d;
                    v70.w(mh2Var.s(dZ, (((((dDoubleValue4 - d19) + 32.66d) * dMin) * dMin) + (d19 - (dMin2 * 46.0d))) - (ma3.e(d, 8.4d, 8.6d) * 5.0d)).n(1.3d, 1.3d).m((((ht4.V(d16 - 0.71d, 2.5d, 6.0d) * 10.0d) + cf0.C(dMin, 3.141592653589793d, cf0.v(d16, 10.0d, 13.0d), gx4.z(-8.0d, d20, dMin, d20))) * 3.141592653589793d) / 180.0d));
                    uj5 uj5VarH2 = wo2.h(new uj5(-2.6d, -20.0d), uj5Var6, ad0VarI.b);
                    double d21 = uj5VarH2.a;
                    double d22 = d21 - 24.0d;
                    double dDoubleValue5 = ((((Number) sa3Var.invoke(Double.valueOf(d22))).doubleValue() + 5.0d) + 5.0d) - 13.65d;
                    double dMin3 = Math.min(1.0d, d16 / 0.4400000000000004d);
                    double dMin4 = Math.min(d16, 0.4400000000000004d);
                    double dZ2 = gx4.z(d22, d21, dMin3, d21);
                    double d23 = uj5VarH2.b;
                    double d24 = (((dDoubleValue5 - d23) + 9.680000000000009d) * dMin3 * dMin3) + (d23 - (22.0d * dMin4));
                    double d25 = ad0VarI.b.e;
                    mh2 mh2VarM2 = mh2Var.s(dZ2, d24 - (ma3.e(d, 8.13d, 8.31d) * 4.0d)).n(1.3d, 1.3d).m((((ht4.V(d16 - 0.4400000000000004d, 2.5d, 6.0d) * 9.0d) + gx4.g(dMin3, (-347.0d) - d25, d25, hx4.d)) * 3.141592653589793d) / 180.0d);
                    double d26 = ad0VarI.d;
                    h(mh2VarM2, -1.0d, ((9.0d - d26) * ma3.w(0.4000000000000004d, 0.5800000000000004d, d16)) + d26);
                } else {
                    d5 = 10.0d;
                }
                int i2 = pc.m;
                ma3.f(mh2Var, new uj5(171.3d, (((Number) sa3Var.invoke(Double.valueOf(171.3d))).doubleValue() + 5.0d) - 2.0d), (d7 - 0.32d) / 0.36d, 6.0d, 13.0d, 5, i2, new ow0(190.0d, 350.0d));
                double d27 = d - 7.5d;
                ma3.f(mh2Var, new uj5(157.3d, (((Number) sa3Var.invoke(Double.valueOf(155.3d))).doubleValue() + 5.0d) - 2.0d), (d27 - 0.36d) / 0.4d, 6.0d, 15.0d, 5, i2, new ow0(150.0d, 270.0d));
                iy4 iy4VarA = ma3.a(9.55d, d, d2, false, new h50(9));
                iy4VarA.c = cf0.C(d2, 1.6d, 0.012d, iy4VarA.c);
                if (d3 != null) {
                    d6 = 0.0d;
                    if (d3.doubleValue() > 0.0d) {
                        double dW = 1.0d - ma3.w(0.0d, 0.08d, d3.doubleValue());
                        iy4VarA.j *= dW;
                        iy4VarA.k *= dW;
                    }
                } else {
                    d6 = 0.0d;
                }
                double d28 = iy4VarA.e;
                br5 br5Var = new br5();
                double dW2 = ma3.w(6.27d, 6.4399999999999995d, d) * 1.12d;
                br5Var.a = dW2;
                double dV = (ht4.V((d - 6.27d) - 0.15d, 2.5d, 8.0d) * 0.16d) + dW2;
                br5Var.a = dV;
                double dV2 = (ht4.V(d27 - 0.02d, 3.0d, 8.0d) * 0.13d) + dV;
                br5Var.a = dV2;
                double dW3 = (1.0d - ma3.w(8.620000000000001d, 8.71d, d)) * dV2;
                br5Var.a = dW3;
                double dE = dW3 - (ma3.e(d, 8.66d, 8.89d) * 0.2d);
                br5Var.a = dE;
                tr trVar = new tr(d28, Math.min(1.0d, Math.max(d6, dE)) * 4.0d, 1, br5Var);
                boolean z = oa6.a.a;
                ma3.u(mh2Var, uj5Var2, iy4VarA, d2, d3, z ? null : trVar, z ? trVar : null);
                ma3.p(48.0d, mh2Var, uj5Var);
                double d29 = (iy4VarA.g * 3.141592653589793d) / 180.0d;
                double d30 = iy4VarA.i * 54.0d;
                uj5 uj5Var7 = new uj5(hd1.x(d29, d30, 40.0d - (12.0d * iy4VarA.e)), hd1.A(d29, d30, (iy4VarA.e * d5) - 61.0d));
                uj5 uj5Var8 = jy4.a;
                uj5 uj5VarK = jy4.k(iy4VarA, uj5Var7, uj5Var2);
                ma3.f(mh2Var, uj5VarK, (d - 1.42d) / 0.3d, 5.0d, 11.0d, 5, i, new ow0(-80.0d, 80.0d));
                ma3.f(mh2Var, uj5VarK, (d7 - 0.02d) / 0.3d, 5.0d, 13.0d, 5, i, new ow0(-70.0d, 70.0d));
            } catch (Throwable th) {
                th = th;
                paint.setShader(null);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            paint = paint2;
        }
    }
}
