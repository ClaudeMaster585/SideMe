package defpackage;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xp3 {
    public static final Set a = v76.k0(up3.r, up3.s, up3.m);

    /* JADX WARN: Code duplicated, block: B:106:0x0bbe  */
    /* JADX WARN: Code duplicated, block: B:108:0x0be4  */
    /* JADX WARN: Code duplicated, block: B:109:0x0be7  */
    /* JADX WARN: Code duplicated, block: B:112:0x0c03  */
    /* JADX WARN: Code duplicated, block: B:113:0x0c45  */
    /* JADX WARN: Code duplicated, block: B:116:0x0cf3  */
    /* JADX WARN: Code duplicated, block: B:117:0x0cf5  */
    /* JADX WARN: Code duplicated, block: B:120:0x0d11  */
    /* JADX WARN: Code duplicated, block: B:121:0x0d2f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0d8a  */
    /* JADX WARN: Code duplicated, block: B:124:0x0d8c  */
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(mh2 mh2Var, up3 up3Var, final double d) {
        uj5 uj5Var;
        mh2 mh2Var2;
        no3 no3Var;
        ae0 ae0Var;
        no3 no3Var2;
        double d2;
        double d3;
        double d4;
        int i;
        double d5;
        double d6;
        int i2;
        double d7;
        uj5 uj5Var2;
        int i3;
        int i4;
        mh2 mh2Var3;
        double d8;
        double d9;
        double d10;
        double d11;
        double d12;
        double d13;
        double dB;
        double dC;
        int i5;
        double d14;
        double dC2;
        double dAbs;
        boolean z;
        double dX;
        double dA;
        double d15;
        double dSin;
        uj5 uj5Var3;
        int i6;
        double d16;
        double d17;
        mh2 mh2VarN;
        double d18;
        int i7;
        final int i8;
        wv wvVar;
        mh2Var.getClass();
        up3Var.getClass();
        int iOrdinal = up3Var.ordinal();
        if (iOrdinal != 7) {
            if (iOrdinal == 12) {
                t70.t(d, mh2Var);
                return;
            } else {
                if (iOrdinal != 13) {
                    return;
                }
                t70.v(d, mh2Var);
                return;
            }
        }
        Double dValueOf = Double.valueOf(-41.0d);
        Double dValueOf2 = Double.valueOf(-1.0d);
        double d19 = d - 1.12d;
        wo3 wo3VarJ = i80.J(d19, 3.0d);
        double d20 = d - 4.29d;
        mh2 mh2VarS = mh2Var.s(i80.J(d20, 1.4d).a + wo3VarJ.a, wo3VarJ.b);
        int iL = lv.l(16050642, 1.0d);
        final int iL2 = lv.l(14470054, 1.0d);
        int iL3 = lv.l(660765, 1.0d);
        ae0 ae0Var2 = new ae0(112.0d, 18.0d, 196.0d, 174.0d);
        uj5 uj5Var4 = new uj5(210.0d, 192.0d);
        i80.G(mh2VarS);
        mh2VarS.i(u90.L(210.0d, 201.0d, 236.0d, 10.0d), uo3.p);
        mh2VarS.i(lv.n(104.0d, 10.0d, 212.0d, 190.0d, 4.0d), iL3);
        mh2VarS.i(lv.n(96.0d, 4.0d, 272.0d, 7.0d, 3.0d), uo3.u);
        double dK0 = u90.k0(d, 3.24d, 3.3400000000000003d);
        no3 no3Var3 = no3.b;
        double d21 = d19;
        double dA2 = (no3Var3.a(dK0) * 7.0d) - (u90.m0(u90.k0(d, 3.3400000000000003d, 3.54d)) * 2.0d);
        double dK1 = u90.k0(d, 3.66d, 4.29d);
        mh2 mh2VarS2 = mh2VarS.s((((1.6d - (dK1 * 0.6d)) * ((75.0d * dK1) * dK1)) + dA2) - (d > 4.29d ? j12.a(-d20, 9.0d, Math.abs(Math.sin((d20 * 3.141592653589793d) * 4.2d)) * 6.0d) : 0.0d), 0.0d);
        mh2VarS2.i(lv.n(104.0d, 10.0d, 212.0d, 190.0d, 4.0d), uo3.t);
        mh2VarS2.i(new pv(ae0Var2), iL);
        no3 no3Var4 = no3.d;
        double d22 = 0.5d;
        if (d < 1.12d) {
            double dA3 = no3Var4.a(u90.k0(d, 0.1d, 0.84d));
            double dA4 = no3Var3.a(u90.k0(d, 0.86d, 1.04d));
            double dK2 = 1.0d - u90.k0(d, 0.72d, 0.86d);
            zo3 zo3VarV = r63.v();
            zo3VarV.i = 0.0d;
            zo3VarV.l = u90.Y(0.3d, 0.8d, dA3);
            double d23 = d * 15.0d;
            zo3VarV.b = Math.abs(Math.sin(d23)) * 12.0d * dK2;
            zo3VarV.c = (dA4 * 0.19d) - (0.03d * dK2);
            zo3VarV.f = u10.z(d23, 26.0d, dK2, u90.Y(128.0d, 168.0d, dA4));
            zo3VarV.g = u10.z(d23, 26.0d, dK2, u90.Y(52.0d, 12.0d, dA4));
            d5 = 3.0d;
            d4 = 5.0d;
            zo3VarV.d = u10.A(d, 7.5d, 5.0d, dK2);
            mh2 mh2VarU = mh2VarS2.b(new pv(ae0Var2), false).u(u90.Y(0.16d, 0.42d, dA3));
            double dY = u90.Y(5.0d, 0.8d, dA3);
            double d24 = -(Math.ceil(dY * 3.0d) + 1.0d);
            ae0 ae0VarI = ae0Var2.i(d24, d24);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) Math.ceil(ae0VarI.c * 2.0d), (int) Math.ceil(ae0VarI.d * 2.0d), Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            wv wvVar2 = new wv(canvas, null, null);
            Matrix matrix = new Matrix();
            matrix.setScale(2.0f, 2.0f);
            double d25 = ae0VarI.a;
            float f = -((float) d25);
            double d26 = ae0VarI.b;
            matrix.preTranslate(f, -((float) d26));
            try {
                wvVar = wvVar2;
                try {
                    no3Var2 = no3Var3;
                    mh2Var2 = mh2VarS2;
                    ae0Var = ae0Var2;
                    d3 = 2.0d;
                    no3Var = no3Var4;
                    d6 = 1.4d;
                    o60.D(new mh2(wvVar, matrix, null, 1.0d, canvas.getSaveCount()), uj5Var4, zo3VarV, d, 0.0d, false, false, null, null, null, 4016);
                    uj5Var = uj5Var4;
                    wvVar.a();
                    double d27 = ((dY * 2.0d) - 0.5d) / 0.57735d;
                    Paint paint = new Paint();
                    if (d27 > 0.01d) {
                        paint.setMaskFilter(new BlurMaskFilter((float) d27, BlurMaskFilter.Blur.NORMAL));
                    }
                    int[] iArr = new int[2];
                    Bitmap bitmapExtractAlpha = bitmapCreateBitmap.extractAlpha(paint, iArr);
                    bitmapExtractAlpha.getClass();
                    bitmapCreateBitmap.recycle();
                    i = 0;
                    mh2VarU.i(new pv(), 0);
                    Paint paint2 = new Paint(3);
                    paint2.setColor(lv.l(0, mh2VarU.d));
                    double d28 = (((double) iArr[0]) / 2.0d) + d25;
                    double d29 = (((double) iArr[1]) / 2.0d) + d26;
                    d2 = 1.12d;
                    mh2VarU.a.a.drawBitmap(bitmapExtractAlpha, (Rect) null, new RectF((float) d28, (float) d29, (float) ((((double) bitmapExtractAlpha.getWidth()) / 2.0d) + d28), (float) ((((double) bitmapExtractAlpha.getHeight()) / 2.0d) + d29)), paint2);
                } catch (Throwable th) {
                    th = th;
                    wvVar.a();
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                wvVar = wvVar2;
            }
        } else {
            uj5Var = uj5Var4;
            mh2Var2 = mh2VarS2;
            no3Var = no3Var4;
            ae0Var = ae0Var2;
            no3Var2 = no3Var3;
            d2 = 1.12d;
            d3 = 2.0d;
            d4 = 5.0d;
            i = 0;
            d5 = 3.0d;
            d6 = 1.4d;
        }
        int i9 = 1;
        while (true) {
            if (i9 >= 5) {
                break;
            }
            ae0 ae0Var3 = ae0Var;
            mh2Var2.i(lv.n((((ae0Var3.c * ((double) i9)) / d4) + ae0Var3.a) - d6, ae0Var3.b, 2.8d, ae0Var3.d, 0.0d), uo3.t);
            i9++;
        }
        ae0 ae0Var4 = ae0Var;
        mh2 mh2Var4 = mh2Var2;
        int i10 = 1;
        for (i2 = 5; i10 < i2; i2 = 5) {
            double d30 = d4;
            d4 = d30;
            mh2Var4.i(lv.n(ae0Var4.a, cf0.u(ae0Var4.d, i10, d30, ae0Var4.b) - d6, ae0Var4.c, 2.8d, 0.0d), uo3.t);
            i10++;
        }
        pv pvVarN = lv.n(104.0d, 191.0d, 212.0d, 9.0d, 2.0d);
        int i11 = uo3.u;
        mh2Var4.i(pvVarN, i11);
        mh2Var4.i(lv.n(105.6d, 96.0d, 4.8d, 18.0d, 2.4d), i11);
        if (d >= d2) {
            mh2 mh2VarN2 = mh2Var4.s(uj5Var.a, uj5Var.b - 16.0d).n(0.8d, 0.8d);
            pv pvVar = qp3.a;
            ArrayList arrayListQ0 = w70.q0(qp3.a, qp3.d(214.0d, -1.0d, qp3.h(0.0d, 0.0d)), qp3.d(-34.0d, 1.0d, qp3.b(0.0d)), u90.L(-21.0d, -4.0d, 27.0d, 13.0d), u90.L(21.0d, -4.0d, 27.0d, 13.0d));
            if (!pb0.c) {
                a11.L0(w70.p0(lv.i(new cv4(dValueOf, Double.valueOf(-99.0d)), new cv4(Double.valueOf(-67.0d), Double.valueOf(-107.0d)), new cv4(Double.valueOf(-62.0d), Double.valueOf(-92.0d))), lv.i(new cv4(dValueOf, Double.valueOf(-94.0d)), new cv4(Double.valueOf(-63.0d), Double.valueOf(-85.0d)), new cv4(Double.valueOf(-54.0d), Double.valueOf(-79.0d)))), arrayListQ0);
            }
            int size = arrayListQ0.size();
            int i12 = i;
            while (i12 < size) {
                Object obj = arrayListQ0.get(i12);
                i12++;
                obj.getClass();
                mh2VarN2.o((pv) obj, iL2, 6.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            }
            mh2 mh2Var5 = mh2VarN2;
            int size2 = arrayListQ0.size();
            int i13 = i;
            while (i13 < size2) {
                Object obj2 = arrayListQ0.get(i13);
                i13++;
                obj2.getClass();
                mh2Var5.i((pv) obj2, iL3);
            }
            int i14 = i;
            for (us1 us1Var : w70.p0(new us1(-47.0d, -62.0d, 180.0d), new us1(47.0d, -52.0d, 0.0d), new us1(-14.0d, -119.0d, -100.0d), new us1(22.0d, -117.0d, -72.0d), new us1(-38.0d, -14.0d, 150.0d), new us1(39.0d, -12.0d, 28.0d), new us1(-84.0d, -98.0d, -150.0d), new us1(86.0d, -96.0d, -30.0d))) {
                int i15 = i14 + 1;
                mh2 mh2VarS3 = mh2Var5.s(us1Var.a, us1Var.b);
                double d31 = (((double) (i14 % 3)) * 0.5d) + 2.4d;
                double d32 = d21;
                double dV0 = o60.v0(d32, d31, 3.2d);
                mh2VarS3.m(u90.I((dV0 * 26.0d) + us1Var.c)).n((dV0 * 0.25d) + 1.0d, 1.0d).i(lv.i(new cv4(dValueOf2, Double.valueOf(-5.5d)), new cv4(Double.valueOf(9.0d), dValueOf2), new cv4(dValueOf2, Double.valueOf(5.5d))), iL);
                d21 = d32;
                i14 = i15;
                mh2Var5 = mh2Var5;
            }
        }
        double d33 = d21;
        uj5 uj5Var5 = new uj5(106.0d, 204.0d);
        qo3 qo3Var = qo3.c;
        zo3 zo3VarN = r63.n(qo3Var);
        zo3VarN.c = -0.06d;
        zo3 zo3VarA = zo3.a(zo3VarN);
        zo3VarA.c = 0.07d;
        zo3VarA.d = -15.0d;
        zo3VarA.f = 156.0d;
        zo3VarA.g = 24.0d;
        zo3 zo3VarA2 = zo3.a(zo3VarN);
        zo3VarA2.c = -0.1d;
        zo3VarA2.d = -4.0d;
        zo3VarA2.f = 188.0d;
        zo3VarA2.g = -8.0d;
        zo3 zo3VarM = r63.m(qo3Var);
        zo3VarM.c = 0.19d;
        zo3VarM.f = 140.0d;
        zo3VarM.g = 40.0d;
        zo3 zo3VarN2 = r63.n(qo3.b);
        zo3VarN2.c = -0.05d;
        zo3VarN2.f = 222.0d;
        zo3VarN2.g = -42.0d;
        zo3 zo3Var = new zo3();
        zo3Var.e = 0.86d;
        zo3Var.d = -5.0d;
        zo3Var.m = -6.0d;
        zo3Var.i = 0.45d;
        zo3Var.n = 1.0d;
        zo3Var.o = -0.35d;
        zo3Var.f = 96.0d;
        zo3Var.g = 66.0d;
        zo3 zo3VarA3 = zo3.a(zo3Var);
        zo3VarA3.c = -0.06d;
        zo3VarA3.d = -8.0d;
        zo3VarA3.i = 0.0d;
        zo3VarA3.A = 0.62d;
        zo3VarA3.f = 110.0d;
        zo3VarA3.g = 50.0d;
        zo3 zo3VarA4 = zo3.a(zo3VarA3);
        zo3VarA4.c = -0.01d;
        zo3VarA4.k(-3.0d);
        zo3VarA4.i(0.0d);
        zo3VarA4.h(0.0d);
        zo3 zo3VarA5 = zo3.a(zo3VarA4);
        zo3VarA5.p(0.85d);
        zo3VarA5.m(0.4d);
        zo3VarA5.k(d3);
        zo3VarA5.n(84.0d);
        zo3VarA5.e(84.0d);
        zo3 zo3VarU = r63.u();
        zo3VarU.l(0.3d);
        zo3VarU.n(164.0d);
        zo3VarU.e(16.0d);
        zo3VarU.w = 6.0d;
        zo3VarU.x = -6.0d;
        zo3VarU.r(-0.045d);
        zo3VarU.i(7.0d);
        zo3VarU.m(0.12d);
        zo3 zo3VarV2 = r63.v();
        zo3VarV2.r(0.05d);
        zo3VarV2.m(0.2d);
        zo3VarV2.l(0.3d);
        zo3VarV2.n(106.0d);
        zo3VarV2.e(74.0d);
        uj5 uj5Var6 = uj5Var;
        uj5 uj5Var7 = uj5Var5;
        xo3 xo3Var = new xo3(d2, zo3VarN);
        no3 no3Var5 = no3Var2;
        xo3 xo3Var2 = new xo3(1.36d, zo3VarA, no3Var5);
        no3 no3Var6 = no3Var;
        xo3 xo3Var3 = new xo3(1.5899999999999999d, zo3VarA2, no3Var6);
        xo3 xo3Var4 = new xo3(1.64d, zo3VarM, no3.c);
        no3 no3Var7 = no3.a;
        xo3 xo3Var5 = new xo3(1.73d, zo3VarM, no3Var7);
        no3 no3Var8 = no3.f;
        List listP0 = w70.p0(xo3Var, xo3Var2, xo3Var3, xo3Var4, xo3Var5, new xo3(2.06d, zo3VarN2, no3Var8), new xo3(2.38d, zo3VarN2, no3Var7), new xo3(2.7d, zo3Var, no3Var6), new xo3(3.2600000000000002d, zo3Var, no3Var7), new xo3(3.3600000000000003d, zo3VarA3, no3Var5), new xo3(3.66d, zo3VarA4, no3Var8), new xo3(4.49d, zo3VarA4, no3Var7), new xo3(4.91d, zo3VarA5, no3.k), new xo3(5.19d, zo3VarA5, no3Var7), new xo3(5.59d, r63.u(), no3Var6), new xo3(6.4399999999999995d, r63.u(), no3Var7), new xo3(6.65d, zo3VarU, no3Var5), new xo3(7.01d, zo3VarU, no3Var7), new xo3(7.29d, zo3VarV2, no3Var6), new xo3(7.59d, r63.v(), no3Var6));
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            ((xo3) it.next()).a().q(1.06d);
        }
        xo3 xo3Var6 = (xo3) v01.i1(listP0);
        double d34 = d33;
        zo3 zo3VarA6 = yo3.a(d, xo3Var6 != null ? Double.valueOf(xo3Var6.b()) : null, 0.0d, w70.p0(po3.d, po3.e, po3.l, po3.f, po3.m), new vp3(listP0, 2), 12);
        double dK3 = u90.k0(d, 1.12d, 1.64d);
        double dA5 = (dK3 * 0.4d) + (no3Var5.a(dK3) * 0.6d);
        if (d < 1.64d) {
            d7 = dK3;
            uj5Var2 = new uj5(u90.Y(uj5Var6.b(), uj5Var7.b(), dA5), u90.Y(uj5Var6.c(), uj5Var7.c(), dK3));
        } else {
            d7 = dK3;
            uj5Var2 = uj5Var7;
        }
        pv pvVar2 = qp3.a;
        double d35 = (zo3VarA6.m * 3.141592653589793d) / 180.0d;
        double d36 = d7;
        uj5 uj5VarI = qp3.i(zo3VarA6, new uj5(cf0.t(d35, -47.0d, Math.cos(d35) * d5), hd1.x(d35, -47.0d, hd1.A(d35, d5, -72.0d))), uj5Var2);
        if (d >= d2) {
            i80.Z(d, mh2VarS, uj5Var7);
            double d37 = d - 1.64d;
            i80.B(d37, -1.0d, mh2VarS, new uj5(uj5Var7.b(), 204.0d));
            i80.B(d37, 1.0d, mh2VarS, new uj5(uj5Var7.b(), 204.0d));
            if (d >= 7.61d) {
                i8 = iL;
                t70.Q(i8, iL2, mh2VarS.s(uj5Var7.b() - 66.0d, 207.0d).m(u90.I(-6.0d)));
            } else {
                i8 = iL;
            }
            uj5Var7 = uj5Var7;
            i3 = iL2;
            d8 = 110.0d;
            d9 = 50.0d;
            d10 = 1.0d;
            i4 = i8;
            o60.D(mh2VarS, uj5Var2, zo3VarA6, d, d < 1.64d ? hd1.b(d36, 3.141592653589793d, -8.0d) : o60.C0(d, new vp3(listP0, 3)), false, false, null, null, (d < 2.6399999999999997d || d >= 6.71d) ? 0 : new ue2() { // from class: yp3
                @Override // defpackage.ue2
                public final Object invoke(Object obj3) {
                    mh2 mh2Var6 = (mh2) obj3;
                    mh2Var6.getClass();
                    t70.Q(i8, iL2, mh2Var6.s(3.0d, -120.0d).m(u90.I((14.0d * o60.v0(d - 2.6399999999999997d, 2.0d, 5.0d)) + 8.0d)));
                    return ui7.a;
                }
            }, 2016);
            mh2Var3 = mh2VarS;
        } else {
            i3 = iL2;
            i4 = iL;
            mh2Var3 = r29;
            d8 = 110.0d;
            d9 = 50.0d;
            d10 = 1.0d;
        }
        if (d < 1.62d || d >= 2.6399999999999997d) {
            d11 = 0.8d;
            if (d >= 6.71d && d < 7.61d) {
                double dK4 = u90.k0(d, 6.71d, 7.61d);
                d12 = 0.7d;
                double d38 = d10;
                double dY2 = gx4.y(dK4, 0.7d, d38, u90.t0(3.141592653589793d * dK4 * 2.6d));
                d13 = d38;
                t70.Q(i4, i3, mh2Var3.s(u90.Y(uj5VarI.b(), uj5Var7.b() - 66.0d, u90.m0(dK4)) - (dY2 * 14.0d), u90.Y(uj5VarI.c() - d13, 207.0d, (dK4 * 0.6d) + (dK4 * dK4 * 0.4d))).m(u90.I((dY2 * 40.0d) + (8.0d - (dK4 * 14.0d)))));
            }
            if (d34 >= 0.0d && d34 < 1.7d) {
                dB = r15.b();
                dC = (uj5Var6.c() - 16.0d) - d9;
                i5 = 0;
                while (i5 < 16) {
                    d14 = ((double) i5) * 2.399d;
                    dC2 = cf0.C(d14, 3.1d, 0.4d, d14);
                    dAbs = (Math.abs(Math.sin(d14 * 1.7d)) * d8) + d8;
                    if (i5 % 5 == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    dX = hd1.x(dC2, 26.0d, dB);
                    double d39 = dB;
                    dA = hd1.A(dC2, 30.0d, dC);
                    if (z) {
                        double dCos = Math.cos(dC2) * dAbs;
                        double dSin2 = (Math.sin(dC2) * dAbs) - 90.0d;
                        d15 = d34;
                        dSin = cf0.C(d14, d4, 500.0d, 300.0d) * d34;
                        uj5Var3 = new uj5((dCos * d34) + dX, (((520.0d * d34) * d34) / 2.0d) + (dSin2 * d34) + dA);
                    } else {
                        d15 = d34;
                        double dExp = (d13 - Math.exp((-d15) * 5.5d)) / 5.5d;
                        double dMax = Math.max(0.0d, d15 - 0.25d);
                        double dMin = Math.min(1.0d, 2.5d * dMax) * u90.t0((d15 * 7.0d) + d14);
                        uj5 uj5Var8 = new uj5((dMin * 9.0d) + (Math.cos(dC2) * dAbs * dExp * 1.5d) + dX, (46.0d * dMax) + pp3.y(150.0d, dMax, dMax, (((Math.sin(dC2) * dAbs) - 60.0d) * dExp * 1.5d) + dA));
                        dSin = (dMin * 34.0d) + (((Math.sin(d14 * d4) * 500.0d) + 300.0d) * dExp * 2.0d);
                        uj5Var3 = uj5Var8;
                    }
                    i6 = i5;
                    double d40 = d15;
                    mh2 mh2VarS4 = mh2Var3.u(1.0d - u90.k0(d40, 1.2d, 1.7d)).s(uj5Var3.b(), Math.min(uj5Var3.c(), 206.0d));
                    if (uj5Var3.c() < 206.0d) {
                        d16 = dSin;
                    } else {
                        d16 = 0.0d;
                    }
                    mh2 mh2VarM = mh2VarS4.m(u90.I(d16));
                    d17 = d22;
                    double dC3 = hd1.c(d40, d17, d12, 1.0d);
                    mh2VarN = mh2VarM.n(dC3, dC3);
                    if (z) {
                        lv.d(uo3.d(), lv.n(-9.0d, -1.4d, 18.0d, 2.8d, 1.0d), mh2VarN);
                        d18 = d17;
                    } else {
                        double dAbs2 = (Math.abs(Math.sin(d14 * 2.3d)) * 4.0d) + d4;
                        double d41 = -dAbs2;
                        double d42 = dAbs2 * d11;
                        d18 = d17;
                        pv pvVarI = lv.i(is4.L(Double.valueOf(d41), Double.valueOf(d41 * 0.6d)), is4.L(Double.valueOf(d42), Double.valueOf(d41)), is4.L(Double.valueOf(dAbs2), Double.valueOf(dAbs2 * d18)), is4.L(Double.valueOf(d41 * d18), Double.valueOf(d42)));
                        if (i6 % 3 == 0) {
                            i7 = i3;
                        } else {
                            i7 = i4;
                        }
                        lv.d(i7, pvVarI, mh2VarN);
                    }
                    d34 = d40;
                    i5 = i6 + 1;
                    dB = d39;
                    d22 = d18;
                    d13 = 1.0d;
                }
            }
            mh2 mh2Var6 = mh2Var3;
            i80.x(mh2Var6, new uj5(r15.b(), r15.c() - 70.0d), d34, uo3.a(), 10, 62.0d, fr4.B0(0.0d, 324.0d));
            i80.x(mh2Var6, new uj5(397.0d, 14.0d), d20, uo3.a(), 3, 12.0d, fr4.B0(-60.0d, 60.0d));
        }
        double dK5 = u90.k0(d, 1.62d, 2.6399999999999997d);
        double dY3 = gx4.y(dK5, 0.8d, d10, u90.t0(3.141592653589793d * dK5 * 3.4d));
        d11 = 0.8d;
        t70.Q(i4, i3, mh2Var3.s((22.0d * dY3) + u90.Y(uj5Var7.b() + 26.0d, uj5VarI.b(), u90.m0(dK5)), u90.Y(-8.0d, uj5VarI.c() - d10, dK5)).m(u90.I((dY3 * 38.0d) + 8.0d)));
        d12 = 0.7d;
        d13 = d10;
        if (d34 >= 0.0d) {
            dB = r15.b();
            dC = (uj5Var6.c() - 16.0d) - d9;
            i5 = 0;
            while (i5 < 16) {
                d14 = ((double) i5) * 2.399d;
                dC2 = cf0.C(d14, 3.1d, 0.4d, d14);
                dAbs = (Math.abs(Math.sin(d14 * 1.7d)) * d8) + d8;
                if (i5 % 5 == 4) {
                    z = true;
                } else {
                    z = false;
                }
                dX = hd1.x(dC2, 26.0d, dB);
                double d310 = dB;
                dA = hd1.A(dC2, 30.0d, dC);
                if (z) {
                    double dCos2 = Math.cos(dC2) * dAbs;
                    double dSin3 = (Math.sin(dC2) * dAbs) - 90.0d;
                    d15 = d34;
                    dSin = cf0.C(d14, d4, 500.0d, 300.0d) * d34;
                    uj5Var3 = new uj5((dCos2 * d34) + dX, (((520.0d * d34) * d34) / 2.0d) + (dSin3 * d34) + dA);
                } else {
                    d15 = d34;
                    double dExp2 = (d13 - Math.exp((-d15) * 5.5d)) / 5.5d;
                    double dMax2 = Math.max(0.0d, d15 - 0.25d);
                    double dMin2 = Math.min(1.0d, 2.5d * dMax2) * u90.t0((d15 * 7.0d) + d14);
                    uj5 uj5Var9 = new uj5((dMin2 * 9.0d) + (Math.cos(dC2) * dAbs * dExp2 * 1.5d) + dX, (46.0d * dMax2) + pp3.y(150.0d, dMax2, dMax2, (((Math.sin(dC2) * dAbs) - 60.0d) * dExp2 * 1.5d) + dA));
                    dSin = (dMin2 * 34.0d) + (((Math.sin(d14 * d4) * 500.0d) + 300.0d) * dExp2 * 2.0d);
                    uj5Var3 = uj5Var9;
                }
                i6 = i5;
                double d43 = d15;
                mh2 mh2VarS5 = mh2Var3.u(1.0d - u90.k0(d43, 1.2d, 1.7d)).s(uj5Var3.b(), Math.min(uj5Var3.c(), 206.0d));
                if (uj5Var3.c() < 206.0d) {
                    d16 = dSin;
                } else {
                    d16 = 0.0d;
                }
                mh2 mh2VarM2 = mh2VarS5.m(u90.I(d16));
                d17 = d22;
                double dC4 = hd1.c(d43, d17, d12, 1.0d);
                mh2VarN = mh2VarM2.n(dC4, dC4);
                if (z) {
                    lv.d(uo3.d(), lv.n(-9.0d, -1.4d, 18.0d, 2.8d, 1.0d), mh2VarN);
                    d18 = d17;
                } else {
                    double dAbs3 = (Math.abs(Math.sin(d14 * 2.3d)) * 4.0d) + d4;
                    double d44 = -dAbs3;
                    double d45 = dAbs3 * d11;
                    d18 = d17;
                    pv pvVarI2 = lv.i(is4.L(Double.valueOf(d44), Double.valueOf(d44 * 0.6d)), is4.L(Double.valueOf(d45), Double.valueOf(d44)), is4.L(Double.valueOf(dAbs3), Double.valueOf(dAbs3 * d18)), is4.L(Double.valueOf(d44 * d18), Double.valueOf(d45)));
                    if (i6 % 3 == 0) {
                        i7 = i3;
                    } else {
                        i7 = i4;
                    }
                    lv.d(i7, pvVarI2, mh2VarN);
                }
                d34 = d43;
                i5 = i6 + 1;
                dB = d310;
                d22 = d18;
                d13 = 1.0d;
            }
        }
        mh2 mh2Var7 = mh2Var3;
        i80.x(mh2Var7, new uj5(r15.b(), r15.c() - 70.0d), d34, uo3.a(), 10, 62.0d, fr4.B0(0.0d, 324.0d));
        i80.x(mh2Var7, new uj5(397.0d, 14.0d), d20, uo3.a(), 3, 12.0d, fr4.B0(-60.0d, 60.0d));
    }
}
