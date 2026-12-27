package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u90 {
    public static nw2 a;
    public static nw2 b;
    public static nw2 c;

    public static final double A(double d, double d2, double d3) {
        return Math.sin(k0(d, d2, d3) * 3.141592653589793d);
    }

    public static final double B(double d, double d2, double d3) {
        return Math.min(d3, Math.max(d2, d));
    }

    public static final mo C(mz0 mz0Var, int i, int i2) {
        if (i >= i2) {
            return new mo("");
        }
        ko koVar = new ko();
        int i3 = 0;
        for (tz0 tz0Var : mz0Var.getCodeSegments()) {
            int length = tz0Var.getText().length() + i3;
            int iMax = Math.max(i3, i);
            int iMin = Math.min(length, i2);
            if (iMax < iMin) {
                int iF = koVar.f(new eg6(sy0.v(tz0Var.getColorName()), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                try {
                    koVar.c(tz0Var.getText().substring(iMax - i3, iMin - i3));
                    koVar.d(iF);
                } catch (Throwable th) {
                    koVar.d(iF);
                    throw th;
                }
            }
            i3 = length;
        }
        return koVar.g();
    }

    public static final void D(td4 td4Var, wu0 wu0Var, g41 g41Var) {
        ue4 ue4Var = td4Var.g;
        ue4Var.getClass();
        td4Var.i.add(new i51((h51) ue4Var.b(w70.m0(h51.class)), wu0Var, g41Var).a());
    }

    public static final u84 E(u84 u84Var, kf2 kf2Var) {
        return u84Var.then(new z51(kf2Var));
    }

    public static final long F(long j, long j2) {
        float f;
        float f2;
        long jB = b11.b(j, b11.g(j2));
        float fE = b11.e(j2);
        float fE2 = b11.e(jB);
        float f3 = 1.0f - fE2;
        float f4 = (fE * f3) + fE2;
        float fI = b11.i(jB);
        float fI2 = b11.i(j2);
        float f5 = 0.0f;
        if (f4 == 0.0f) {
            f = 0.0f;
        } else {
            f = (((fI2 * fE) * f3) + (fI * fE2)) / f4;
        }
        float fH = b11.h(jB);
        float fH2 = b11.h(j2);
        if (f4 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((fH2 * fE) * f3) + (fH * fE2)) / f4;
        }
        float f6 = b11.f(jB);
        float f7 = b11.f(j2);
        if (f4 != 0.0f) {
            f5 = (((f7 * fE) * f3) + (f6 * fE2)) / f4;
        }
        return t(f, f2, f5, f4, b11.g(j2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0057, code lost:
    
        if (r3 == 1.0d) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bitmap G(Drawable drawable, Bitmap.Config config, tb6 tb6Var, j16 j16Var, tb6 tb6Var2, boolean z) {
        Bitmap.Config config2 = config;
        j16 j16Var2 = j16Var;
        tb6 tb6Var3 = tb6Var2;
        if (drawable instanceof BitmapDrawable) {
            Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
            if (bitmap.getConfig() == ((config2 == null || config2 == Bitmap.Config.HARDWARE) ? Bitmap.Config.ARGB_8888 : config2)) {
                if (!z) {
                    long jA = t70.A(bitmap.getWidth(), bitmap.getHeight(), tb6Var, j16Var2, tb6Var3);
                    double dB = t70.B(bitmap.getWidth(), bitmap.getHeight(), (int) (jA >> 32), (int) (jA & 4294967295L), j16Var, tb6Var3);
                    j16Var2 = j16Var;
                    tb6Var3 = tb6Var3;
                }
                return bitmap;
            }
        }
        Drawable drawableMutate = drawable.mutate();
        int iB = eq7.b(drawableMutate);
        if (iB <= 0) {
            iB = 512;
        }
        int iA = eq7.a(drawableMutate);
        int i = iA > 0 ? iA : 512;
        long jA2 = t70.A(iB, i, tb6Var, j16Var2, tb6Var3);
        int i2 = i;
        int i3 = iB;
        double dB2 = t70.B(i3, i2, (int) (jA2 >> 32), (int) (jA2 & 4294967295L), j16Var2, tb6Var3);
        int iS = n44.S(((double) i3) * dB2);
        int iS2 = n44.S(dB2 * ((double) i2));
        if (config2 == null || config2 == Bitmap.Config.HARDWARE) {
            config2 = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iS, iS2, config2);
        Rect bounds = drawableMutate.getBounds();
        int i4 = bounds.left;
        int i5 = bounds.top;
        int i6 = bounds.right;
        int i7 = bounds.bottom;
        drawableMutate.setBounds(0, 0, iS, iS2);
        drawableMutate.draw(new Canvas(bitmapCreateBitmap));
        drawableMutate.setBounds(i4, i5, i6, i7);
        return bitmapCreateBitmap;
    }

    public static final pv H(ArrayList arrayList) {
        ArrayList arrayList2 = arrayList;
        pv pvVar = new pv();
        int size = arrayList2.size();
        if (size > 1) {
            int i = 0;
            pvVar.t((uj5) arrayList2.get(0));
            int i2 = size - 1;
            int i3 = 0;
            while (i3 < i2) {
                uj5 uj5Var = (uj5) arrayList2.get(Math.max(i, i3 - 1));
                uj5 uj5Var2 = (uj5) arrayList2.get(i3);
                int i4 = i3 + 1;
                uj5 uj5Var3 = (uj5) arrayList2.get(i4);
                uj5 uj5Var4 = (uj5) arrayList2.get(Math.min(i2, i3 + 2));
                double d = uj5Var2.a;
                double d2 = uj5Var3.a;
                double dB = cf0.B(d2, uj5Var.a, 6.0d, d);
                double d3 = uj5Var2.b;
                double d4 = uj5Var3.b;
                pvVar = pvVar;
                pvVar.c(d2, d4, dB, cf0.B(d4, uj5Var.b, 6.0d, d3), u10.x(uj5Var4.a, d, 6.0d, d2), u10.x(uj5Var4.b, d3, 6.0d, d4));
                i = 0;
                i3 = i4;
                i2 = i2;
                arrayList2 = arrayList;
            }
        }
        return pvVar;
    }

    public static final double I(double d) {
        return (d * 3.141592653589793d) / 180.0d;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0c94  */
    /* JADX WARN: Code duplicated, block: B:15:0x0072  */
    public static void J(mh2 mh2Var, double d, double d2, double d3, double d4, li1 li1Var, double d5, Typeface typeface) {
        fv4 fv4Var;
        double d6;
        double d7;
        double d8;
        double d9;
        mh2 mh2Var2;
        double d10;
        double d11;
        double d12;
        int i;
        int i2;
        double dAbs;
        boolean z;
        double dSin;
        String str = li1Var.g;
        ma6 ma6Var = li1Var.f;
        Double d13 = li1Var.d;
        mh2Var.getClass();
        cj1 cj1Var = li1Var.a;
        if (cj1Var == cj1.CITY) {
            return;
        }
        if (cj1Var == cj1.CHRISTMAS) {
            n80.G(mh2Var, d, d2, d3, d4, new pu0(ma6Var, li1Var.h, str), d5, typeface);
            return;
        }
        hg1 hg1VarX = X(d, d2, d3, d4);
        double d14 = hg1VarX.a;
        uj5 uj5Var = hg1VarX.b;
        double d15 = uj5Var.b;
        double d16 = uj5Var.a;
        double d17 = hg1VarX.c;
        double d18 = (d17 + 134.0d) / 252.0d;
        fv4.Companion.getClass();
        cj1Var.getClass();
        int iOrdinal = cj1Var.ordinal();
        bi2 bi2Var = null;
        if (iOrdinal == 0) {
            fv4Var = new fv4(lv.l(13232635, 1.0d), lv.l(14808317, 1.0d), lv.l(11066806, 1.0d), lv.l(9228189, 1.0d), lv.l(7388547, 1.0d), lv.l(5941359, 1.0d), lv.l(16743019, 1.0d), lv.l(14702666, 1.0d), lv.l(9056809, 1.0d), lv.l(16774102, 1.0d), lv.l(15719858, 1.0d), lv.l(16763213, 1.0d), lv.l(14721052, 1.0d), lv.l(16743019, 1.0d));
        } else if (iOrdinal == 1) {
            fv4Var = new fv4(lv.l(13624055, 1.0d), lv.l(15266299, 1.0d), lv.l(11915500, 1.0d), lv.l(13820659, 1.0d), lv.l(15134970, 1.0d), lv.l(13031916, 1.0d), lv.l(15029053, 1.0d), lv.l(12468013, 1.0d), lv.l(8006175, 1.0d), lv.l(16777215, 1.0d), lv.l(14477557, 1.0d), lv.l(3123104, 1.0d), lv.l(2328191, 1.0d), lv.l(15029053, 1.0d));
        } else if (iOrdinal == 2 || iOrdinal == 3) {
            fv4Var = new fv4(lv.l(13232635, 1.0d), lv.l(14808317, 1.0d), lv.l(11066806, 1.0d), lv.l(9228189, 1.0d), lv.l(7388547, 1.0d), lv.l(5941359, 1.0d), lv.l(16743019, 1.0d), lv.l(14702666, 1.0d), lv.l(9056809, 1.0d), lv.l(16774102, 1.0d), lv.l(15719858, 1.0d), lv.l(16763213, 1.0d), lv.l(14721052, 1.0d), lv.l(16743019, 1.0d));
        } else {
            qz1.b();
            fv4Var = null;
        }
        cj1 cj1Var2 = cj1.SNOW;
        boolean z2 = cj1Var == cj1Var2;
        double d19 = d16;
        mh2Var.i(lv.j(0.0d, 0.0d, d, d2), fv4Var.a);
        mh2 mh2VarN = mh2Var.s(d19, d15).n(d14, d14);
        double d20 = (-d19) / d14;
        double d21 = (d - d19) / d14;
        double d22 = (-d15) / d14;
        double d23 = (d2 - d15) / d14;
        int i3 = ig1.a;
        double d24 = d21 - d20;
        double d25 = 20.0d;
        mh2VarN.i(lv.j(d20, (-150.0d) * d18, d24, (150.0d * d18) + 20.0d), fv4Var.b);
        double d26 = (-224.0d) * d18;
        mh2VarN.i(lv.c(58.0d, d26, 23.0d, 23.0d), lv.l(cj1Var == cj1Var2 ? 16776170 : 16774870, 1.0d));
        mh2VarN.i(lv.c(58.0d, d26, 16.0d, 16.0d), lv.l(cj1Var == cj1Var2 ? 16773310 : 16769935, 1.0d));
        double d27 = d24 + 140.0d;
        Iterator it = w70.p0(new double[]{0.08d, -238.0d, 1.0d, 3.2d}, new double[]{0.52d, -176.0d, 0.78d, 2.1d}, new double[]{0.8d, -262.0d, 0.62d, 4.0d}, new double[]{0.3d, -134.0d, 0.56d, 2.8d}).iterator();
        while (true) {
            d6 = 7.5d;
            if (!it.hasNext()) {
                break;
            }
            double[] dArr = (double[]) it.next();
            double d28 = dArr[0];
            double d29 = dArr[1];
            double d30 = dArr[2];
            double d31 = (((dArr[3] * d5) + (d28 * d27)) % d27) + (d20 - 70.0d);
            Iterator it2 = it;
            double dMax = Math.max(d29 * d18, d22 + 40.0d);
            double d32 = (3.0d * d30) + dMax;
            double d33 = d30 * 7.5d;
            pv pvVarC = lv.c(d31 - (13.0d * d30), d32, 11.0d * d30, d33);
            int i4 = ig1.b;
            double d34 = 15.0d * d30;
            mh2VarN.i(lv.c(gx4.f(1.0d, d30, d31, i4, pvVarC, mh2VarN), dMax - (2.0d * d30), d34, 12.0d * d30), i4);
            double d35 = d25;
            mh2VarN.i(lv.n(gx4.x(d35, d30, d31, i4, lv.c(d31 + d34, (3.5d * d30) + dMax, 10.0d * d30, 7.0d * d30), mh2VarN), d32, 41.0d * d30, d33, d30 * 3.75d), i4);
            cj1Var = cj1Var;
            it = it2;
            d25 = d35;
        }
        cj1 cj1Var3 = cj1Var;
        double d36 = d25;
        List listP0 = w70.p0(new pf7(Double.valueOf(352.0d), Double.valueOf(-168.0d), Double.valueOf(0.36d)), new pf7(Double.valueOf(196.0d), Double.valueOf(-196.0d), Double.valueOf(0.29d)), new pf7(Double.valueOf(22.0d), Double.valueOf(-150.0d), Double.valueOf(0.24d)));
        int i5 = 0;
        for (ah1 ah1Var : v01.B1(li1Var.e, listP0.size())) {
            fv4 fv4Var2 = fv4Var;
            double d37 = i5;
            mh2 mh2VarN2 = mh2VarN.u(0.82d).s(u10.v(d37 * 2.1d, d5 * 0.35d, 5.0d, ((Number) ((pf7) listP0.get(i5)).a).doubleValue()), u10.v(d37 * 1.7d, d5 * 0.8d, 3.0d, ((Number) ((pf7) listP0.get(i5)).b).doubleValue() * d18)).n(((Number) ((pf7) listP0.get(i5)).c).doubleValue(), ((Number) ((pf7) listP0.get(i5)).c).doubleValue());
            ig1.a(mh2VarN2, 0.0d, 0.0d, ah1Var, fv4Var2);
            ig1.d(mh2VarN2, 0.0d, ah1Var, fv4Var2, false, null);
            i5++;
            fv4Var = fv4Var2;
            d19 = d19;
            d14 = d14;
        }
        fv4 fv4Var3 = fv4Var;
        double d38 = d14;
        double d39 = d19;
        Double dValueOf = Double.valueOf(-24.0d);
        int iOrdinal2 = cj1Var3.ordinal();
        if (iOrdinal2 == 0) {
            d7 = d21;
            pv pvVarG = u10.g(d20, -30.0d);
            pvVarG.c(150.0d, -44.0d, d20 + 40.0d, -84.0d, 96.0d, -86.0d);
            pvVarG.c(d7, -40.0d, 232.0d, -98.0d, d7 - 60.0d, -100.0d);
            pvVarG.f(d7, 10.0d);
            pvVarG.f(d20, 10.0d);
            pvVarG.n();
            pv pvVarF = pp3.f(fv4Var3.c, pvVarG, mh2VarN);
            pvVarF.s(d20, -44.0d);
            pvVarF.c(214.0d, -26.0d, 70.0d, -66.0d, 150.0d, -40.0d);
            pvVarF.c(d7, -52.0d, 290.0d, -40.0d, d7 - 50.0d, -70.0d);
            pvVarF.f(d7, 10.0d);
            pvVarF.f(d20, 10.0d);
            pvVarF.n();
            mh2VarN.i(pvVarF, fv4Var3.d);
        } else if (iOrdinal2 == 1) {
            ig1.f(mh2VarN, fv4Var3, new cv4(Double.valueOf(-60.0d), dValueOf), new cv4(Double.valueOf(44.0d), Double.valueOf(-122.0d)), new cv4(Double.valueOf(160.0d), dValueOf));
            ig1.f(mh2VarN, fv4Var3, new cv4(Double.valueOf(214.0d), dValueOf), new cv4(Double.valueOf(318.0d), Double.valueOf(-108.0d)), new cv4(Double.valueOf(440.0d), dValueOf));
            pv pvVar = new pv();
            pvVar.s(d20, -40.0d);
            pvVar.c(206.0d, -28.0d, 60.0d, -62.0d, 150.0d, -42.0d);
            pvVar.c(d21, -48.0d, 290.0d, -42.0d, d21 - 50.0d, -64.0d);
            d7 = d21;
            pvVar.f(d7, 10.0d);
            pvVar.f(d20, 10.0d);
            pvVar.n();
            mh2VarN.i(pvVar, fv4Var3.d);
        } else {
            if (iOrdinal2 != 2 && iOrdinal2 != 3) {
                qz1.b();
                return;
            }
            d7 = d21;
        }
        pv pvVarG2 = u10.g(d20, -22.0d);
        pvVarG2.c(160.0d, -19.0d, d20 + 60.0d, -32.0d, 96.0d, -16.0d);
        pvVarG2.c(d7, -25.0d, 236.0d, -22.0d, d7 - 70.0d, -34.0d);
        pvVarG2.f(d7, d23);
        pvVarG2.f(d20, d23);
        pvVarG2.n();
        mh2VarN.i(pvVarG2, fv4Var3.e);
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(14.0d), Double.valueOf(-6.0d)), new cv4(Double.valueOf(66.0d), Double.valueOf(26.0d)), new cv4(Double.valueOf(196.0d), Double.valueOf(22.0d)), new cv4(Double.valueOf(206.0d), Double.valueOf(-9.0d)), new cv4(Double.valueOf(330.0d), Double.valueOf(30.0d)), new cv4(Double.valueOf(366.0d), Double.valueOf(-10.0d)), new cv4(Double.valueOf(-18.0d), Double.valueOf(d36)), new cv4(Double.valueOf(392.0d), Double.valueOf(18.0d)))) {
            int iOrdinal3 = cj1Var3.ordinal();
            if (iOrdinal3 == 0) {
                mh2 mh2Var3 = mh2VarN;
                pv pvVar2 = new pv();
                Number number = (Number) cv4Var.a;
                Number number2 = (Number) cv4Var.b;
                pvVar2.s(number.doubleValue() - 3.0d, number2.doubleValue() - 3.0d);
                pvVar2.f(number.doubleValue(), number2.doubleValue());
                pvVar2.f(number.doubleValue() + 3.0d, number2.doubleValue() - 3.0d);
                mh2Var3.o(pvVar2, fv4Var3.f, 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                mh2VarN = mh2Var3;
            } else if (iOrdinal3 == 1) {
                pv pvVar3 = new pv();
                Number number3 = (Number) cv4Var.a;
                Number number4 = (Number) cv4Var.b;
                pvVar3.s(number3.doubleValue() - 9.0d, number4.doubleValue());
                pvVar3.i(number3.doubleValue() + 9.0d, number4.doubleValue(), number3.doubleValue(), number4.doubleValue() + 4.0d);
                mh2VarN.o(pvVar3, fv4Var3.f, 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            } else if (iOrdinal3 != 2 && iOrdinal3 != 3) {
                qz1.b();
                return;
            }
        }
        ig1.e(mh2VarN, 18.0d, -12.0d, 1.0d, d5, z2);
        ig1.e(mh2VarN, 52.0d, -20.0d, 0.62d, d5, z2);
        boolean z3 = z2;
        double d40 = 0.9d;
        if (z3) {
            mh2VarN.i(lv.c(358.0d, -7.0d, 20.0d, 5.5d), lv.l(0, 0.1d));
            for (cv4 cv4Var2 : w70.p0(new cv4(Double.valueOf(-14.0d), Double.valueOf(16.0d)), new cv4(Double.valueOf(-37.0d), Double.valueOf(12.0d)), new cv4(Double.valueOf(-56.0d), Double.valueOf(9.0d)))) {
                double dDoubleValue = ((Number) cv4Var2.a).doubleValue();
                double dDoubleValue2 = ((Number) cv4Var2.b).doubleValue();
                double d41 = (-8.0d) + dDoubleValue;
                double d42 = dDoubleValue2 * 0.86d;
                mh2VarN.i(lv.c(gx4.x(dDoubleValue2, 0.14d, 356.0d, ig1.c, lv.c(356.0d, d41, dDoubleValue2, dDoubleValue2), mh2VarN), d41 - (0.12d * dDoubleValue2), d42, d42), ig1.b);
            }
            pv pvVarG3 = u10.g(345.0d, -47.0d);
            pvVarG3.f(333.0d, -56.0d);
            int i6 = ig1.e;
            mh2 mh2Var4 = mh2VarN;
            mh2Var4.o(pvVarG3, i6, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarG4 = u10.g(337.0d, -53.0d);
            pvVarG4.f(335.0d, -59.0d);
            mh2Var4.o(pvVarG4, i6, 1.3d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarG5 = u10.g(367.0d, -47.0d);
            pvVarG5.f(378.0d, -53.0d);
            mh2Var4.o(pvVarG5, i6, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarN = mh2Var4;
            mh2VarN.i(lv.n(346.5d, -57.5d, 19.0d, 5.0d, 2.5d), lv.l(3123104, 1.0d));
            mh2VarN.i(lv.n(359.0d, -55.0d, 5.0d, 12.0d, 2.0d), lv.l(2328191, 1.0d));
            pv pvVarC2 = lv.c(351.6d, -66.0d, 1.2d, 1.2d);
            int i7 = ig1.a;
            mh2VarN.i(pvVarC2, i7);
            mh2VarN.i(lv.c(357.2d, -66.0d, 1.2d, 1.2d), i7);
            mh2VarN.i(lv.i(new cv4(Double.valueOf(354.6d), Double.valueOf(-64.0d)), new cv4(Double.valueOf(354.6d), Double.valueOf(-61.2d)), new cv4(Double.valueOf(346.0d), Double.valueOf(-62.0d))), lv.l(16023610, 1.0d));
            mh2VarN.i(lv.c(355.0d, -45.0d, 1.2d, 1.2d), i7);
            mh2VarN.i(lv.c(355.0d, -39.0d, 1.2d, 1.2d), i7);
            mh2VarN.i(lv.i(new cv4(Double.valueOf(348.5d), Double.valueOf(-71.0d)), new cv4(Double.valueOf(363.5d), Double.valueOf(-71.0d)), new cv4(Double.valueOf(361.6d), Double.valueOf(-82.0d)), new cv4(Double.valueOf(350.4d), Double.valueOf(-82.0d))), ig1.h);
            mh2VarN.i(lv.i(new cv4(Double.valueOf(357.6d), Double.valueOf(-71.0d)), new cv4(Double.valueOf(363.5d), Double.valueOf(-71.0d)), new cv4(Double.valueOf(361.6d), Double.valueOf(-82.0d)), new cv4(Double.valueOf(357.2d), Double.valueOf(-82.0d))), lv.l(14702666, 1.0d));
            mh2VarN.i(lv.n(347.4d, -72.6d, 17.2d, 3.0d, 1.5d), lv.l(14702666, 1.0d));
            d8 = 0.9d;
            d9 = 1.0d;
        } else {
            mh2VarN.i(lv.c(357.0d, -7.5d, 6.0d, 2.2d), lv.l(0, 0.14d));
            mh2VarN.i(lv.n(354.3d, -82.0d, 3.4d, 74.0d, 1.7d), ig1.e);
            cv4 cv4Var3 = new cv4(Double.valueOf(357.0d), Double.valueOf(-78.0d));
            int i8 = 0;
            double d43 = 7.0d;
            while (i8 < 5) {
                double d44 = d40;
                double d45 = i8;
                double dY = u10.y(d45, d44, 1.2d, Math.sin((d5 * 3.0d) - (0.7d * d45)));
                int i9 = i8 + 1;
                double d46 = i9;
                Double dValueOf2 = Double.valueOf((7.4d * d46) + 357.0d);
                double dS = u10.s(d46, 1.6d, -78.0d, dY);
                cv4 cv4Var4 = new cv4(dValueOf2, Double.valueOf(dS));
                double d47 = d43 - 1.0d;
                Number number5 = (Number) cv4Var3.b;
                Double dH = cf0.h(number5, d43);
                Object obj = cv4Var3.a;
                mh2VarN.i(lv.i(new cv4(obj, dH), new cv4(dValueOf2, Double.valueOf(dS - d47)), new cv4(dValueOf2, Double.valueOf(dS + d47)), new cv4(obj, hd1.o(number5, d43))), i8 % 2 == 0 ? ig1.h : ig1.f);
                i8 = i9;
                cv4Var3 = cv4Var4;
                d43 = d47;
                d40 = d44;
            }
            d8 = d40;
            d9 = 1.0d;
            mh2VarN.i(lv.c(356.0d, -83.0d, 2.4d, 2.4d), ig1.i);
            mh2 mh2Var5 = mh2VarN;
            ig1.c(196.0d, -8.0d, ig1.h, mh2Var5);
            ig1.c(60.0d, 14.0d, ig1.b, mh2Var5);
        }
        cv4 cv4Var5 = ig1.o;
        Object obj2 = cv4Var5.a;
        Object obj3 = cv4Var5.b;
        double dDoubleValue3 = ((Number) obj2).doubleValue();
        double dDoubleValue4 = ((Number) obj3).doubleValue();
        mh2VarN.i(lv.c(dDoubleValue3, dDoubleValue4 + 3.0d, 60.0d, 15.0d), ig1.g);
        mh2VarN.i(lv.c(dDoubleValue3, dDoubleValue4, 60.0d, 15.0d), ig1.f);
        mh2 mh2Var6 = mh2VarN;
        mh2Var6.o(lv.c(dDoubleValue3, dDoubleValue4, 46.0d, 11.0d), fv4Var3.n, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
        mh2Var6.i(lv.c(dDoubleValue3, dDoubleValue4, 15.0d, 3.8d), fv4Var3.n);
        cv4 cv4Var6 = ig1.n;
        ma6 ma6VarA = ma6.a(ma6Var, u10.d((Number) cv4Var6.a, d38, d39), u10.d((Number) cv4Var6.b, d38, d15), 0.0d, null, 0.0d, null, 65529);
        double d48 = d9;
        mh2 mh2Var7 = mh2Var6;
        op4.K(mh2Var, ma6VarA, d38 * 4.0d, d5, null);
        double dDoubleValue5 = ((Number) cv4Var5.a).doubleValue();
        double d49 = li1Var.b == ah1.c ? 1.14d : d48;
        Double d50 = li1Var.c;
        if (d50 != null) {
            double dMin = Math.min(Math.max(d50.doubleValue() / 1.5d, 0.0d), d48);
            double dY2 = gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
            double dA = gx4.A(d48, dY2, d17, ((Number) obj3).doubleValue());
            boolean z4 = d50.doubleValue() >= 1.5d;
            double d51 = 3.141592653589793d;
            double dSin2 = (!z4 || d50.doubleValue() >= 1.95d) ? 0.0d : Math.sin(((d50.doubleValue() - 1.5d) / 0.45d) * 3.141592653589793d) * 0.13d;
            if (d50.doubleValue() < 2.0d || d13 != null) {
                dAbs = 0.0d;
            } else {
                double d52 = d5 % 1.7d;
                if (d52 < 0.6d) {
                    dAbs = Math.abs(Math.sin((d52 / 0.3d) * 3.141592653589793d)) * 5.0d;
                } else {
                    dAbs = 0.0d;
                }
            }
            if (d13 == null) {
                z = false;
                dSin = dSin2;
            } else if (d13.doubleValue() < 0.14d) {
                dSin = 0.16d * Math.sin((d13.doubleValue() / 0.14d) * 3.141592653589793d);
                z = false;
            } else {
                double dMin2 = Math.min((d13.doubleValue() - 0.14d) / 0.5d, d48);
                dSin = dSin2;
                bi2Var = new bi2(dMin2 * 43.0d, (32.0d * dMin2) + j12.B(d48, dMin2, 4.0d * dMin2, -62.0d), dMin2 * 6.623185307179586d);
                z = true;
            }
            double d53 = 25.0d * d49;
            double d54 = (0.45d * dY2) + 0.55d;
            double d55 = d48;
            double d56 = dDoubleValue5;
            mh2Var7.i(lv.c(dDoubleValue5, ((Number) obj3).doubleValue() + d48, d53 * d54, d54 * 5.5d), lv.l(0, (dY2 * 0.06d) + 0.1d));
            if (!z4 || d50.doubleValue() < 2.8d) {
                double dMax2 = Math.max(0.0d, d50.doubleValue() - 1.5d);
                double d57 = dMax2 * dMax2;
                ig1.a(mh2Var7.u(Math.max(0.0d, d55 - (dMax2 / 1.1d))), (d57 * 26.0d) + d56, (dA - (d57 * 170.0d)) - (dMax2 * 26.0d), li1Var.b, fv4Var3);
            }
            double d58 = dA - dAbs;
            ig1.d(mh2Var7.s(d56, d58).n(d55 + dSin, d55 - dSin), 0.0d, li1Var.b, fv4Var3, z, bi2Var);
            if (d50.doubleValue() >= d11 && d13 == null) {
                List listP1 = w70.p0(new cv4(Double.valueOf(-34.0d), Double.valueOf(-40.0d)), new cv4(Double.valueOf(33.0d), Double.valueOf(-48.0d)), new cv4(Double.valueOf(2.0d), Double.valueOf(-64.0d)));
                int i10 = 0;
                while (i10 < 3) {
                    double d59 = d55;
                    double dB = cf0.b(i10, 0.37d, d5 * d8, d59);
                    cv4 cv4Var7 = (cv4) listP1.get(i10);
                    double d60 = d51;
                    double d61 = d6;
                    mh2 mh2Var8 = mh2Var7;
                    ig1.h(((Number) cv4Var7.a).doubleValue() + d56, ((Number) cv4Var7.b).doubleValue() + d58, cf0.v(dB, d60, d61), ig1.i, mh2Var8);
                    i10++;
                    mh2Var7 = mh2Var8;
                    d6 = d61;
                    d51 = d60;
                    d55 = d59;
                }
            }
            mh2Var2 = mh2Var7;
            d10 = d55;
            if (d13 != null && d13.doubleValue() >= 0.14d) {
                double d62 = dA - 36.0d;
                double dDoubleValue6 = d13.doubleValue() - 0.14d;
                if (dDoubleValue6 < 1.1d) {
                    double d63 = 1.0d;
                    double d64 = 3.0d;
                    double dPow = 1.0d - Math.pow(1.0d - Math.min(dDoubleValue6 / 0.85d, 1.0d), 3.0d);
                    List listP2 = w70.p0(Integer.valueOf(ig1.l), Integer.valueOf(fv4Var3.g), Integer.valueOf(ig1.b), Integer.valueOf(ig1.j), Integer.valueOf(fv4Var3.l), Integer.valueOf(lv.l(3520242, 1.0d)));
                    int i11 = 0;
                    while (i11 < 16) {
                        double dG = ((ig1.g(i11, d63) * 0.8d) + 0.1d) * (-3.141592653589793d);
                        double dG2 = ((ig1.g(i11, 2.0d) * 46.0d) + 44.0d) * dPow;
                        double d65 = d56;
                        double dX = hd1.x(dG, dG2, d65);
                        double d66 = d64;
                        double dY3 = pp3.y(dDoubleValue6, dDoubleValue6, 46.0d, hd1.A(dG, dG2, d62));
                        mh2 mh2VarU = mh2Var2.u(Math.max(0.0d, 1.0d - (Math.max(0.0d, dDoubleValue6 - 0.55d) / 0.5d)));
                        if (i11 % 3 == 0) {
                            ig1.h(dX, dY3, gx4.y(dDoubleValue6, 0.4d, 1.0d, 5.5d), ig1.l, mh2VarU);
                        } else {
                            mh2VarU.s(dX, dY3).m((((ig1.g(i11, d66) * 6.0d) + 5.0d) * dDoubleValue6) + ((double) i11)).i(lv.n(-2.6d, -1.5d, 5.2d, 3.0d, 0.8d), ((Number) j12.k(i11, listP2)).intValue());
                        }
                        i11++;
                        d64 = d66;
                        d56 = d65;
                        d63 = 1.0d;
                    }
                }
            }
            d12 = 4.0d;
        } else {
            mh2Var2 = mh2Var7;
            d10 = d48;
            d11 = 2.0d;
            double d67 = d49;
            d12 = 4.0d;
            mh2 mh2VarM = mh2Var2.s(cf0.C(d5, 0.7d, 4.0d, dDoubleValue5), cf0.C(d5, 1.4d, 3.5d, ((Number) cv4Var5.b).doubleValue() - d17)).m(cf0.v(d5, d8, 0.045d));
            mh2Var2.i(lv.c(dDoubleValue5, ((Number) cv4Var5.b).doubleValue() + d10, 25.0d * d67 * 0.55d, 3.0250000000000004d), lv.l(0, 0.1d));
            ig1.a(mh2VarM, 0.0d, 0.0d, li1Var.b, fv4Var3);
            ig1.d(mh2VarM, 0.0d, li1Var.b, fv4Var3, false, null);
            double d68 = (-18.0d) * d67;
            mh2VarM.i(lv.c(0.0d, d68 + 1.4d, 10.5d, 10.5d), lv.l(0, 0.16d));
            mh2VarM.i(lv.c(0.0d, d68, 10.5d, 10.5d), ig1.b);
            double d69 = d68 - 0.3d;
            pv pvVar4 = new pv();
            double d70 = d69 - 0.4d;
            pvVar4.s(-2.3d, d70);
            double d71 = d69 - 2.4d;
            pvVar4.f(-2.3d, d71);
            pvVar4.a(0.0d, d71, 2.3d, 3.141592653589793d, 6.283185307179586d);
            pvVar4.f(2.3d, d70);
            int i12 = ig1.a;
            mh2VarM.o(pvVar4, i12, 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarM.i(lv.n(-3.7d, d69 - 0.9d, 7.4d, 5.9d, 1.4d), i12);
        }
        if (str == null || d4 >= 0.3d) {
            i = 0;
            i2 = 1;
        } else {
            double d72 = ma6VarA.g.c != null ? 36.0d : 28.0d;
            mh2 mh2VarU2 = mh2Var.u(d10 - (d4 / 0.3d));
            double d73 = ma6VarA.b;
            Paint paint = mg1.a;
            paint.setTypeface(typeface);
            paint.setTextSize(12.5f);
            double dMeasureText = ((double) paint.measureText(str)) + 24.0d;
            double dMax3 = Math.max((ma6VarA.c - ((d72 * d12) * d38)) - 19.0d, d3 + 15.0d);
            double d74 = dMeasureText / d11;
            double dMin3 = Math.min(Math.max(d73, d74 + 10.0d), (d - d74) - 10.0d);
            double d75 = dMin3 - d74;
            i = 0;
            double d76 = dMax3 + 11.0d;
            pv pvVarI = lv.i(new cv4(Double.valueOf(cf0.c(0.16d, d73, 5.5d, 0, lv.n(d75, dMax3 - 10.0d, dMeasureText, 24.0d, 12.0d), mh2VarU2)), Double.valueOf(d76)), new cv4(Double.valueOf(d73 + 5.5d), Double.valueOf(d76)), new cv4(Double.valueOf(d73), Double.valueOf(dMax3 + 17.5d)));
            int i13 = ig1.b;
            mh2VarU2.i(pvVarI, i13);
            mh2VarU2.i(lv.n(d75, dMax3 - 12.0d, dMeasureText, 24.0d, 12.0d), i13);
            i2 = 1;
            mh2VarU2.q(str, dMin3, dMax3, 12.5d, ig1.a, typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
        }
        mh2 mh2Var9 = mh2Var2;
        ig1.b(mh2Var9, 24.0d, 24.0d, 10.0d, z3);
        ig1.b(mh2Var9, 376.0d, 30.0d, 8.0d, z3);
        if (z3) {
            double d77 = 40.0d - d22;
            int iF = i;
            while (iF < 34) {
                double dG3 = (ig1.g(iF, d10) * d24) + d20;
                double dG4 = ((ig1.g(iF, 3.0d) * d77) + (((ig1.g(iF, d11) * 9.0d) + 9.0d) * d5)) % d77;
                double d78 = d12;
                double dA2 = u10.a(d5 * d8, iF, d78);
                double dG5 = (ig1.g(iF, d78) * 1.1d) + 1.1d;
                iF = u10.f(16777215, 0.92d, mh2Var2, lv.c(dG3 + dA2, d22 + dG4, dG5, dG5), iF, i2);
                d12 = d78;
            }
        }
    }

    public static final double K(double d, double d2, double d3, double d4) {
        return m0(Math.min(k0(d, d2, d2 + d4), 1.0d - k0(d, d3 - d4, d3)));
    }

    public static final pv L(double d, double d2, double d3, double d4) {
        pv pvVar = new pv();
        pvVar.e(d - (d3 / 2.0d), d2 - (d4 / 2.0d), d3, d4);
        return pvVar;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:28:0x0065  */
    /* JADX WARN: Code duplicated, block: B:31:0x0071 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x002f, B:25:0x0054, B:29:0x0069, B:31:0x0071, B:20:0x0045, B:24:0x0050), top: B:45:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0088  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0083, code lost:
    
        if (r1.emit(r10, r0) == r5) goto L33;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0083 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object M(v62 v62Var, no0 no0Var, boolean z, ic1 ic1Var) throws Throwable {
        y62 y62Var;
        gg0 it;
        gg0 gg0Var;
        v62 v62Var2;
        Object objB;
        if (ic1Var instanceof y62) {
            y62Var = (y62) ic1Var;
            int i = y62Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                y62Var.f = i - z02.INVALID_ID;
            } else {
                y62Var = new y62(ic1Var);
            }
        } else {
            y62Var = new y62(ic1Var);
        }
        Object obj = y62Var.e;
        int i2 = y62Var.f;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                if (v62Var instanceof ib7) {
                    throw ((ib7) v62Var).a;
                }
                it = no0Var.iterator();
                y62Var.a = v62Var;
                y62Var.b = no0Var;
                y62Var.c = it;
                y62Var.d = z;
                y62Var.f = 1;
                objB = it.b(y62Var);
                if (objB == ud1Var) {
                    v62Var2 = v62Var;
                    gg0Var = it;
                    obj = objB;
                    if (!((Boolean) obj).booleanValue()) {
                        if (z) {
                            no0Var.cancel(null);
                        }
                        return ui7.a;
                    }
                    Object objC = gg0Var.c();
                    y62Var.a = v62Var2;
                    y62Var.b = no0Var;
                    y62Var.c = gg0Var;
                    y62Var.d = z;
                    y62Var.f = 2;
                }
                return ud1Var;
            }
            if (i2 == 1) {
                z = y62Var.d;
                gg0Var = y62Var.c;
                no0Var = y62Var.b;
                v62Var2 = y62Var.a;
                cr4.l0(obj);
                if (!((Boolean) obj).booleanValue()) {
                    if (z) {
                        no0Var.cancel(null);
                    }
                    return ui7.a;
                }
                Object objC2 = gg0Var.c();
                y62Var.a = v62Var2;
                y62Var.b = no0Var;
                y62Var.c = gg0Var;
                y62Var.d = z;
                y62Var.f = 2;
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = y62Var.d;
                gg0Var = y62Var.c;
                no0Var = y62Var.b;
                v62Var2 = y62Var.a;
                cr4.l0(obj);
            }
            it = gg0Var;
            v62Var = v62Var2;
            y62Var.a = v62Var;
            y62Var.b = no0Var;
            y62Var.c = it;
            y62Var.d = z;
            y62Var.f = 1;
            objB = it.b(y62Var);
            if (objB == ud1Var) {
                v62Var2 = v62Var;
                gg0Var = it;
                obj = objB;
                if (!((Boolean) obj).booleanValue()) {
                    if (z) {
                        no0Var.cancel(null);
                    }
                    return ui7.a;
                }
                Object objC3 = gg0Var.c();
                y62Var.a = v62Var2;
                y62Var.b = no0Var;
                y62Var.c = gg0Var;
                y62Var.d = z;
                y62Var.f = 2;
            }
            return ud1Var;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (z) {
                    t70.x(no0Var, th);
                }
                throw th2;
            }
        }
    }

    public static final void N(im3 im3Var) {
        l97 l97Var = im3Var.e;
        if (l97Var != null) {
            im3Var.v.invoke(c97.a((c97) im3Var.d.b, null, 0L, null, 3));
            h97 h97Var = l97Var.a;
            AtomicReference atomicReference = h97Var.b;
            while (!atomicReference.compareAndSet(l97Var, null)) {
                if (atomicReference.get() != l97Var) {
                }
            }
            h97Var.a.c();
        }
        im3Var.e = null;
    }

    public static final bc3 O(bc3 bc3Var) {
        bc3 bc3Var2;
        bc3 bc3VarE = bc3Var.E();
        while (true) {
            bc3 bc3Var3 = bc3VarE;
            bc3Var2 = bc3Var;
            bc3Var = bc3Var3;
            if (bc3Var == null) {
                break;
            }
            bc3VarE = bc3Var.E();
        }
        fh4 fh4Var = bc3Var2 instanceof fh4 ? (fh4) bc3Var2 : null;
        if (fh4Var == null) {
            return bc3Var2;
        }
        fh4 fh4Var2 = fh4Var.u;
        while (true) {
            fh4 fh4Var3 = fh4Var2;
            fh4 fh4Var4 = fh4Var;
            fh4Var = fh4Var3;
            if (fh4Var == null) {
                return fh4Var4;
            }
            fh4Var2 = fh4Var.u;
        }
    }

    public static final long P(ak3 ak3Var) {
        ak3Var.getClass();
        switch (ck3.a[ak3Var.ordinal()]) {
            case 1:
                return e11.J;
            case 2:
                return e11.K;
            case 3:
                return e11.L;
            case 4:
                return e11.M;
            case 5:
                return e11.N;
            case 6:
                return e11.O;
            case 7:
                return e11.P;
            case 8:
                return e11.Q;
            case 9:
                return e11.R;
            case 10:
                return e11.S;
            default:
                qz1.b();
                return 0L;
        }
    }

    public static final int R(ak3 ak3Var) {
        ak3Var.getClass();
        switch (ck3.a[ak3Var.ordinal()]) {
            case 1:
                return R.string.league_tier_bronze;
            case 2:
                return R.string.league_tier_silver;
            case 3:
                return R.string.league_tier_gold;
            case 4:
                return R.string.league_tier_platinum;
            case 5:
                return R.string.league_tier_sapphire;
            case 6:
                return R.string.league_tier_emerald;
            case 7:
                return R.string.league_tier_diamond;
            case 8:
                return R.string.league_tier_master;
            case 9:
                return R.string.league_tier_grandmaster;
            case 10:
                return R.string.league_tier_hacker;
            default:
                qz1.b();
                return 0;
        }
    }

    public static final a94 U(kd1 kd1Var) {
        a94 a94Var = (a94) kd1Var.get(r63.f);
        if (a94Var != null) {
            return a94Var;
        }
        qz1.o("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    public static final rn0 V(ic1 ic1Var) {
        rn0 rn0Var;
        rn0 rn0Var2;
        if (!(ic1Var instanceof wq1)) {
            return new rn0(1, ic1Var);
        }
        wq1 wq1Var = (wq1) ic1Var;
        cl0 cl0Var = z71.l;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wq1.l;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(wq1Var);
            rn0Var = null;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(wq1Var, cl0Var);
                rn0Var2 = null;
                break;
            }
            if (obj instanceof rn0) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(wq1Var, obj, cl0Var)) {
                        rn0Var2 = (rn0) obj;
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(wq1Var) == obj);
            } else if (obj != cl0Var && !(obj instanceof Throwable)) {
                qz1.q(obj, "Inconsistent state ");
                return null;
            }
        }
        if (rn0Var2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = rn0.k;
            Object obj2 = atomicReferenceFieldUpdater2.get(rn0Var2);
            if (!(obj2 instanceof y21) || ((y21) obj2).d == null) {
                rn0.f.set(rn0Var2, 536870911);
                atomicReferenceFieldUpdater2.set(rn0Var2, sb.a);
                rn0Var = rn0Var2;
            } else {
                rn0Var2.p();
            }
            if (rn0Var != null) {
                return rn0Var;
            }
        }
        return new rn0(2, ic1Var);
    }

    public static final long W(long j) {
        if (j < 0) {
            xj0 xj0Var = zv1.b;
            return zv1.d;
        }
        xj0 xj0Var2 = zv1.b;
        return zv1.c;
    }

    public static hg1 X(double d, double d2, double d3, double d4) {
        double dMin = d2 - ((Math.min(Math.max(d4, 0.0d), 1.0d) * (-20.0d)) + 66.0d);
        double dMax = Math.max((dMin - d3) - 6.0d, 40.0d);
        double d5 = d / 393.0d;
        double dMin2 = Math.min(118.0d, Math.max(54.0d, ((dMax / d5) - 134.0d) - 5.0d));
        double dMax2 = Math.max(Math.min(d5, dMax / ((134.0d + dMin2) + 5.0d)), 0.3d);
        return new hg1(dMax2, dMin2, new uj5(cf0.x(dMax2, 393.0d, d, 2.0d), dMin));
    }

    public static final double Y(double d, double d2, double d3) {
        return gx4.z(d2, d, d3, d);
    }

    public static final uj5 Z(double d, uj5 uj5Var, uj5 uj5Var2) {
        return new uj5(Y(uj5Var.a, uj5Var2.a, d), Y(uj5Var.b, uj5Var2.b, d));
    }

    public static final void a(p90 p90Var, u84 u84Var, long j, ca2 ca2Var, b61 b61Var, int i) {
        long jQ0;
        ca2 ca2Var2;
        p90Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(838930414);
        int i2 = i | (h61Var.i(p90Var) ? 4 : 2) | (h61Var.g(u84Var) ? 32 : 16) | 3456;
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            jQ0 = fr4.q0(17);
            ha2 ha2Var = rg7.b;
            wy0.a(false, qg7.Y(1706508776, new q90(p90Var, u84Var, jQ0, ha2Var), h61Var), h61Var, 48, 1);
            ca2Var2 = ha2Var;
        } else {
            h61Var.X();
            jQ0 = j;
            ca2Var2 = ca2Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new q90(p90Var, u84Var, jQ0, ca2Var2, i);
        }
    }

    public static final long a0(float f, long j, long j2) {
        tk4 tk4Var = q11.x;
        long jB = b11.b(j, tk4Var);
        long jB2 = b11.b(j2, tk4Var);
        float fE = b11.e(jB);
        float fI = b11.i(jB);
        float fH = b11.h(jB);
        float f2 = b11.f(jB);
        float fE2 = b11.e(jB2);
        float fI2 = b11.i(jB2);
        float fH2 = b11.h(jB2);
        float f3 = b11.f(jB2);
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        return b11.b(t(pb0.S(fI, fI2, f), pb0.S(fH, fH2, f), pb0.S(f2, f3, f), pb0.S(fE, fE2, f), tk4Var), b11.g(j2));
    }

    public static final void b(long j, ca2 ca2Var, u84 u84Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(558318577);
        if ((i & 6) == 0) {
            i2 = (h61Var.f(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(ca2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            q97.b("|", o08.N0(u84Var, 1.0f, 0.0f, 0.0f, 0.0f, 14), b11.c(b11.d, ((Number) m34.r(m34.Z("bpCaret", h61Var, 0), 1.0f, 0.0f, o08.D0(o08.U0(550, 6, null), qs5.b, 4), "bpCaretAlpha", h61Var, 29112, 0).c.getValue()).floatValue()), null, j, null, null, ca2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 6 | ((i2 << 12) & 57344) | ((i2 << 18) & 29360128), 0, 261992);
            h61Var = h61Var;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qj5(i, 2, j, ca2Var, u84Var);
        }
    }

    public static final CancellationException c(String str, Throwable th) {
        CancellationException cancellationException = new CancellationException(str);
        cancellationException.initCause(th);
        return cancellationException;
    }

    public static final u84 c0(b61 b61Var, u84 u84Var) {
        if (u84Var.all(xg.F)) {
            return u84Var;
        }
        h61 h61Var = (h61) b61Var;
        h61Var.f0(1219399079);
        u84 u84Var2 = (u84) u84Var.foldIn(r84.b, new q7(h61Var, 5));
        h61Var.q(false);
        return u84Var2;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0145  */
    /* JADX WARN: Code duplicated, block: B:106:0x015c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0163  */
    /* JADX WARN: Code duplicated, block: B:113:0x0170 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x0172  */
    /* JADX WARN: Code duplicated, block: B:116:0x0177  */
    /* JADX WARN: Code duplicated, block: B:118:0x017b  */
    /* JADX WARN: Code duplicated, block: B:119:0x017f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x0181 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0183  */
    /* JADX WARN: Code duplicated, block: B:123:0x018c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0191  */
    /* JADX WARN: Code duplicated, block: B:126:0x0193  */
    /* JADX WARN: Code duplicated, block: B:128:0x0199  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:80:0x0101  */
    /* JADX WARN: Code duplicated, block: B:83:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0111  */
    /* JADX WARN: Code duplicated, block: B:85:0x0114  */
    /* JADX WARN: Code duplicated, block: B:87:0x0117  */
    /* JADX WARN: Code duplicated, block: B:89:0x011b  */
    /* JADX WARN: Code duplicated, block: B:90:0x011f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0123  */
    /* JADX WARN: Code duplicated, block: B:94:0x012c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0132  */
    /* JADX WARN: Code duplicated, block: B:97:0x0135  */
    /* JADX WARN: Code duplicated, block: B:99:0x013b  */
    public static final long d(float f, float f2, float f3, float f4, o11 o11Var) {
        int i;
        int i2;
        int i3;
        float fB;
        float fA;
        int iFloatToRawIntBits;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        float fB2;
        float fA2;
        int iFloatToRawIntBits2;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        float f5;
        if (o11Var.c()) {
            float f6 = f4 < 0.0f ? 0.0f : f4;
            if (f6 > 1.0f) {
                f6 = 1.0f;
            }
            int i20 = ((int) ((f6 * 255.0f) + 0.5f)) << 24;
            float f7 = f < 0.0f ? 0.0f : f;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            int i21 = i20 | (((int) ((f7 * 255.0f) + 0.5f)) << 16);
            float f8 = f2 < 0.0f ? 0.0f : f2;
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            int i22 = i21 | (((int) ((f8 * 255.0f) + 0.5f)) << 8);
            f5 = f3 >= 0.0f ? f3 : 0.0f;
            long j = ((long) (i22 | ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 255.0f) + 0.5f)))) << 32;
            int i23 = b11.j;
            return j;
        }
        if (((int) (o11Var.b >> 32)) != 3) {
            jz2.a("Color only works with ColorSpaces with 3 components");
        }
        int i24 = o11Var.c;
        if (i24 == -1) {
            jz2.a("Unknown color space, please use a color space in ColorSpaces");
        }
        int i25 = 0;
        float fB3 = o11Var.b(0);
        float fA3 = o11Var.a(0);
        if (f >= fB3) {
            fB3 = f;
        }
        if (fB3 <= fA3) {
            fA3 = fB3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fA3);
        int i26 = iFloatToRawIntBits3 >>> 31;
        int i27 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i28 = iFloatToRawIntBits3 & 8388607;
        if (i27 == 255) {
            i2 = i28 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i27 - 112;
            if (i >= 31) {
                i2 = 0;
                i = 49;
            } else {
                if (i > 0) {
                    int i29 = i28 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i3 = (((i << 10) | i29) + 1) | (i26 << 15);
                    } else {
                        i2 = i29;
                    }
                    short s = (short) i3;
                    fB = o11Var.b(1);
                    fA = o11Var.a(1);
                    if (f2 >= fB) {
                        fB = f2;
                    }
                    if (fB <= fA) {
                        fA = fB;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fA);
                    i4 = iFloatToRawIntBits >>> 31;
                    i5 = (iFloatToRawIntBits >>> 23) & 255;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i5 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i5 - 112;
                        if (i7 >= 31) {
                            i9 = 0;
                            i7 = 49;
                        } else {
                            if (i7 <= 0) {
                                i8 = i6 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                } else {
                                    i9 = i8;
                                }
                                short s2 = (short) i10;
                                fB2 = o11Var.b(2);
                                fA2 = o11Var.a(2);
                                if (f3 >= fB2) {
                                    fB2 = f3;
                                }
                                if (fB2 <= fA2) {
                                    fA2 = fB2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                                i12 = iFloatToRawIntBits2 >>> 31;
                                i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i14 = 8388607 & iFloatToRawIntBits2;
                                if (i13 == 255) {
                                    i17 = i14 != 0 ? 512 : 0;
                                    i25 = 31;
                                } else {
                                    i15 = i13 - 112;
                                    if (i15 >= 31) {
                                        i17 = 0;
                                        i25 = 49;
                                    } else {
                                        if (i15 <= 0) {
                                            i16 = i14 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                            } else {
                                                i17 = i16;
                                                i25 = i15;
                                            }
                                            short s3 = (short) i18;
                                            f5 = f4 >= 0.0f ? f4 : 0.0f;
                                            long j2 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((65535 & ((long) s3)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                            int i30 = b11.j;
                                            return j2;
                                        }
                                        if (i15 >= -10) {
                                            i19 = (i14 | 8388608) >> (1 - i15);
                                            if ((i19 & 4096) != 0) {
                                                i19 += SemanticState.Multiline;
                                            }
                                            i17 = i19 >> 13;
                                        } else {
                                            i17 = 0;
                                        }
                                    }
                                }
                                i18 = i17 | (i12 << 15) | (i25 << 10);
                                short s4 = (short) i18;
                                if (f4 >= 0.0f) {
                                }
                                long j3 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((65535 & ((long) s4)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i31 = b11.j;
                                return j3;
                            }
                            if (i7 >= -10) {
                                i11 = (i6 | 8388608) >> (1 - i7);
                                if ((i11 & 4096) != 0) {
                                    i11 += SemanticState.Multiline;
                                }
                                i9 = i11 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    i10 = i9 | (i4 << 15) | (i7 << 10);
                    short s5 = (short) i10;
                    fB2 = o11Var.b(2);
                    fA2 = o11Var.a(2);
                    if (f3 >= fB2) {
                        fB2 = f3;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i17 = i14 != 0 ? 512 : 0;
                        i25 = 31;
                    } else {
                        i15 = i13 - 112;
                        if (i15 >= 31) {
                            i17 = 0;
                            i25 = 49;
                        } else {
                            if (i15 <= 0) {
                                i16 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                } else {
                                    i17 = i16;
                                    i25 = i15;
                                }
                                short s6 = (short) i18;
                                if (f4 >= 0.0f) {
                                }
                                long j4 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((65535 & ((long) s6)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i32 = b11.j;
                                return j4;
                            }
                            if (i15 >= -10) {
                                i19 = (i14 | 8388608) >> (1 - i15);
                                if ((i19 & 4096) != 0) {
                                    i19 += SemanticState.Multiline;
                                }
                                i17 = i19 >> 13;
                            } else {
                                i17 = 0;
                            }
                        }
                    }
                    i18 = i17 | (i12 << 15) | (i25 << 10);
                    short s7 = (short) i18;
                    if (f4 >= 0.0f) {
                    }
                    long j5 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((65535 & ((long) s7)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i33 = b11.j;
                    return j5;
                }
                if (i >= -10) {
                    int i34 = (i28 | 8388608) >> (1 - i);
                    if ((i34 & 4096) != 0) {
                        i34 += SemanticState.Multiline;
                    }
                    i2 = i34 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        i3 = i2 | (i26 << 15) | (i << 10);
        short s8 = (short) i3;
        fB = o11Var.b(1);
        fA = o11Var.a(1);
        if (f2 >= fB) {
            fB = f2;
        }
        if (fB <= fA) {
            fA = fB;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fA);
        i4 = iFloatToRawIntBits >>> 31;
        i5 = (iFloatToRawIntBits >>> 23) & 255;
        i6 = iFloatToRawIntBits & 8388607;
        if (i5 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i5 - 112;
            if (i7 >= 31) {
                i9 = 0;
                i7 = 49;
            } else {
                if (i7 <= 0) {
                    i8 = i6 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                    } else {
                        i9 = i8;
                    }
                    short s9 = (short) i10;
                    fB2 = o11Var.b(2);
                    fA2 = o11Var.a(2);
                    if (f3 >= fB2) {
                        fB2 = f3;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i17 = i14 != 0 ? 512 : 0;
                        i25 = 31;
                    } else {
                        i15 = i13 - 112;
                        if (i15 >= 31) {
                            i17 = 0;
                            i25 = 49;
                        } else {
                            if (i15 <= 0) {
                                i16 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                } else {
                                    i17 = i16;
                                    i25 = i15;
                                }
                                short s10 = (short) i18;
                                if (f4 >= 0.0f) {
                                }
                                long j6 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s9) & 65535) << 32) | ((65535 & ((long) s10)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i35 = b11.j;
                                return j6;
                            }
                            if (i15 >= -10) {
                                i19 = (i14 | 8388608) >> (1 - i15);
                                if ((i19 & 4096) != 0) {
                                    i19 += SemanticState.Multiline;
                                }
                                i17 = i19 >> 13;
                            } else {
                                i17 = 0;
                            }
                        }
                    }
                    i18 = i17 | (i12 << 15) | (i25 << 10);
                    short s11 = (short) i18;
                    if (f4 >= 0.0f) {
                    }
                    long j7 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s9) & 65535) << 32) | ((65535 & ((long) s11)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i36 = b11.j;
                    return j7;
                }
                if (i7 >= -10) {
                    i11 = (i6 | 8388608) >> (1 - i7);
                    if ((i11 & 4096) != 0) {
                        i11 += SemanticState.Multiline;
                    }
                    i9 = i11 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        i10 = i9 | (i4 << 15) | (i7 << 10);
        short s12 = (short) i10;
        fB2 = o11Var.b(2);
        fA2 = o11Var.a(2);
        if (f3 >= fB2) {
            fB2 = f3;
        }
        if (fB2 <= fA2) {
            fA2 = fB2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
        i12 = iFloatToRawIntBits2 >>> 31;
        i13 = (iFloatToRawIntBits2 >>> 23) & 255;
        i14 = 8388607 & iFloatToRawIntBits2;
        if (i13 == 255) {
            i17 = i14 != 0 ? 512 : 0;
            i25 = 31;
        } else {
            i15 = i13 - 112;
            if (i15 >= 31) {
                i17 = 0;
                i25 = 49;
            } else {
                if (i15 <= 0) {
                    i16 = i14 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                    } else {
                        i17 = i16;
                        i25 = i15;
                    }
                    short s13 = (short) i18;
                    if (f4 >= 0.0f) {
                    }
                    long j8 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s12) & 65535) << 32) | ((65535 & ((long) s13)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i37 = b11.j;
                    return j8;
                }
                if (i15 >= -10) {
                    i19 = (i14 | 8388608) >> (1 - i15);
                    if ((i19 & 4096) != 0) {
                        i19 += SemanticState.Multiline;
                    }
                    i17 = i19 >> 13;
                } else {
                    i17 = 0;
                }
            }
        }
        i18 = i17 | (i12 << 15) | (i25 << 10);
        short s14 = (short) i18;
        if (f4 >= 0.0f) {
        }
        long j9 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s12) & 65535) << 32) | ((65535 & ((long) s14)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
        int i38 = b11.j;
        return j9;
    }

    public static final u84 d0(b61 b61Var, u84 u84Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.e0(439770924);
        u84 u84VarC0 = c0(h61Var, u84Var);
        h61Var.q(false);
        return u84VarC0;
    }

    public static final long e(int i) {
        long j = ((long) i) << 32;
        int i2 = b11.j;
        return j;
    }

    public static final void e0(im3 im3Var, c97 c97Var, wj4 wj4Var) {
        me6 me6VarY = op4.Y();
        ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
        me6 me6VarH0 = op4.h0(me6VarY);
        try {
            u97 u97VarD = im3Var.d();
            if (u97VarD == null) {
                return;
            }
            l97 l97Var = im3Var.e;
            if (l97Var == null) {
                return;
            }
            bc3 bc3VarC = im3Var.c();
            if (bc3VarC == null) {
                return;
            }
            ju4.R(c97Var, im3Var.a, u97VarD.a, bc3VarC, l97Var, im3Var.b(), wj4Var);
        } finally {
            op4.p0(me6VarY, me6VarH0, ue2VarE);
        }
    }

    public static final long f(int i, int i2, int i3, int i4) {
        return e(((i & 255) << 16) | ((i4 & 255) << 24) | ((i2 & 255) << 8) | (i3 & 255));
    }

    public static int f0(int i, int i2) {
        if (i2 <= 1) {
            return 0;
        }
        if (i2 <= 2) {
            return i % 2;
        }
        int i3 = i / i2;
        List listG0 = g0(i2, i3);
        if (i3 > 0) {
            ArrayList arrayList = (ArrayList) listG0;
            if (((Number) arrayList.get(0)).intValue() == ((Number) ((ArrayList) g0(i2, i3 - 1)).get(i2 - 1)).intValue()) {
                int iIntValue = ((Number) arrayList.get(0)).intValue();
                arrayList.set(0, arrayList.get(1));
                arrayList.set(1, Integer.valueOf(iIntValue));
            }
        }
        return ((Number) ((ArrayList) listG0).get(i % i2)).intValue();
    }

    public static final long g(long j) {
        long j2 = j << 32;
        int i = b11.j;
        return j2;
    }

    public static final List g0(int i, int i2) {
        List listN1 = v01.N1(fr4.Q0(0, i));
        int i3 = (int) ((((long) i) * 104729) + (((long) i2) * 7919) + 12345);
        for (int i4 = i - 1; i4 > 0; i4--) {
            i3 = (i3 * 1664525) + 1013904223;
            int iRemainderUnsigned = Integer.remainderUnsigned(i3 >>> 16, i4 + 1);
            ArrayList arrayList = (ArrayList) listN1;
            int iIntValue = ((Number) arrayList.get(i4)).intValue();
            arrayList.set(i4, arrayList.get(iRemainderUnsigned));
            arrayList.set(iRemainderUnsigned, Integer.valueOf(iIntValue));
        }
        return listN1;
    }

    public static long h(float f, float f2, float f3, float f4, int i) {
        if ((i & 8) != 0) {
            f4 = 1.0f;
        }
        return d(f, f2, f3, f4, q11.e);
    }

    public static final boolean h0(fr5 fr5Var, ArrayList arrayList, zq5 zq5Var) {
        boolean z = false;
        while (!((Collection) fr5Var.a).isEmpty()) {
            ca7 ca7Var = (ca7) v01.h1((List) fr5Var.a);
            if (!wp6.n0(ca7Var.a, " ", false)) {
                break;
            }
            String strK1 = pp6.k1(ca7Var.a, ' ');
            int length = strK1.length();
            Object obj = fr5Var.a;
            if (length != 0) {
                List list = (List) obj;
                list.set(w70.l0(list), new ca7(strK1, ca7Var.b));
                z = true;
                break;
            }
            List list2 = (List) obj;
            z = true;
        }
        if (!((Collection) fr5Var.a).isEmpty()) {
            arrayList.add(new a75((List) fr5Var.a));
        }
        fr5Var.a = new ArrayList();
        zq5Var.a = true;
        return z;
    }

    public static final void i0(ArrayList arrayList, fr5 fr5Var, zq5 zq5Var, fr5 fr5Var2, nt2 nt2Var, pu2 pu2Var) {
        boolean zB = nt2Var.b();
        String str = nt2Var.b;
        int i = 0;
        if (zB) {
            String strA = nu2.a(nt2Var.c);
            if (zq5Var.a && wp6.u0(strA, " ", false)) {
                strA = pp6.z0(1, strA);
            }
            if (strA.length() == 0) {
                return;
            }
            ((List) fr5Var2.a).add(new ca7(strA, pu2Var));
            boolean zN0 = wp6.n0(strA, " ", false);
            zq5Var.a = zN0;
            if (zN0) {
                fr5Var.a = pu2Var;
                return;
            }
            return;
        }
        if (nt2Var.e.t == rs2.None) {
            return;
        }
        if (y33.D(str, "br")) {
            h0(fr5Var2, arrayList, zq5Var);
            arrayList.add(new y65(pu2Var));
            return;
        }
        if (!nt2Var.b() && (ot2.c.contains(str) || nt2Var.e.t == rs2.InlineBlock)) {
            if (h0(fr5Var2, arrayList, zq5Var) && !arrayList.isEmpty()) {
                arrayList.add(new z65((pu2) fr5Var.a));
            }
            arrayList.add(new x65(nt2Var, pu2Var));
            zq5Var.a = false;
            return;
        }
        pu2 pu2VarA = pu2Var.a(nt2Var.e, true);
        ArrayList arrayList2 = nt2Var.f;
        int size = arrayList2.size();
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            i0(arrayList, fr5Var, zq5Var, fr5Var2, (nt2) obj, pu2VarA);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0234  */
    /* JADX WARN: Code duplicated, block: B:103:0x0241  */
    /* JADX WARN: Code duplicated, block: B:77:0x018a  */
    /* JADX WARN: Code duplicated, block: B:78:0x018d  */
    /* JADX WARN: Code duplicated, block: B:81:0x019b  */
    /* JADX WARN: Code duplicated, block: B:82:0x019e  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:93:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:96:0x0206  */
    /* JADX WARN: Code duplicated, block: B:99:0x0212  */
    public static final void j(ka1 ka1Var, om3 om3Var, lt3 lt3Var, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        String strName;
        tb4 tb4Var;
        tb4 tb4Var2;
        boolean z2;
        String correctChoiceString;
        String str;
        boolean zI;
        Object p4Var;
        List list;
        tb4 tb4Var3;
        n91 n91Var;
        Integer experiencePoints;
        int iIntValue;
        String explanation;
        Object objR;
        tb4 tb4Var4;
        Object obj;
        q01 resolvedLanguage;
        boolean z3;
        ka1Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1849440907);
        int i2 = i | (h61Var2.i(ka1Var) ? 4 : 2) | (h61Var2.i(om3Var) ? 32 : 16) | (h61Var2.i(lt3Var) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object objR2 = h61Var2.R();
            xj0 xj0Var = a61.a;
            Object obj2 = objR2;
            if (objR2 == xj0Var) {
                n91 n91Var2 = new n91();
                h61Var2.o0(n91Var2);
                obj2 = n91Var2;
            }
            n91 n91Var3 = (n91) obj2;
            tb4 tb4VarS = hr4.s(n91Var3.n, h61Var2, 0);
            Object objR3 = h61Var2.R();
            Object obj3 = objR3;
            if (objR3 == xj0Var) {
                ex0 codeBlock = ka1Var.getCodeBlock();
                if (codeBlock == null) {
                    codeBlock = new ex0(null, null, null, null, 15, null);
                }
                tv4 tv4VarL = hr4.L(codeBlock);
                h61Var2.o0(tv4VarL);
                obj3 = tv4VarL;
            }
            tb4 tb4Var5 = (tb4) obj3;
            Object[] objArr = new Object[0];
            Object objR4 = h61Var2.R();
            Object obj4 = objR4;
            if (objR4 == xj0Var) {
                fa1 fa1Var = new fa1(3);
                h61Var2.o0(fa1Var);
                obj4 = fa1Var;
            }
            pa4 pa4Var = (pa4) wt4.R(objArr, (Function0) obj4, h61Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR5 = h61Var2.R();
            Object obj5 = objR5;
            if (objR5 == xj0Var) {
                fa1 fa1Var2 = new fa1(4);
                h61Var2.o0(fa1Var2);
                obj5 = fa1Var2;
            }
            tb4 tb4Var6 = (tb4) wt4.R(objArr2, (Function0) obj5, h61Var2, 48);
            Object objR6 = h61Var2.R();
            Object obj6 = objR6;
            if (objR6 == xj0Var) {
                tv4 tv4VarL2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(tv4VarL2);
                obj6 = tv4VarL2;
            }
            tb4 tb4Var7 = (tb4) obj6;
            Object objR7 = h61Var2.R();
            Object obj7 = objR7;
            if (objR7 == xj0Var) {
                tv4 tv4VarL3 = hr4.L(Boolean.FALSE);
                h61Var2.o0(tv4VarL3);
                obj7 = tv4VarL3;
            }
            tb4 tb4Var8 = (tb4) obj7;
            Object objR8 = h61Var2.R();
            Object obj8 = objR8;
            if (objR8 == xj0Var) {
                td1 td1VarH = y33.H(h61Var2);
                h61Var2.o0(td1VarH);
                obj8 = td1VarH;
            }
            td1 td1Var = (td1) obj8;
            if (om3Var == null || (resolvedLanguage = om3Var.getResolvedLanguage()) == null || (strName = resolvedLanguage.name()) == null) {
                strName = "python";
            }
            String str2 = strName;
            Object objR9 = h61Var2.R();
            Object obj9 = objR9;
            if (objR9 == xj0Var) {
                List<mz0> choices = ka1Var.getChoices();
                List listN1 = v01.N1(choices != null ? v01.K1(w70.k0(choices)) : fy1.a);
                Collections.shuffle(listN1);
                h61Var2.o0(listN1);
                obj9 = listN1;
            }
            List list2 = (List) obj9;
            qv4 qv4Var = (qv4) pa4Var;
            if (qv4Var.h() >= 0) {
                tb4Var = tb4Var7;
                tb4Var2 = tb4Var5;
                boolean z4 = y33.D(v01.b1(qv4Var.h(), list2), ka1Var.getCorrectIndex());
                if (qv4Var.h() >= 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                correctChoiceString = ka1Var.getCorrectChoiceString();
                z3 = false;
                if (correctChoiceString.length() == 0) {
                    str = null;
                } else {
                    str = correctChoiceString;
                }
                zI = h61Var2.i(n91Var3) | h61Var2.i(ka1Var);
                Object objR10 = h61Var2.R();
                if (!zI || objR10 == xj0Var) {
                    list = list2;
                    tb4Var3 = tb4Var2;
                    p4Var = new p4(n91Var3, (Object) ka1Var, tb4Var3, (ic1) (z3 ? 1 : 0), 9);
                    n91Var = n91Var3;
                    h61Var2.o0(p4Var);
                } else {
                    n91Var = n91Var3;
                    p4Var = objR10;
                    tb4Var3 = tb4Var2;
                    list = list2;
                }
                y33.l(h61Var2, (if2) p4Var, ui7.a);
                boolean zBooleanValue = ((Boolean) tb4Var6.getValue()).booleanValue();
                boolean zBooleanValue2 = ((Boolean) tb4Var.getValue()).booleanValue();
                experiencePoints = ka1Var.getExperiencePoints();
                if (experiencePoints != null) {
                    iIntValue = experiencePoints.intValue();
                } else {
                    iIntValue = 10;
                }
                int i3 = iIntValue;
                explanation = ka1Var.getExplanation();
                if (explanation == null) {
                    explanation = "";
                }
                String str3 = explanation;
                boolean zL = lt3Var.l();
                boolean zIsProjectConsoleType = cr3.isProjectConsoleType(om3Var != null ? om3Var.getType() : null);
                boolean zBooleanValue3 = ((Boolean) tb4VarS.getValue()).booleanValue();
                boolean zBooleanValue4 = ((Boolean) tb4VarS.getValue()).booleanValue();
                objR = h61Var2.R();
                if (objR == xj0Var) {
                    tb4Var4 = tb4Var;
                    iu0 iu0Var = new iu0(tb4Var4, 25);
                    h61Var2.o0(iu0Var);
                    obj = iu0Var;
                } else {
                    tb4Var4 = tb4Var;
                    obj = objR;
                }
                tb4 tb4Var9 = tb4Var3;
                h61 h61Var3 = h61Var2;
                y66.j(lt3Var, z4, zBooleanValue, zBooleanValue2, str, i3, str3, zL, zIsProjectConsoleType, function0, (Function0) obj, zBooleanValue4, zBooleanValue3, null, false, null, qg7.Y(654668252, new s81(1, n91Var, td1Var, lt3Var, pa4Var, tb4Var6, tb4Var8, tb4Var9, tb4Var4, context, ka1Var, str2, list, z4), h61Var3), qg7.Y(1909450269, new m81(ka1Var, z, z4, n91Var, z2, tb4Var6, tb4Var9, list, pa4Var), h61Var3), h61Var3, ((i2 >> 6) & 14) | ((i2 << 15) & 1879048192), 113246214, 122880);
                h61Var = h61Var3;
            } else {
                tb4Var = tb4Var7;
                tb4Var2 = tb4Var5;
            }
            if (qv4Var.h() >= 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            correctChoiceString = ka1Var.getCorrectChoiceString();
            z3 = false;
            if (correctChoiceString.length() == 0) {
                str = null;
            } else {
                str = correctChoiceString;
            }
            zI = h61Var2.i(n91Var3) | h61Var2.i(ka1Var);
            Object objR11 = h61Var2.R();
            if (zI) {
                list = list2;
                tb4Var3 = tb4Var2;
                p4Var = new p4(n91Var3, (Object) ka1Var, tb4Var3, (ic1) (z3 ? 1 : 0), 9);
                n91Var = n91Var3;
                h61Var2.o0(p4Var);
            } else {
                list = list2;
                tb4Var3 = tb4Var2;
                p4Var = new p4(n91Var3, (Object) ka1Var, tb4Var3, (ic1) (z3 ? 1 : 0), 9);
                n91Var = n91Var3;
                h61Var2.o0(p4Var);
            }
            y33.l(h61Var2, (if2) p4Var, ui7.a);
            boolean zBooleanValue5 = ((Boolean) tb4Var6.getValue()).booleanValue();
            boolean zBooleanValue6 = ((Boolean) tb4Var.getValue()).booleanValue();
            experiencePoints = ka1Var.getExperiencePoints();
            if (experiencePoints != null) {
                iIntValue = experiencePoints.intValue();
            } else {
                iIntValue = 10;
            }
            int i4 = iIntValue;
            explanation = ka1Var.getExplanation();
            if (explanation == null) {
                explanation = "";
            }
            String str4 = explanation;
            boolean zL2 = lt3Var.l();
            boolean zIsProjectConsoleType2 = cr3.isProjectConsoleType(om3Var != null ? om3Var.getType() : null);
            boolean zBooleanValue7 = ((Boolean) tb4VarS.getValue()).booleanValue();
            boolean zBooleanValue8 = ((Boolean) tb4VarS.getValue()).booleanValue();
            objR = h61Var2.R();
            if (objR == xj0Var) {
                tb4Var4 = tb4Var;
                iu0 iu0Var2 = new iu0(tb4Var4, 25);
                h61Var2.o0(iu0Var2);
                obj = iu0Var2;
            } else {
                tb4Var4 = tb4Var;
                obj = objR;
            }
            tb4 tb4Var10 = tb4Var3;
            h61 h61Var4 = h61Var2;
            y66.j(lt3Var, z4, zBooleanValue5, zBooleanValue6, str, i4, str4, zL2, zIsProjectConsoleType2, function0, (Function0) obj, zBooleanValue8, zBooleanValue7, null, false, null, qg7.Y(654668252, new s81(1, n91Var, td1Var, lt3Var, pa4Var, tb4Var6, tb4Var8, tb4Var10, tb4Var4, context, ka1Var, str2, list, z4), h61Var4), qg7.Y(1909450269, new m81(ka1Var, z, z4, n91Var, z2, tb4Var6, tb4Var10, list, pa4Var), h61Var4), h61Var4, ((i2 >> 6) & 14) | ((i2 << 15) & 1879048192), 113246214, 122880);
            h61Var = h61Var4;
        } else {
            h61 h61Var5 = h61Var2;
            h61Var5.X();
            h61Var = h61Var5;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(ka1Var, om3Var, lt3Var, z, function0, i, 11);
        }
    }

    public static final pv j0(cv4... cv4VarArr) {
        List<cv4> listO0;
        pv pvVar = new pv();
        cv4 cv4Var = cv4VarArr.length == 0 ? null : cv4VarArr[0];
        if (cv4Var != null) {
            pvVar.s(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
            int length = cv4VarArr.length - 1;
            int i = length >= 0 ? length : 0;
            if (i < 0) {
                qz1.d(pp3.m(i, "Requested element count ", " is less than zero."));
                return null;
            }
            if (i == 0) {
                listO0 = fy1.a;
            } else {
                int length2 = cv4VarArr.length;
                if (i >= length2) {
                    listO0 = fv.C0(cv4VarArr);
                } else if (i == 1) {
                    listO0 = w70.o0(cv4VarArr[length2 - 1]);
                } else {
                    ArrayList arrayList = new ArrayList(i);
                    for (int i2 = length2 - i; i2 < length2; i2++) {
                        arrayList.add(cv4VarArr[i2]);
                    }
                    listO0 = arrayList;
                }
            }
            for (cv4 cv4Var2 : listO0) {
                pvVar.f(((Number) cv4Var2.a).doubleValue(), ((Number) cv4Var2.b).doubleValue());
            }
        }
        return pvVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10, types: [u84] */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r24v1 h97
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void k(final defpackage.c97 r62, final defpackage.ue2 r63, final defpackage.u84 r64, final defpackage.oa7 r65, final defpackage.zs7 r66, final defpackage.ue2 r67, final defpackage.qa4 r68, final defpackage.pf6 r69, final boolean r70, final int r71, final int r72, final defpackage.sw2 r73, final defpackage.f93 r74, final boolean r75, final boolean r76, final defpackage.kf2 r77, defpackage.b61 r78, final int r79, final int r80) {
        /*
            Method dump skipped, instruction units count: 2712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u90.k(c97, ue2, u84, oa7, zs7, ue2, qa4, pf6, boolean, int, int, sw2, f93, boolean, boolean, kf2, b61, int, int):void");
    }

    public static final double k0(double d, double d2, double d3) {
        double d4 = (d - d2) / (d3 - d2);
        double d5 = 0.0d;
        if (d4 >= 0.0d) {
            d5 = 1.0d;
            if (d4 < 1.0d) {
                return d4;
            }
        }
        return d5;
    }

    public static final void l(u84 u84Var, v87 v87Var, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2036174316);
        int i2 = (h61Var.g(u84Var) ? 4 : 2) | i | (h61Var.i(v87Var) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            u44 u44VarD = fe0.d(s47.b, true);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = d0(h61Var, u84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            n80.m(v87Var, g41Var, h61Var, (i2 >> 3) & 126);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(i, 5, u84Var, v87Var, g41Var);
        }
    }

    public static int l0(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return j < -2147483648L ? z02.INVALID_ID : (int) j;
    }

    public static jo1 m() {
        return new jo1(1.0f, 1.0f);
    }

    public static final double m0(double d) {
        return gx4.y(2.0d, d, 3.0d, d * d);
    }

    public static final void n(final int i, final mz0 mz0Var, final boolean z, final boolean z2, final m90 m90Var, final long j, final ca2 ca2Var, final ue2 ue2Var, b61 b61Var, final int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(921042570);
        int i3 = i2 | (h61Var.e(i) ? 4 : 2) | (h61Var.i(mz0Var) ? 32 : 16) | (h61Var.h(z) ? 256 : 128) | (h61Var.h(z2) ? SemanticState.Modal : 1024) | (h61Var.g(m90Var) ? 16384 : SemanticState.Multiline) | (h61Var.f(j) ? 131072 : 65536) | (h61Var.g(ca2Var) ? 1048576 : 524288);
        if (h61Var.U(i3 & 1, (4793491 & i3) != 4793490)) {
            int characterCount = bb0.getCharacterCount(mz0Var);
            int i4 = m90Var != null ? m90Var.a : characterCount;
            int i5 = m90Var != null ? m90Var.b : characterCount;
            int i6 = i4;
            xh6 xh6VarA = lb6.a(z2 ? b11.c(e11.h, 0.28f) : b11.h, o08.U0(ExponentialBackoffSender.RND_MAX, 6, null), "bpHighlight", h61Var, 432, 8);
            a80 a80Var = s47.p;
            long j2 = ((b11) xh6VarA.getValue()).a;
            nr2 nr2Var = wo0.B;
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(e83.q(r84Var, j2, nr2Var), 6.0f, 4.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = d0(h61Var, u84VarK0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            int i7 = (i3 >> 3) & 57344;
            int i8 = (i3 << 3) & 29360128;
            q97.b(String.valueOf(i + 1), ec6.q(r84Var, 22.0f), b11.c(b11.d, (z || z2) ? 0.7f : 0.32f), null, j, null, null, ca2Var, 0L, null, new l67(6), 0L, 0, false, 0, 0, null, h61Var, i7 | 48 | i8, 0, 260968);
            ht4.e(h61Var, ec6.q(r84Var, 10.0f));
            int i9 = i7 | i8;
            q97.c(C(mz0Var, 0, i6), null, 0L, j, null, ca2Var, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var, i9, 0, 524142);
            if (z) {
                h61Var.e0(-1438074139);
                b(j, ca2Var, y42.v(r84Var, ue2Var), h61Var, (i3 >> 15) & 126);
            } else {
                h61Var.e0(-1455536780);
            }
            h61Var.q(false);
            q97.c(C(mz0Var, i5, characterCount), null, 0L, j, null, ca2Var, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var, i9, 0, 524142);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(i, mz0Var, z, z2, m90Var, j, ca2Var, ue2Var, i2) { // from class: r90
                public final /* synthetic */ int a;
                public final /* synthetic */ mz0 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ m90 e;
                public final /* synthetic */ long f;
                public final /* synthetic */ ca2 k;
                public final /* synthetic */ ue2 l;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(12582913);
                    u90.n(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void n0(h97 h97Var, im3 im3Var, c97 c97Var, sw2 sw2Var, wj4 wj4Var) {
        wz2 wz2Var = im3Var.d;
        tc1 tc1Var = im3Var.v;
        tc1 tc1Var2 = im3Var.w;
        fr5 fr5Var = new fr5();
        oi5 oi5Var = new oi5(wz2Var, tc1Var, fr5Var, 13);
        u85 u85Var = h97Var.a;
        u85Var.e(c97Var, sw2Var, oi5Var, tc1Var2);
        l97 l97Var = new l97(h97Var, u85Var);
        h97Var.b.set(l97Var);
        fr5Var.a = l97Var;
        im3Var.e = l97Var;
        e0(im3Var, c97Var, wj4Var);
    }

    public static final long o(int i) {
        long j = ((long) i) << 32;
        int i2 = b83.F;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0010 A[PHI: r0
  0x0010: PHI (r0v2 double) = (r0v1 double), (r0v4 double) binds: [B:3:0x0007, B:5:0x000d] A[DONT_GENERATE, DONT_INLINE]] */
    public static final double o0(double d, double d2, double d3) {
        double d4 = (d3 - d) / (d2 - d);
        double d5 = 0.0d;
        if (d4 >= 0.0d) {
            d5 = 1.0d;
            if (d4 >= 1.0d) {
                d4 = d5;
            }
        } else {
            d4 = d5;
        }
        return m0(d4);
    }

    public static final void p(long j, Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var;
        u84 u84Var2;
        tb4 tb4Var;
        boolean z;
        String strI;
        function0.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(2082374711);
        int i2 = 2;
        int i3 = i | (h61Var2.f(j) ? 4 : 2) | (h61Var2.i(function1) ? 256 : 128) | 3072;
        if (h61Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            int i4 = i3 & 14;
            boolean z2 = i4 == 4;
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (z2 || objR == xj0Var) {
                long jCurrentTimeMillis = j - System.currentTimeMillis();
                if (jCurrentTimeMillis < 0) {
                    jCurrentTimeMillis = 0;
                }
                rv4 rv4Var = new rv4(jCurrentTimeMillis);
                h61Var2.o0(rv4Var);
                objR = rv4Var;
            }
            rv4 rv4Var2 = (rv4) objR;
            tb4 tb4VarU = hr4.U(function1, h61Var2);
            Long lValueOf = Long.valueOf(j);
            boolean zG = (i4 == 4) | h61Var2.g(rv4Var2) | h61Var2.g(tb4VarU);
            Object objR2 = h61Var2.R();
            if (zG || objR2 == xj0Var) {
                yu1 yu1Var = new yu1(2, j, null, rv4Var2, tb4VarU);
                h61Var2.o0(yu1Var);
                objR2 = yu1Var;
            }
            y33.l(h61Var2, (if2) objR2, lValueOf);
            if (rv4Var2.h() <= 0) {
                mq5 mq5VarU = h61Var2.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new l2(j, function0, function1, i);
                    return;
                }
                return;
            }
            pv3 pv3Var = new pv3(w70.p0(new b11(e11.w1), new b11(e11.x1)), null, (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32));
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var2 = (tb4) objR3;
            r84 r84Var = r84.b;
            u84 u84VarP = e83.p(ec6.e(r84Var, 1.0f), pv3Var, null, 6);
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = new r93(tb4Var2, i2);
                h61Var2.o0(objR4);
            }
            ue2 ue2Var = (ue2) objR4;
            u84VarP.getClass();
            ue2Var.getClass();
            fo2 fo2VarA = vx3.a(h61Var2);
            View view = (View) h61Var2.k(yh.f);
            tb4 tb4VarU2 = hr4.U(ue2Var, h61Var2);
            tb4 tb4VarU3 = hr4.U(function0, h61Var2);
            boolean zG2 = h61Var2.g(tb4VarU2) | h61Var2.i(fo2VarA) | h61Var2.i(view) | h61Var2.g(tb4VarU3);
            Object objR5 = h61Var2.R();
            if (zG2 || objR5 == xj0Var) {
                ud0 ud0Var = new ud0(fo2VarA, view, tb4VarU2, tb4VarU3, 0);
                tb4Var = tb4VarU3;
                h61Var2.o0(ud0Var);
                objR5 = ud0Var;
            } else {
                tb4Var = tb4VarU3;
            }
            u84 u84VarA = h37.a(u84VarP, ui7.a, (PointerInputEventHandler) objR5);
            boolean zG3 = h61Var2.g(tb4Var);
            Object objR6 = h61Var2.R();
            if (zG3 || objR6 == xj0Var) {
                objR6 = new k2(tb4Var, 23);
                h61Var2.o0(objR6);
            }
            u84 u84VarB = j56.b(u84VarA, true, (ue2) objR6);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = d0(h61Var2, u84VarB);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            a80 a80Var = s47.p;
            u84 u84VarN0 = o08.N0(y33.l0(ec6.e(r84Var, 1.0f)), 0.0f, 8.0f, 20.0f, 8.0f, 1);
            iu iuVar = x33.c;
            ty5 ty5VarA = sy5.a(iuVar, a80Var, h61Var2, 48);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = d0(h61Var2, u84VarN0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, ty5VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            ht4.e(h61Var2, ec6.q(r84Var, 71.0f));
            ht4.e(h61Var2, ec6.q(r84Var, 12.0f));
            ae3 ae3Var = new ae3(1.0f, true);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var2, 0);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = d0(h61Var2, ae3Var);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD2);
            String strJ = is4.J(h61Var2, R.string.home_limited_offer);
            long j2 = b11.d;
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.m;
            q97.b(strJ, null, j2, null, fr4.q0(16), null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 14180736, 0, 261930);
            ht4.e(h61Var2, ec6.g(r84Var, 2.0f));
            ty5 ty5VarA2 = sy5.a(iuVar, a80Var, h61Var2, 48);
            int iHashCode4 = Long.hashCode(h61Var2.T);
            v45 v45VarM4 = h61Var2.m();
            u84 u84VarD3 = d0(h61Var2, r84Var);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, ty5VarA2);
            ju4.e0(h61Var2, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD3);
            nw2 nw2VarD = ht4.D();
            long j3 = e11.y1;
            nv2.a(nw2VarD, null, ec6.m(r84Var, 15.0f), j3, h61Var2, 3504, 0);
            ht4.e(h61Var2, ec6.q(r84Var, 5.0f));
            long jH = rv4Var2.h() / 1000;
            if (jH < 0) {
                jH = 0;
            }
            long j4 = jH / 3600;
            long j5 = (jH % 3600) / 60;
            long j6 = jH % 60;
            if (j4 > 0) {
                h61Var2.e0(-97406673);
                strI = is4.I(R.string.home_time_hm, new Object[]{Long.valueOf(j4), Long.valueOf(j5)}, h61Var2);
                z = false;
            } else {
                z = false;
                h61Var2.e0(-97404783);
                strI = is4.I(R.string.home_time_ms, new Object[]{Long.valueOf(j5), Long.valueOf(j6)}, h61Var2);
            }
            h61Var2.q(z);
            q97.b(strI, null, j3, null, fr4.q0(14), null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 14180736, 0, 261930);
            h61Var2.q(true);
            h61Var2.q(true);
            ht4.e(h61Var2, ec6.q(r84Var, 8.0f));
            boolean zBooleanValue = ((Boolean) tb4Var2.getValue()).booleanValue();
            long jG = g(4292269782L);
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = new qg0(15);
                h61Var2.o0(objR7);
            }
            t70.a((Function0) objR7, null, j2, null, jG, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 8.0f, 0.0f, 0.0f, false, zBooleanValue, false, false, false, false, x33.n, h61Var2, 24966, 12582912, 1572870, 63832042);
            h61Var2.q(true);
            u84Var2 = r84Var;
            f60.h(hr4.P(R.drawable.side_banner, h61Var2, 0), null, ec6.n(ie0.a.b(u84Var2, s47.l), 71.0f, 60.0f), null, rb1.b, 0.0f, null, h61Var2, 24632, LocationRequest.PRIORITY_LOW_POWER);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU2 = h61Var.u();
        if (mq5VarU2 != null) {
            mq5VarU2.d = new bj3(j, function0, function1, u84Var2, i);
        }
    }

    public static oa7 p0(int i, List list) {
        list.getClass();
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            t32.o();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            double dE = ((ca7) next).b.e();
            do {
                Object next2 = it.next();
                double dE2 = ((ca7) next2).b.e();
                if (Double.compare(dE, dE2) < 0) {
                    next = next2;
                    dE = dE2;
                }
            } while (it.hasNext());
        }
        return pu2.b(((ca7) next).b, 255).f(i);
    }

    public static final void q(ig4 ig4Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1757622398);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(ig4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            tb4 tb4VarS = hr4.s(ig4Var.f.c, h61Var, 0);
            bu4 bu4VarZ = o08.Z(5, 16.0f, 40.0f);
            boolean zG = h61Var.g(tb4VarS) | h61Var.i(ig4Var);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new da2(26, tb4VarS, ig4Var);
                h61Var.o0(objR);
            }
            o60.j(null, null, bu4VarZ, null, null, null, false, null, (ue2) objR, h61Var, 384, 507);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk2(ig4Var, i, i3);
        }
    }

    public static final int q0(long j) {
        float[] fArr = q11.a;
        return (int) (b11.b(j, q11.e) >>> 32);
    }

    public static final void r(v87 v87Var, boolean z, b61 b61Var, int i) {
        u97 u97VarD;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(626339208);
        int i2 = (h61Var.i(v87Var) ? 4 : 2) | i | (h61Var.h(z) ? 32 : 16);
        int i3 = 1;
        if (!h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            h61Var.X();
        } else if (z) {
            h61Var.e0(1530097388);
            im3 im3Var = v87Var.d;
            t97 t97Var = null;
            if (im3Var != null && (u97VarD = im3Var.d()) != null) {
                t97 t97Var2 = u97VarD.a;
                im3 im3Var2 = v87Var.d;
                if (!(im3Var2 != null ? im3Var2.p : true)) {
                    t97Var = t97Var2;
                }
            }
            if (t97Var == null) {
                h61Var.e0(1530097387);
            } else {
                h61Var.e0(1530097388);
                if (ea7.c(v87Var.n().b)) {
                    h61Var.e0(2062097806);
                } else {
                    h61Var.e0(2109807302);
                    int iS = v87Var.b.s((int) (v87Var.n().b >> 32));
                    int iS2 = v87Var.b.s((int) (v87Var.n().b & 4294967295L));
                    kt5 kt5VarA = t97Var.a(iS);
                    kt5 kt5VarA2 = t97Var.a(Math.max(iS2 - 1, 0));
                    im3 im3Var3 = v87Var.d;
                    if (im3Var3 == null || !((Boolean) im3Var3.m.getValue()).booleanValue()) {
                        h61Var.e0(2062097806);
                    } else {
                        h61Var.e0(2110225306);
                        dr4.p(true, kt5VarA, v87Var, h61Var, ((i2 << 6) & 896) | 6);
                    }
                    h61Var.q(false);
                    im3 im3Var4 = v87Var.d;
                    if (im3Var4 == null || !((Boolean) im3Var4.n.getValue()).booleanValue()) {
                        h61Var.e0(2062097806);
                    } else {
                        h61Var.e0(2110574459);
                        dr4.p(false, kt5VarA2, v87Var, h61Var, ((i2 << 6) & 896) | 6);
                    }
                    h61Var.q(false);
                }
                h61Var.q(false);
                im3 im3Var5 = v87Var.d;
                if (im3Var5 != null) {
                    tv4 tv4Var = im3Var5.l;
                    if (!y33.D(v87Var.u.a.b, v87Var.n().a.b)) {
                        tv4Var.setValue(Boolean.FALSE);
                    }
                    if (im3Var5.b()) {
                        if (((Boolean) tv4Var.getValue()).booleanValue()) {
                            v87Var.r();
                        } else {
                            v87Var.o();
                        }
                    }
                }
            }
            h61Var.q(false);
            h61Var.q(false);
        } else {
            h61Var.e0(1989076778);
            h61Var.q(false);
            v87Var.o();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new x91(v87Var, z, i, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001f A[PHI: r0
  0x001f: PHI (r0v6 double) = (r0v5 double), (r0v7 double) binds: [B:3:0x0015, B:5:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    public static final int r0(int i, double d) {
        double d2;
        double d3 = (2064357 >> i) & 255;
        double d4 = ((double) ((1133980 >> i) & 255)) - d3;
        double d5 = 0.0d;
        if (d >= 0.0d) {
            d5 = 1.0d;
            if (d < 1.0d) {
                d2 = d;
            } else {
                d2 = d5;
            }
        } else {
            d2 = d5;
        }
        return (int) u10.s(d2, d4, d3, 0.5d);
    }

    public static final void s(v87 v87Var, b61 b61Var, int i) {
        mo moVarM;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1436003720);
        int i2 = (h61Var.i(v87Var) ? 4 : 2) | i;
        int i3 = 0;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            im3 im3Var = v87Var.d;
            if (im3Var == null || !((Boolean) im3Var.o.getValue()).booleanValue() || (moVarM = v87Var.m()) == null || moVarM.b.length() <= 0) {
                h61Var.e0(2132946858);
            } else {
                h61Var.e0(-2112351432);
                boolean zG = h61Var.g(v87Var);
                Object objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (zG || objR == xj0Var) {
                    objR = new r87(v87Var);
                    h61Var.o0(objR);
                }
                w77 w77Var = (w77) objR;
                go1 go1Var = (go1) h61Var.k(a71.h);
                wj4 wj4Var = v87Var.b;
                long j = v87Var.n().b;
                int i4 = ea7.c;
                int iS = wj4Var.s((int) (j >> 32));
                im3 im3Var2 = v87Var.d;
                u97 u97VarD = im3Var2 != null ? im3Var2.d() : null;
                u97VarD.getClass();
                t97 t97Var = u97VarD.a;
                wq5 wq5VarC = t97Var.c(fr4.C(iS, 0, t97Var.a.a.b.length()));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((go1Var.l0(2.0f) / 2.0f) + wq5VarC.a)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(wq5VarC.d)));
                boolean zF = h61Var.f(jFloatToRawIntBits);
                Object objR2 = h61Var.R();
                if (zF || objR2 == xj0Var) {
                    objR2 = new yc1(jFloatToRawIntBits);
                    h61Var.o0(objR2);
                }
                yj4 yj4Var = (yj4) objR2;
                boolean zI = h61Var.i(w77Var) | h61Var.i(v87Var);
                Object objR3 = h61Var.R();
                if (zI || objR3 == xj0Var) {
                    objR3 = new ad1(i3, w77Var, v87Var);
                    h61Var.o0(objR3);
                }
                u84 u84VarA = h37.a(r84.b, w77Var, (PointerInputEventHandler) objR3);
                boolean zF2 = h61Var.f(jFloatToRawIntBits);
                Object objR4 = h61Var.R();
                if (zF2 || objR4 == xj0Var) {
                    objR4 = new gi(jFloatToRawIntBits, 8);
                    h61Var.o0(objR4);
                }
                hi.a(yj4Var, j56.b(u84VarA, false, (ue2) objR4), 0L, h61Var, 0);
            }
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new m73(v87Var, i, 12);
        }
    }

    public static final double s0(double d, List list) {
        cv4 cv4Var = (cv4) v01.a1(list);
        if (cv4Var == null) {
            return 0.0d;
        }
        cv4 cv4Var2 = (cv4) v01.h1(list);
        if (d <= ((Number) cv4Var.a).doubleValue()) {
            return ((Number) cv4Var.b).doubleValue();
        }
        int size = list.size();
        for (int i = 1; i < size; i++) {
            if (d < ((Number) ((cv4) list.get(i)).a).doubleValue()) {
                int i2 = i - 1;
                return Y(((Number) ((cv4) list.get(i2)).b).doubleValue(), ((Number) ((cv4) list.get(i)).b).doubleValue(), m0(k0(d, ((Number) ((cv4) list.get(i2)).a).doubleValue(), ((Number) ((cv4) list.get(i)).a).doubleValue())));
            }
        }
        return ((Number) cv4Var2.b).doubleValue();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:65:0x0100  */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x0112  */
    public static final long t(float f, float f2, float f3, float f4, o11 o11Var) {
        int i;
        int i2;
        int i3;
        int iFloatToRawIntBits;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int iFloatToRawIntBits2;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        if (o11Var.c()) {
            long j = ((long) ((((((int) ((f4 * 255.0f) + 0.5f)) << 24) | (((int) ((f * 255.0f) + 0.5f)) << 16)) | (((int) ((f2 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f3) + 0.5f)))) << 32;
            int i18 = b11.j;
            return j;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f);
        int i19 = iFloatToRawIntBits3 >>> 31;
        int i20 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i21 = iFloatToRawIntBits3 & 8388607;
        int i22 = 49;
        int i23 = 0;
        if (i20 == 255) {
            i2 = i21 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i20 - 112;
            if (i >= 31) {
                i = 49;
                i2 = 0;
            } else {
                if (i > 0) {
                    int i24 = i21 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i3 = (((i << 10) | i24) + 1) | (i19 << 15);
                    } else {
                        i2 = i24;
                    }
                    short s = (short) i3;
                    iFloatToRawIntBits = Float.floatToRawIntBits(f2);
                    i4 = iFloatToRawIntBits >>> 31;
                    i5 = (iFloatToRawIntBits >>> 23) & 255;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i5 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i5 - 112;
                        if (i7 >= 31) {
                            i7 = 49;
                            i9 = 0;
                        } else {
                            if (i7 <= 0) {
                                i8 = i6 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                } else {
                                    i9 = i8;
                                }
                                short s2 = (short) i10;
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                                i12 = iFloatToRawIntBits2 >>> 31;
                                i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i14 = 8388607 & iFloatToRawIntBits2;
                                if (i13 == 255) {
                                    i15 = i13 - 112;
                                    if (i15 < 31) {
                                        if (i15 <= 0) {
                                            i23 = i14 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                                            } else {
                                                i22 = i15;
                                            }
                                        } else if (i15 >= -10) {
                                            i17 = (i14 | 8388608) >> (1 - i15);
                                            if ((i17 & 4096) != 0) {
                                                i17 += SemanticState.Multiline;
                                            }
                                            i22 = 0;
                                            i23 = i17 >> 13;
                                        } else {
                                            i22 = 0;
                                        }
                                    }
                                    long jMax = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) o11Var.c) & 63);
                                    int i25 = b11.j;
                                    return jMax;
                                }
                                i23 = i14 == 0 ? 0 : 512;
                                i22 = 31;
                                i16 = (i12 << 15) | (i22 << 10) | i23;
                                long jMax2 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) o11Var.c) & 63);
                                int i26 = b11.j;
                                return jMax2;
                            }
                            if (i7 >= -10) {
                                i11 = (i6 | 8388608) >> (1 - i7);
                                if ((i11 & 4096) != 0) {
                                    i11 += SemanticState.Multiline;
                                }
                                i9 = i11 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    i10 = i9 | (i4 << 15) | (i7 << 10);
                    short s3 = (short) i10;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i15 = i13 - 112;
                        if (i15 < 31) {
                            if (i15 <= 0) {
                                i23 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                                } else {
                                    i22 = i15;
                                }
                            } else if (i15 >= -10) {
                                i17 = (i14 | 8388608) >> (1 - i15);
                                if ((i17 & 4096) != 0) {
                                    i17 += SemanticState.Multiline;
                                }
                                i22 = 0;
                                i23 = i17 >> 13;
                            } else {
                                i22 = 0;
                            }
                        }
                        long jMax3 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) o11Var.c) & 63);
                        int i27 = b11.j;
                        return jMax3;
                    }
                    i23 = i14 == 0 ? 0 : 512;
                    i22 = 31;
                    i16 = (i12 << 15) | (i22 << 10) | i23;
                    long jMax4 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) o11Var.c) & 63);
                    int i28 = b11.j;
                    return jMax4;
                }
                if (i >= -10) {
                    int i29 = (i21 | 8388608) >> (1 - i);
                    if ((i29 & 4096) != 0) {
                        i29 += SemanticState.Multiline;
                    }
                    i2 = i29 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        i3 = i2 | (i19 << 15) | (i << 10);
        short s4 = (short) i3;
        iFloatToRawIntBits = Float.floatToRawIntBits(f2);
        i4 = iFloatToRawIntBits >>> 31;
        i5 = (iFloatToRawIntBits >>> 23) & 255;
        i6 = iFloatToRawIntBits & 8388607;
        if (i5 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i5 - 112;
            if (i7 >= 31) {
                i7 = 49;
                i9 = 0;
            } else {
                if (i7 <= 0) {
                    i8 = i6 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                    } else {
                        i9 = i8;
                    }
                    short s5 = (short) i10;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i15 = i13 - 112;
                        if (i15 < 31) {
                            if (i15 <= 0) {
                                i23 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                                } else {
                                    i22 = i15;
                                }
                            } else if (i15 >= -10) {
                                i17 = (i14 | 8388608) >> (1 - i15);
                                if ((i17 & 4096) != 0) {
                                    i17 += SemanticState.Multiline;
                                }
                                i22 = 0;
                                i23 = i17 >> 13;
                            } else {
                                i22 = 0;
                            }
                        }
                        long jMax5 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) o11Var.c) & 63);
                        int i210 = b11.j;
                        return jMax5;
                    }
                    i23 = i14 == 0 ? 0 : 512;
                    i22 = 31;
                    i16 = (i12 << 15) | (i22 << 10) | i23;
                    long jMax6 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) o11Var.c) & 63);
                    int i211 = b11.j;
                    return jMax6;
                }
                if (i7 >= -10) {
                    i11 = (i6 | 8388608) >> (1 - i7);
                    if ((i11 & 4096) != 0) {
                        i11 += SemanticState.Multiline;
                    }
                    i9 = i11 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        i10 = i9 | (i4 << 15) | (i7 << 10);
        short s6 = (short) i10;
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
        i12 = iFloatToRawIntBits2 >>> 31;
        i13 = (iFloatToRawIntBits2 >>> 23) & 255;
        i14 = 8388607 & iFloatToRawIntBits2;
        if (i13 == 255) {
            i15 = i13 - 112;
            if (i15 < 31) {
                if (i15 <= 0) {
                    i23 = i14 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                    } else {
                        i22 = i15;
                    }
                } else if (i15 >= -10) {
                    i17 = (i14 | 8388608) >> (1 - i15);
                    if ((i17 & 4096) != 0) {
                        i17 += SemanticState.Multiline;
                    }
                    i22 = 0;
                    i23 = i17 >> 13;
                } else {
                    i22 = 0;
                }
            }
            long jMax7 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) o11Var.c) & 63);
            int i212 = b11.j;
            return jMax7;
        }
        i23 = i14 == 0 ? 0 : 512;
        i22 = 31;
        i16 = (i12 << 15) | (i22 << 10) | i23;
        long jMax8 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) o11Var.c) & 63);
        int i213 = b11.j;
        return jMax8;
    }

    public static final double t0(double d) {
        return Math.sin(d);
    }

    public static final uj5 u(double d, List list) {
        int size = list.size();
        int i = 0;
        if (size <= 1 || d <= ((Number) ((pf7) list.get(0)).a).doubleValue()) {
            return v(0, list);
        }
        int i2 = size - 1;
        if (d >= ((Number) ((pf7) list.get(i2)).a).doubleValue()) {
            return v(i2, list);
        }
        while (true) {
            int i3 = i + 1;
            if (d < ((Number) ((pf7) list.get(i3)).a).doubleValue()) {
                double dDoubleValue = ((Number) ((pf7) list.get(i3)).a).doubleValue() - ((Number) ((pf7) list.get(i)).a).doubleValue();
                double dDoubleValue2 = (d - ((Number) ((pf7) list.get(i)).a).doubleValue()) / dDoubleValue;
                uj5 uj5VarV = v(i, list);
                uj5 uj5VarV2 = v(i3, list);
                uj5 uj5VarW = w(list, size, i);
                uj5 uj5VarW2 = w(list, size, i3);
                double d2 = 2.0d * dDoubleValue2 * dDoubleValue2;
                double d3 = 3.0d * dDoubleValue2 * dDoubleValue2;
                double d4 = ((d2 * dDoubleValue2) - d3) + 1.0d;
                double d5 = dDoubleValue2 * dDoubleValue2;
                double d6 = d5 * dDoubleValue2;
                double dC = u10.c(-2.0d, dDoubleValue2, dDoubleValue2, dDoubleValue2, d3);
                double d7 = ((d6 - d2) + dDoubleValue2) * dDoubleValue;
                double d8 = (d6 - d5) * dDoubleValue;
                return new uj5((uj5VarW2.a * d8) + (uj5VarV2.a * dC) + (uj5VarW.a * d7) + (uj5VarV.a * d4), (d8 * uj5VarW2.b) + (dC * uj5VarV2.b) + (d7 * uj5VarW.b) + (d4 * uj5VarV.b));
            }
            i = i3;
        }
    }

    public static final uj5 v(int i, List list) {
        return new uj5(((Number) ((pf7) list.get(i)).b).doubleValue(), ((Number) ((pf7) list.get(i)).c).doubleValue());
    }

    public static final uj5 w(List list, int i, int i2) {
        int iMax = Math.max(0, i2 - 1);
        int iMin = Math.min(i - 1, i2 + 1);
        if ((!v(i2, list).equals(v(iMax, list)) || i2 == iMax) && (!v(i2, list).equals(v(iMin, list)) || i2 == iMin)) {
            double dDoubleValue = ((Number) ((pf7) list.get(iMin)).a).doubleValue() - ((Number) ((pf7) list.get(iMax)).a).doubleValue();
            return new uj5((v(iMin, list).a - v(iMax, list).a) / dDoubleValue, (v(iMin, list).b - v(iMax, list).b) / dDoubleValue);
        }
        uj5.Companion.getClass();
        return uj5.c;
    }

    public static mo x(List list) {
        list.getClass();
        ko koVar = new ko();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ca7 ca7Var = (ca7) it.next();
            pu2 pu2Var = ca7Var.b;
            cs2 cs2Var = pu2Var.a;
            double d = pu2Var.i;
            long jU = hu2.u(cs2Var, d);
            long jP0 = fr4.p0(pu2Var.b);
            fb2 fb2Var = pu2Var.c ? fb2.m : fb2.f;
            boolean z = pu2Var.d;
            ca2 ca2VarC = pu2Var.c();
            s77 s77Var = pu2Var.e ? s77.c : null;
            cs2 cs2Var2 = pu2Var.h;
            int iF = koVar.f(new eg6(jU, jP0, fb2Var, new ab2(z ? 1 : 0), (bb2) null, ca2VarC, (String) null, 0L, (a60) null, (f97) null, (hy3) null, cs2Var2 != null ? hu2.u(cs2Var2, d) : b11.i, s77Var, (f86) null, 59344));
            try {
                koVar.c(ca7Var.a);
                koVar.d(iF);
            } catch (Throwable th) {
                koVar.d(iF);
                throw th;
            }
        }
        return koVar.g();
    }

    public static final wq5 y(bc3 bc3Var) {
        bc3 bc3VarE = bc3Var.E();
        return bc3VarE != null ? bc3VarE.T(bc3Var, true) : new wq5(0.0f, 0.0f, (int) (bc3Var.n() >> 32), (int) (bc3Var.n() & 4294967295L));
    }

    public static final wq5 z(bc3 bc3Var, boolean z) {
        bc3 bc3VarO = O(bc3Var);
        float fN = (int) (bc3VarO.n() >> 32);
        float fN2 = (int) (bc3VarO.n() & 4294967295L);
        wq5 wq5VarT = bc3VarO.T(bc3Var, z);
        float f = wq5VarT.a;
        if (z) {
            if (f < 0.0f) {
                f = 0.0f;
            }
            if (f > fN) {
                f = fN;
            }
        }
        float f2 = wq5VarT.b;
        if (z) {
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            if (f2 > fN2) {
                f2 = fN2;
            }
        }
        float f3 = wq5VarT.c;
        if (z) {
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            if (f3 <= fN) {
                fN = f3;
            }
            f3 = fN;
        }
        float f4 = wq5VarT.d;
        if (z) {
            float f5 = f4 >= 0.0f ? f4 : 0.0f;
            if (f5 <= fN2) {
                fN2 = f5;
            }
            f4 = fN2;
        }
        if (f == f3 || f2 == f4) {
            return wq5.e;
        }
        long jE = bc3VarO.e((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        long jE2 = bc3VarO.e((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        long jE3 = bc3VarO.e((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
        long jE4 = bc3VarO.e((((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jE >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jE2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jE4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jE3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jE & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jE2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jE4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jE3 & 4294967295L));
        return new wq5(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public Object Q(int i) {
        i33 i33VarB = S().b(i);
        return i33VarB.c.getType().invoke(Integer.valueOf(i - i33VarB.a));
    }

    public abstract ej S();

    public Object T(int i) {
        Object objInvoke;
        i33 i33VarB = S().b(i);
        int i2 = i - i33VarB.a;
        ue2 key = i33VarB.c.getKey();
        return (key == null || (objInvoke = key.invoke(Integer.valueOf(i2))) == null) ? new sl1(i) : objInvoke;
    }

    public abstract boolean b0(char c2);
}
