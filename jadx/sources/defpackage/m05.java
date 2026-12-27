package defpackage;

import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import app.p003rive.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m05 {
    public static final int a = lv.l(16777215, 1.0d);
    public static final Paint b = new Paint(129);

    public static final void a(jo6 jo6Var, double d, double d2) {
        iy4 iy4Var;
        mh2 mh2Var = jo6Var.a;
        double d3 = jo6Var.d;
        double d4 = jo6Var.e;
        lb lbVar = jo6Var.b;
        l05 l05Var = l05.BALLOON;
        double dA = l05Var.a();
        double dA2 = hx4.b.a(op4.m0(d, 0.0d, 0.95d));
        double dA3 = hx4.c.a(op4.m0(d, dA, l05Var.b()));
        double d5 = lbVar.a;
        double d6 = 0.55d * d5 * dA3;
        double dE0 = op4.e0((110.0d * d3) + d5, (34.0d * d3) + (d5 / 2.0d), dA2) - d6;
        double d7 = 5.0d * d3;
        double d8 = d * 3.1d;
        double dY = pp3.y(150.0d, d3, dA3, hd1.A(d8, d7, op4.e0(6.0d, 40.0d, dA2) * d3));
        double dZ = gx4.z(1.0d, dA2, 9.0d, u10.y(dA2, 0.6d, 0.4d, u10.a(d8, 0.8d, 5.0d)));
        double d9 = jo6Var.j * 0.92d;
        ix4 ix4Var = ix4.a;
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 262.0d, 100.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, ix4Var, 0.0d, d9, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, -20.0d, 0.0d, 2142568351, 31);
        iy4 iy4VarA = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -44.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 10.0d, 0.0d, -0.15d, 2143092671, 29);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, 0.0d, -0.3d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6.0d, 0.0d, 0.0d, 2140995583, 31);
        if (oa6.a.b) {
            iy4Var = iy4VarA;
        } else {
            iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
            iy4Var = iy4VarA;
        }
        hx4 hx4Var = hx4.d;
        double d10 = dA + 0.2d;
        List listP0 = w70.p0(new mx4(0, iy4Var2, hx4Var), new mx4(1.05d, iy4Var2, hx4Var), new mx4(1.27d, iy4Var, hx4Var), new mx4(1.9d, iy4Var, hx4Var), new mx4(2.04d, iy4VarA2, hx4Var), new mx4(2.4d, iy4VarA2, hx4Var), new mx4(2.54d, iy4Var, hx4Var), new mx4(d10, iy4Var, hx4Var), new mx4(l05Var.b(), iy4Var2, hx4Var));
        iy4 iy4VarS0 = op4.s0(d, listP0);
        ht4.a0(iy4VarS0, op4.s0(d - 0.03333333333333333d, listP0), op4.s0(d - 0.06666666666666667d, listP0), 0.03333333333333333d);
        ht4.v(iy4VarS0, d, new vp3(listP0, 22), false, false, true);
        iy4VarS0.b = dY;
        iy4VarS0.d = dZ;
        iy4VarS0.g = cf0.C(d, 15.0d, op4.R(d, 1.27d, d10, 0.12d) * 17.0d, iy4VarS0.g);
        double d11 = d * 6.2d;
        iy4VarS0.B = hd1.A(d11, 3.0d, 3.0d);
        iy4VarS0.C = cf0.t(d11, 3.0d, 3.0d);
        uj5 uj5Var = new uj5(dE0, d4);
        uj5 uj5Var2 = jy4.a;
        uj5 uj5VarI = jy4.i(uj5Var, iy4VarS0, 54.0d);
        double d12 = uj5VarI.b;
        double d13 = uj5VarI.a;
        double dY2 = cf0.y(dZ, 1.6d, d3, (8.0d * d3) + d13);
        double d14 = d12 - (44.0d * d3);
        uj5 uj5Var3 = new uj5(dY2, d14);
        pv pvVarH = u10.h(uj5VarI);
        pvVarH.i(dY2, d14 - (6.0d * d3), d13 - d7, (d12 + d14) / 2.0d);
        lv.p(d3 * 2.4d, lx4.m, pvVarH, mh2Var);
        jo6.c(jo6Var, uj5Var3, 0.9d * (-dZ), 0.0d, false, 0.0d, null, null, 244);
        ky4.b(mh2Var, uj5Var, iy4VarS0, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        jo6Var.a(d5 / 2.0d, d - 1.08d, d6, op4.m0(d, dA + 0.05d, dA + 0.4d), null);
    }

    public static final void b(jo6 jo6Var, double d, double d2) {
        jo6 jo6Var2;
        double d3;
        double d4;
        double d5;
        double d6;
        mh2 mh2Var;
        double d7;
        int i;
        mh2 mh2Var2;
        uj5 uj5Var;
        iy4 iy4Var;
        double d8;
        double d9;
        double d10;
        mh2 mh2Var3 = jo6Var.a;
        double d11 = jo6Var.d;
        double d12 = jo6Var.e;
        double d13 = jo6Var.f;
        uj5 uj5VarD = jo6Var.d();
        if (d >= 0.52d) {
            List listO0 = w70.o0(j05.e(op4.A0(op4.m0(d, 0.72d, 1.67d), 16744742, 16777215)));
            double dA = hx4.e.a(op4.m0(d, 0.52d, 0.68d));
            uj5 uj5Var2 = new uj5(d13, d12);
            d5 = 0.52d;
            double dV = op4.v(d, 0.52d, 0.72d) * 0.12d;
            double dE0 = op4.e0(0.7d, 1.0d, dA);
            d3 = d12;
            d4 = d11;
            d7 = d;
            d6 = d13;
            jo6.c(jo6Var, uj5Var2, 0.0d, dV, false, dE0, null, listO0, 170);
            jo6Var2 = jo6Var;
            mh2Var = mh2Var3;
            j05.k((d7 - 0.52d) - 0.12d, 1.5d, d4, 1.0d, 4, mh2Var, new uj5(d6, (6.0d * d4) + (d3 - jo6Var2.h)));
        } else {
            jo6Var2 = jo6Var;
            d3 = d12;
            d4 = d11;
            d5 = 0.52d;
            d6 = d13;
            mh2Var = mh2Var3;
            d7 = d;
        }
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, jo6Var2.j, 0.0d, -0.5d, -1.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, -73924609, 31);
        iy4 iy4VarA = iy4.a(iy4Var2, 0.0d, 7.0d, -0.09d, 0.0d, 0.0d, 196.0d, -16.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291559, 31);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 162.0d, 18.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -103, 31);
        iy4 iy4VarA3 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.07d, 0.0d, 0.0d, 120.0d, 60.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65637, 31);
        iy4 iy4Var3 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, jo6Var2.j, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -524289, 31);
        iy4 iy4VarE = jo6Var2.e();
        iy4 iy4VarA4 = iy4.a(iy4VarE, 0.0d, 20.0d, -0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7, 31);
        iy4 iy4VarA5 = iy4.a(iy4VarE, 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -5, 31);
        mh2 mh2Var4 = mh2Var;
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var2, hx4Var);
        double d14 = d6;
        mx4 mx4Var2 = new mx4(0.5d, iy4Var2, hx4Var);
        hx4 hx4Var2 = hx4.b;
        iy4 iy4VarS0 = op4.s0(d7, w70.p0(mx4Var, mx4Var2, new mx4(0.5700000000000001d, iy4VarA, hx4Var2), new mx4(0.74d, iy4VarA2, hx4Var), new mx4(1.16d, iy4VarA2, hx4Var), new mx4(1.26d, iy4VarA3, hx4Var2), new mx4(1.42d, iy4VarA2, hx4Var), new mx4(1.52d, iy4VarA2, hx4Var), new mx4(1.78d, iy4Var3, hx4Var), new mx4(1.82d, iy4VarE, hx4Var), new mx4(1.96d, iy4VarA4, hx4Var2), new mx4(2.12d, iy4VarA5, hx4.c), new mx4(2.2800000000000002d, iy4VarE, hx4Var)));
        iy4VarS0.s = u10.s(op4.R(d, d5, 0.8200000000000001d, 0.03d), 1.2d, op4.R(d7, 1.52d, 1.78d, 0.05d) * 3.2d, iy4VarS0.s);
        ht4.k(d2, op4.m0(d, 1.82d, 2.12d), iy4VarS0);
        double dM0 = d < 0.55d ? 0.0d : 1.0d - op4.m0(d, 1.54d, 1.76d);
        List listP0 = dM0 > 0.0d ? w70.p0(j05.f(dM0), j05.e(op4.A0(dM0, 16777215, 9344156))) : fy1.a;
        if (listP0.isEmpty()) {
            i = 0;
            ky4.b(mh2Var4, uj5VarD, iy4VarS0, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
            mh2Var2 = mh2Var4;
            uj5Var = uj5VarD;
            iy4Var = iy4VarS0;
        } else {
            i = 0;
            ColorMatrix colorMatrix = new ColorMatrix();
            Iterator it = listP0.iterator();
            while (it.hasNext()) {
                colorMatrix.preConcat((ColorMatrix) it.next());
            }
            ColorMatrixColorFilter colorMatrixColorFilter = new ColorMatrixColorFilter(colorMatrix);
            wv wvVar = mh2Var4.a;
            Paint paint = wvVar.l;
            Paint paint2 = wvVar.m;
            ColorFilter colorFilter = paint.getColorFilter();
            ColorFilter colorFilter2 = paint2.getColorFilter();
            paint.setColorFilter(colorMatrixColorFilter);
            paint2.setColorFilter(colorMatrixColorFilter);
            try {
                ky4.b(mh2Var4, uj5VarD, iy4VarS0, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
                mh2Var2 = mh2Var4;
                uj5Var = uj5VarD;
                iy4Var = iy4VarS0;
                paint.setColorFilter(colorFilter);
                paint2.setColorFilter(colorFilter2);
            } catch (Throwable th) {
                paint.setColorFilter(colorFilter);
                paint2.setColorFilter(colorFilter2);
                throw th;
            }
        }
        double d15 = dM0;
        double d16 = 180.0d;
        if (d15 > 0.01d) {
            double dV2 = op4.v(d, 1.02d, 1.1400000000000001d) + op4.v(d, 1.26d, 1.38d) + op4.v(d, 1.36d, 1.48d);
            mh2 mh2VarU = mh2Var2.u(d15);
            double[] dArr = {-1.0d, 1.0d};
            int i2 = i;
            for (int i3 = 2; i2 < i3; i3 = 2) {
                double d17 = dArr[i2];
                boolean z = oa6.a.a;
                uj5 uj5Var3 = jy4.a;
                double d18 = z ? (d17 * 26.8d) + 1.0d : d17 * 26.0d;
                double d19 = (iy4Var.u * 3.141592653589793d) / d16;
                double[] dArr2 = dArr;
                uj5 uj5VarK = jy4.k(iy4Var, new uj5(cf0.t(d19, -2.0d, Math.cos(d19) * d18), hd1.x(d19, -2.0d, hd1.A(d19, d18, -72.0d))), uj5Var);
                double dMax = Math.max(0.08d, 1.0d - dV2);
                double d20 = z ? 25.5d : 24.0d;
                double d21 = z ? 27.5d : 26.0d;
                if (z) {
                    if (listP0.isEmpty()) {
                        double d22 = uj5VarK.a;
                        double d23 = uj5VarK.b;
                        double d24 = iy4Var.t;
                        mh2VarU.i(op4.S(d22, d23, d20 * d24, d21 * d24), lx4.a);
                    } else {
                        ColorMatrix colorMatrix2 = new ColorMatrix();
                        Iterator it2 = listP0.iterator();
                        while (it2.hasNext()) {
                            colorMatrix2.preConcat((ColorMatrix) it2.next());
                        }
                        ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix2);
                        wv wvVar2 = mh2VarU.a;
                        Paint paint3 = wvVar2.l;
                        Paint paint4 = wvVar2.m;
                        ColorFilter colorFilter3 = paint3.getColorFilter();
                        ColorFilter colorFilter4 = paint4.getColorFilter();
                        paint3.setColorFilter(colorMatrixColorFilter2);
                        paint4.setColorFilter(colorMatrixColorFilter2);
                        try {
                            double d25 = uj5VarK.a;
                            double d26 = uj5VarK.b;
                            double d27 = iy4Var.t;
                            mh2VarU.i(op4.S(d25, d26, d20 * d27, d21 * d27), lx4.a);
                            paint3.setColorFilter(colorFilter3);
                            paint4.setColorFilter(colorFilter4);
                        } catch (Throwable th2) {
                            paint3.setColorFilter(colorFilter3);
                            paint4.setColorFilter(colorFilter4);
                            throw th2;
                        }
                    }
                }
                double d28 = uj5VarK.a;
                double d29 = uj5VarK.b;
                double d30 = iy4Var.t;
                mh2VarU.i(op4.S(d28, d29, d20 * d30, d21 * d30 * dMax), lv.l(16777215, 1.0d));
                double d31 = uj5VarK.a;
                double d32 = uj5VarK.b;
                double d33 = iy4Var.t;
                mh2VarU.i(op4.S(d31, d32, d33 * 7.5d, d33 * 8.5d * dMax), lx4.k);
                i2++;
                dArr = dArr2;
                d16 = d16;
            }
        }
        uj5 uj5Var4 = jy4.a;
        double d34 = (iy4Var.u * 3.141592653589793d) / d16;
        uj5 uj5VarK2 = jy4.k(iy4Var, new uj5(cf0.t(d34, 20.0d, Math.cos(d34) * 0.0d), hd1.x(d34, 20.0d, hd1.A(d34, 0.0d, -72.0d))), uj5Var);
        double d35 = d4;
        j05.k(d - 1.22d, 0.7d, d35 * 0.7d, 0.6d, 3, mh2Var2, new uj5(uj5VarK2.a - (4.0d * d35), uj5VarK2.b));
        mh2 mh2Var5 = mh2Var2;
        double d36 = 22.0d * d35;
        double d37 = d35;
        ht4.m(mh2Var5, new uj5(uj5Var.a, uj5Var.b - (iy4Var.t * 70.0d)), (d - 1.52d) - 0.04d, 0.34d, lv.l(2896184, 1.0d), 10, 44.0d * iy4Var.t, d36, 3.4d, 256);
        double d38 = 30.0d;
        if (d < 0.52d || d >= 0.8600000000000001d) {
            d8 = 30.0d;
            d9 = d14;
            d10 = d37;
        } else {
            pv pvVar = new pv();
            for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(96.0d), Double.valueOf(-0.06d)), new cv4(Double.valueOf(-20.0d), Double.valueOf(0.3d)), new cv4(Double.valueOf(30.0d), Double.valueOf(0.36d)), new cv4(Double.valueOf(-30.0d), Double.valueOf(0.64d)), new cv4(Double.valueOf(14.0d), Double.valueOf(0.7d)), new cv4(Double.valueOf(0.0d), Double.valueOf(0.97d)))) {
                int i4 = i + 1;
                double d39 = d14;
                double d40 = d37;
                double d41 = u10.d((Number) cv4Var.a, d40, d39);
                double d42 = d38;
                double dDoubleValue = ((Number) cv4Var.b).doubleValue() * d3;
                if (i == 0) {
                    pvVar.s(d41, dDoubleValue);
                } else {
                    pvVar.f(d41, dDoubleValue);
                }
                d38 = d42;
                i = i4;
                d37 = d40;
                d14 = d39;
            }
            d8 = d38;
            d9 = d14;
            d10 = d37;
            mh2 mh2VarU2 = mh2Var5.u(1.0d - op4.m0(d, 0.66d, 0.8600000000000001d));
            j05.h(d36, lv.l(16761370, 1.0d), pvVar, mh2VarU2);
            j05.h(8.0d * d10, lv.l(16774064, 1.0d), pvVar, mh2VarU2);
        }
        double d43 = d9;
        ht4.l(mh2Var5, new uj5(d9, d3 - (6.0d * d10)), d - d5, 0.36d, lv.l(16769658, 1.0d), 9, d8 * d10, 44.0d * d10, new ow0(190.0d, 350.0d), 4.0d);
        jo6Var.a(d43, d - 1.82d, (24 & 8) != 0 ? 0.0d : 0.0d, 0.0d, new uj5(d43, d3 - (70.0d * d10)));
    }

    public static final void c(jo6 jo6Var, double d, double d2) {
        double d3;
        uj5 uj5Var;
        mh2 mh2Var = jo6Var.a;
        double d4 = jo6Var.d;
        double d5 = jo6Var.e;
        double d6 = jo6Var.g;
        double d7 = jo6Var.f;
        double dM0 = op4.m0(d, 0.1d, 0.5d);
        double d8 = jo6Var.h;
        double d9 = d5 - ((d5 + d8) * (1.0d - (dM0 * dM0)));
        double d10 = d - 0.5d;
        double dV = (op4.v(d, 0.5d, 0.67d) * 0.2d) - (ht4.V(d10 - 0.17d, 2.4d, 8.0d) * 0.05d);
        jo6.c(jo6Var, new uj5(d7, d9), 0.0d, dV, dM0 > 0.25d, 0.0d, null, null, 242);
        double d11 = d6 * 0.42d;
        ht4.q(d10, -1.0d, mh2Var, new uj5(d7 - d11, d5));
        ht4.q(d10, 1.0d, mh2Var, new uj5(d7 + d11, d5));
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 200.0d, -20.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, null, 0.0d, jo6Var.j, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, 0.0d, 0.2d, -101253217, 29);
        boolean z = oa6.a.b;
        if (z) {
            iy4Var.w = 0.7d;
        }
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 16.0d, 0.0d, 250.0d, -70.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.c, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 24.0d, 0.0d, -0.3d, 2113798039, 13);
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 130.0d, 50.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, jo6Var.j, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, -67633253, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 96.0d, 84.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67108965, 31);
        if (z) {
            iy4VarA2.v = -0.9d;
        }
        iy4 iy4VarE = jo6Var.e();
        iy4 iy4VarA3 = iy4.a(iy4VarE, 0.0d, 20.0d, -0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.25d, -7, 29);
        iy4 iy4VarA4 = iy4.a(iy4VarE, 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, -5, 29);
        iy4 iy4VarA5 = iy4.a(iy4VarE, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4.a, 0.0d, 0.0d, 0.0d, -0.9d, -0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14.0d, 0.0d, 0.0d, 2140995583, 31);
        if (!z) {
            iy4VarA5 = iy4.a(iy4VarE, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        }
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var);
        mx4 mx4Var2 = new mx4(0.5d, iy4Var, hx4Var);
        hx4 hx4Var2 = hx4.b;
        List listP0 = w70.p0(mx4Var, mx4Var2, new mx4(0.7d, iy4VarA, hx4Var2), new mx4(0.98d, iy4VarA, hx4Var), new mx4(1.07d, iy4Var2, hx4Var2), new mx4(1.18d, iy4VarA2, hx4Var), new mx4(1.3399999999999999d, iy4VarE, hx4Var), new mx4(1.48d, iy4VarA3, hx4Var2), new mx4(1.64d, iy4VarA4, hx4.c), new mx4(1.8199999999999998d, iy4VarE, hx4Var), new mx4(2.12d, iy4VarE, hx4Var), new mx4(2.26d, iy4VarA5, hx4Var), new mx4(2.58d, iy4VarA5, hx4Var), new mx4(2.7199999999999998d, iy4VarE, hx4Var));
        iy4 iy4VarS0 = op4.s0(d, listP0);
        ht4.v(iy4VarS0, d, new vp3(listP0, 23), false, false, true);
        double dR = op4.R(d, 0.1d, 0.5d, 0.04d) * 18.0d;
        double d12 = d * 46.0d;
        iy4VarS0.f = hd1.A(d12, dR, iy4VarS0.f);
        iy4VarS0.g -= Math.sin(d12 + 1.0d) * dR;
        ht4.k(d2, op4.m0(d, 1.22d, 1.52d), iy4VarS0);
        ht4.Y(d2, op4.m0(d, 1.22d, 1.52d), iy4VarS0);
        double d13 = (4.0d * d4) + d7;
        double d14 = 12.0d * d4;
        uj5 uj5Var2 = new uj5(d13, gx4.A(1.0d, dV, d8, d9) + d14);
        double d15 = (jo6Var.j * 62.0d) + (d6 / 2.0d) + d7;
        double dM1 = op4.m0(d, 0.54d, 1.02d);
        if (dM1 > 0.0d) {
            double d16 = (d5 - d8) + d14;
            d3 = dM1;
            uj5Var = new uj5(op4.e0(d13, d15, dM1), gx4.A(1.0d, d3, cf0.z(74.0d, d4, 4.0d, d3), op4.e0(d16, d5, d3 * d3)));
        } else {
            d3 = dM1;
            uj5Var = uj5Var2;
        }
        ky4.b(mh2Var, uj5Var, iy4VarS0, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0 ? true : d3 >= 1.0d, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        double d17 = 26.0d * d4;
        double d18 = d - 1.02d;
        ht4.q(d18, -1.0d, mh2Var, new uj5(d15 - d17, d5));
        ht4.q(d18, 1.0d, mh2Var, new uj5(d15 + d17, d5));
        jo6Var.a(d7, d - 1.22d, (24 & 8) != 0 ? 0.0d : 0.0d, 0.0d, new uj5(d7, d5 - (70.0d * d4)));
    }

    public static final void d(jo6 jo6Var, double d, double d2) {
        boolean z;
        boolean z2;
        double d3;
        double d4;
        boolean z3;
        mh2 mh2Var;
        double d5;
        double d6;
        hx4 hx4Var;
        mh2 mh2Var2 = jo6Var.a;
        double d7 = jo6Var.g;
        double d8 = jo6Var.d;
        double d9 = jo6Var.e;
        double d10 = jo6Var.f;
        uj5 uj5VarD = jo6Var.d();
        double d11 = d10;
        double dM0 = op4.m0(d, 0.98d, 1.5d);
        double dM1 = op4.m0(d, 0.98d, 1.24d);
        hx4 hx4Var2 = hx4.b;
        double dE0 = op4.e0(0.1d, 1.0d, hx4Var2.a(dM1));
        double d12 = 1.0d - dM0;
        double d13 = 4.0d;
        uj5 uj5Var = new uj5(d11, (d9 - ((44.0d * d8) * d12)) - ((((170.0d * d8) * 4.0d) * dM0) * d12));
        if (d >= 1.5d) {
            z2 = true;
            z = false;
        } else {
            z = false;
            z2 = false;
        }
        hx4 hx4Var3 = hx4Var2;
        double dM2 = op4.m0(d, 1.47d, 1.53d);
        uj5 uj5Var2 = new uj5(cf0.v(d, 64.0d, op4.R(d, 0.6000000000000001d, 0.98d, 0.06d) * 2.4d * d8) + d11, d9);
        j05.a(mh2Var2, uj5Var2, d8, dM2, false);
        if (z2) {
            j05.a(mh2Var2, uj5Var2, d8, dM2, true);
        }
        if (d >= 0.98d) {
            d4 = 1.5d;
            d3 = d9;
            z3 = z2;
            jo6.c(jo6Var, z2 ? new uj5(d11, d9 - (5.0d * d8)) : uj5Var, z2 ? 0.0d : u10.A(dM0, 9.0d, 10.0d, d12), (op4.v(d, 1.5d, 1.68d) * 0.14d) - (ht4.V((d - 1.5d) - 0.18d, 2.4d, 8.0d) * 0.04d), z3, dE0, null, null, 224);
        } else {
            d3 = d9;
            d4 = 1.5d;
            z3 = z2;
        }
        if (z3) {
            mh2Var = mh2Var2;
            d5 = d8;
        } else {
            mh2Var = mh2Var2;
            j05.a(mh2Var, uj5Var2, d8, dM2, true);
            d5 = d8;
        }
        uj5 uj5Var3 = new uj5(d11, d3 - (46.0d * d5));
        double d14 = d5;
        mh2 mh2Var3 = mh2Var;
        j05.k((d - 0.98d) + 0.02d, 0.8d, d14, 1.6d, 5, mh2Var3, uj5Var3);
        int i = 0;
        while (i < 5) {
            double d15 = i;
            double d16 = 0.03d * d15;
            double dM3 = op4.m0(d, 0.98d + d16, 1.58d + d16);
            if (dM3 <= 0.0d || dM3 >= 1.0d) {
                d6 = d13;
                hx4Var = hx4Var3;
            } else {
                double d17 = (((d15 * 30.0d) - 150.0d) * 3.141592653589793d) / 180.0d;
                hx4 hx4Var4 = hx4Var3;
                double dA = ((hx4Var4.a(dM3) * 90.0d) + 40.0d) * d14;
                mh2 mh2VarU = mh2Var3.u(1.0d - (dM3 * dM3));
                double dX = hd1.x(d17, dA, uj5Var3.a);
                double dA2 = hd1.A(d17, dA, uj5Var3.b);
                double d18 = d14;
                d6 = d13;
                hx4Var = hx4Var4;
                d14 = d18;
                mh2VarU.i(j05.l(dX, u10.c(40.0d, d18, dM3, dM3, dA2), gx4.y(d6, dM3, 9.0d, d18)), lx4.f);
            }
            d13 = d6;
            i++;
            hx4Var3 = hx4Var;
            uj5Var3 = uj5Var3;
            d11 = d11;
            mh2Var3 = mh2Var3;
        }
        mh2 mh2Var4 = mh2Var3;
        double d19 = d11;
        hx4 hx4Var5 = hx4Var3;
        double d20 = d7 * 0.42d;
        double d21 = d - d4;
        ht4.q(d21, -1.0d, mh2Var4, new uj5(d19 - d20, d3));
        ht4.q(d21, 1.0d, mh2Var4, new uj5(d20 + d19, d3));
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 150.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, jo6Var.j, 0.0d, -0.6d, 0.4d, 0.0d, 0.0d, 0.0d, -14.0d, 0.0d, 2140667871, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 226.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.35d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259873, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, -7.0d, 0.0d, 163.0d, 0.0d, 1.08d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -169, 31);
        iy4 iy4VarA3 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, -11.0d, 0.0d, 138.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.0d, null, 0.0d, 0.0d, 0.0d, -1.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 8.0d, 0.0d, -6324393, 30);
        iy4 iy4VarA4 = iy4.a(iy4Var, 0.0d, 0.0d, -0.05d, 10.0d, 0.0d, 214.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.75d, null, 0.0d, 0.0d, 0.0d, -0.7d, -1.0d, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.1d, -73465965, 29);
        iy4 iy4VarA5 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4194317, 31);
        iy4 iy4VarA6 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 120.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.9d, 0.9d, 0.25d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14680097, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.32d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 8.0d, 0.0d, 0.0d, 2132803583, 31);
        iy4 iy4VarE = jo6Var.e();
        iy4 iy4VarA8 = iy4.a(iy4VarE, 0.0d, 18.0d, -0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.25d, -7, 29);
        iy4 iy4VarA9 = iy4.a(iy4VarE, 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, -5, 29);
        iy4 iy4VarA10 = iy4.a(iy4VarE, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -12.0d, 0.0d, -0.1d, Integer.MAX_VALUE, 29);
        hx4 hx4Var6 = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var6);
        mx4 mx4Var2 = new mx4(0.22d, iy4Var, hx4Var6);
        mx4 mx4Var3 = new mx4(0.42d, iy4VarA, hx4Var5);
        hx4 hx4Var7 = hx4.c;
        List listP0 = w70.p0(mx4Var, mx4Var2, mx4Var3, new mx4(0.56d, iy4VarA2, hx4Var7), new mx4(0.64d, iy4VarA2, hx4Var6), new mx4(0.8600000000000001d, iy4VarA3, hx4Var6), new mx4(0.96d, iy4VarA3, hx4Var6), new mx4(1.08d, iy4VarA4, hx4Var5), new mx4(1.28d, iy4VarA4, hx4Var6), new mx4(1.46d, iy4VarA5, hx4Var6), new mx4(1.72d, iy4VarA6, hx4Var6), new mx4(1.92d, iy4VarA6, hx4Var6), new mx4(2.02d, iy4VarA7, hx4Var6), new mx4(2.02d, iy4VarA7, hx4Var6), new mx4(2.16d, iy4VarE, hx4Var6), new mx4(2.3000000000000003d, iy4VarA8, hx4Var5), new mx4(2.46d, iy4VarA9, hx4Var7), new mx4(2.6d, iy4VarA10, hx4Var6));
        iy4 iy4VarS0 = op4.s0(d, listP0);
        ht4.w(iy4VarS0, d, new vp3(listP0, 24), false, 8);
        ht4.d0(iy4VarS0, d, 1.48d, 1.7d, ix4.c);
        ht4.k(d2, op4.m0(d, 2.1d, 2.4d), iy4VarS0);
        ht4.Y(d2, op4.m0(d, 2.1d, 2.4d), iy4VarS0);
        ky4.b(mh2Var4, uj5VarD, iy4VarS0, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : new fs4(18), (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        uj5 uj5Var4 = jy4.a;
        ht4.m(mh2Var4, jy4.i(uj5VarD, op4.s0(0.56d, listP0), 88.32000000000001d), d - 0.56d, 0.3d, lx4.f, 6, 5.0d * d14, 13.0d * d14, 2.6d, 256);
        jo6Var.a(d19, d - 2.1d, (24 & 8) != 0 ? 0.0d : 0.0d, 0.0d, new uj5(d19, d3 - (70.0d * d14)));
    }

    public static final void e(jo6 jo6Var, double d, double d2) {
        mh2 mh2Var = jo6Var.a;
        double d3 = jo6Var.d;
        double d4 = jo6Var.e;
        lb lbVar = jo6Var.b;
        l05 l05Var = l05.LIFT;
        double dA = l05Var.a();
        double d5 = lbVar.a;
        double dA2 = d5 * 0.7d * hx4.c.a(op4.m0(d, dA, l05Var.b()));
        double d6 = d5 / 2.0d;
        double dM0 = op4.m0(d, 0.0d, 0.74d);
        hx4 hx4Var = hx4.b;
        double dE0 = op4.e0((100.0d * d3) + d5, d6, hx4Var.a(dM0)) - dA2;
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 262.0d, -82.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, jo6Var.j, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -22.0d, 0.0d, 2146926495, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.11d, 0.0d, 0.0d, 0.0d, 0.0d, 0.62d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, ix4.c, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 2147319419, 29);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 5.0d, -0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 1.08d, 1.08d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.25d, 2147253881, 29);
        iy4 iy4VarA3 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 10.0d, 0.0d, -0.1d, 2147483641, 29);
        hx4 hx4Var2 = hx4.d;
        iy4 iy4VarS0 = op4.s0(d, w70.p0(new mx4(0, iy4Var, hx4Var2), new mx4(0.8d, iy4Var, hx4Var2), new mx4(0.9200000000000002d, iy4VarA, hx4Var2), new mx4(1.04d, iy4VarA, hx4Var2), new mx4(1.2000000000000002d, iy4VarA2, hx4Var), new mx4(1.36d, iy4VarA3, hx4Var2), new mx4(1.4200000000000002d, iy4VarA, hx4Var2), new mx4(1.54d, iy4VarA, hx4Var2), new mx4(1.7000000000000002d, iy4VarA2, hx4Var), new mx4(1.86d, iy4VarA3, hx4Var2), new mx4(dA - 0.05d, iy4VarA3, hx4Var2), new mx4(dA + 0.1d, iy4Var, hx4Var2)));
        double dMax = Math.max(1.0d - op4.m0(d, 0.64d, 0.78d), op4.m0(d, dA, dA + 0.14d));
        double d7 = d * 19.0d;
        iy4VarS0.d = hd1.A(d7, dMax * 5.0d, iy4VarS0.d);
        double d8 = dMax * 7.0d;
        iy4VarS0.B = pp3.x(d7, 0.0d, d8, iy4VarS0.B);
        iy4VarS0.C = gx4.w(0.0d, -Math.sin(d7), d8, iy4VarS0.C);
        iy4VarS0.s = (op4.R(d, 1.4200000000000002d, 1.6700000000000002d, 0.05d) * 1.4d) + iy4VarS0.s;
        double d9 = (1.0d - dMax) * 0.5d;
        ht4.k(d2, d9, iy4VarS0);
        ht4.Y(d2, d9, iy4VarS0);
        uj5 uj5Var = new uj5(dE0, d4);
        ky4.b(mh2Var, uj5Var, iy4VarS0, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        uj5 uj5Var2 = jy4.a;
        uj5 uj5VarI = jy4.i(uj5Var, iy4VarS0, iy4VarS0.h * 54.0d);
        uj5 uj5VarC = jy4.c(uj5Var, iy4VarS0, iy4VarS0.i * 54.0d);
        double d10 = (uj5VarI.a + uj5VarC.a) / 2.0d;
        double dMin = (5.0d * d3) + Math.min(uj5VarI.b, uj5VarC.b);
        double d11 = (d - 1.12d) - 0.08d;
        jo6.c(jo6Var, new uj5(d10, dMin), (ht4.V((d - 1.62d) - 0.08d, 2.4d, 7.0d) * 4.0d) + (ht4.V(d11, 2.4d, 7.0d) * 3.0d) + (iy4VarS0.d * 0.9d), 0.0d, false, 0.0d, null, null, 244);
        jo6Var.a(d6, d11, (24 & 8) != 0 ? 0.0d : dA2, 0.0d, new uj5(d10, dMin - (60.0d * d3)));
    }

    public static final void f(jo6 jo6Var, double d, double d2) {
        mh2 mh2Var = jo6Var.a;
        double d3 = jo6Var.d;
        double d4 = jo6Var.e;
        double d5 = jo6Var.g;
        lb lbVar = jo6Var.b;
        l05 l05Var = l05.PUSH;
        double dA = l05Var.a();
        double d6 = lbVar.a;
        double d7 = d6 + d5;
        double d8 = jo6Var.f;
        double dM0 = op4.m0(d, 0.0d, 0.72d);
        hx4 hx4Var = hx4.b;
        double dE0 = op4.e0(d7, d8, hx4Var.a(dM0));
        double d9 = d6 + d5;
        double dM1 = op4.m0(d, dA, l05Var.b());
        hx4 hx4Var2 = hx4.c;
        double dA2 = hx4Var2.a(dM1) * d9;
        double d10 = dE0 - dA2;
        double dM2 = (op4.m0(d, dA, dA + 0.2d) * (-4.0d)) + ((-5.0d) * ht4.V(d - 0.72d, 2.2d, 6.0d));
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 15.0d, 1.0d, 6.0d, -8.0d, 0.0d, 0.0d, 0.0d, 0.35d, 0.0d, null, 0.0d, jo6Var.j, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -557177, 30);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, -5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.15d, -32777, 28);
        boolean z = oa6.a.b;
        if (z) {
            iy4VarA.w = -0.6d;
        }
        iy4 iy4VarE = jo6Var.e();
        iy4 iy4VarA2 = iy4.a(iy4VarE, 0.0d, 20.0d, -0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.25d, -7, 29);
        iy4 iy4VarA3 = iy4.a(iy4VarE, 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, -5, 29);
        iy4 iy4VarA4 = iy4.a(iy4VarE, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4.a, 0.0d, 0.0d, 0.0d, 0.9d, -0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 14.0d, 0.0d, 0.0d, 2140995583, 31);
        iy4 iy4VarA5 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 18.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9, 31);
        hx4 hx4Var3 = hx4.d;
        ArrayList arrayListP1 = v01.p1(w70.p0(new mx4(r3 - 0.2d, iy4VarE, hx4Var3), new mx4(r3, iy4VarA5, hx4Var3), new mx4(l05Var.b(), iy4VarA5, hx4Var3)), v01.p1(z ? w70.p0(new mx4(1.88d, iy4VarE, hx4Var3), new mx4(2.02d, iy4VarA4, hx4Var3), new mx4(2.38d, iy4VarA4, hx4Var3), new mx4(2.52d, iy4VarE, hx4Var3)) : fy1.a, w70.p0(new mx4(0, iy4Var, hx4Var3), new mx4(0.6799999999999999d, iy4Var, hx4Var3), new mx4(0.7999999999999999d, iy4VarA, hx4Var), new mx4(0.9400000000000001d, iy4VarA, hx4Var3), new mx4(1.1400000000000001d, iy4VarE, hx4Var3), new mx4(1.28d, iy4VarA2, hx4Var), new mx4(1.44d, iy4VarA3, hx4Var2), new mx4(1.58d, iy4VarA2, hx4Var), new mx4(1.74d, iy4VarA3, hx4Var2))));
        iy4 iy4VarS0 = op4.s0(d, arrayListP1);
        ht4.a0(iy4VarS0, op4.s0(d - 0.03333333333333333d, arrayListP1), op4.s0(d - 0.06666666666666667d, arrayListP1), 0.03333333333333333d);
        ht4.v(iy4VarS0, d, new i05(4, arrayListP1), false, false, true);
        double dMax = Math.max(1.0d - op4.m0(d, 0.62d, 0.72d), op4.m0(d, r3 - 0.05d, r3 + 0.1d));
        double d11 = dMax * 7.0d;
        double d12 = 24.0d * d;
        iy4VarS0.B = pp3.x(d12, 0.0d, d11, iy4VarS0.B);
        iy4VarS0.C = gx4.w(0.0d, -Math.sin(d12), d11, iy4VarS0.C);
        iy4VarS0.b = (Math.abs(Math.sin(d12)) * 2.5d * dMax) + iy4VarS0.b;
        double d13 = 1.0d - dMax;
        ht4.k(d2, d13, iy4VarS0);
        ht4.Y(d2, d13, iy4VarS0);
        jo6.c(jo6Var, new uj5(d10, d4), dM2, 0.0d, false, 0.0d, null, null, 252);
        jo6Var.a(d10 + dA2, d - 1.02d, (24 & 8) != 0 ? 0.0d : dA2, 0.0d, new uj5(d10, d4 - (70.0d * d3)));
        double d14 = (d5 / 2.0d) + d10;
        double d15 = iy4VarS0.e;
        double dE1 = op4.e0(0.0d, 10.0d * d3, 1.0d - d15) + (((double) (d15 > 0.5d ? 68 : 60)) * iy4VarS0.t) + d14;
        ky4.b(mh2Var.s(dE1, 0.0d).n(-1.0d, 1.0d), new uj5(0.0d, d4), iy4VarS0, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        for (int i = 0; i < 3; i++) {
            ht4.q((d - 0.14d) - (((double) i) * 0.2d), 1.0d, mh2Var, new uj5((26.0d * d3) + dE1, d4));
        }
        ht4.q((d - dA) - 0.1d, 1.0d, mh2Var, new uj5((26.0d * d3) + dE1, d4));
    }
}
