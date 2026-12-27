package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.Shader;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Size;
import android.util.SizeF;
import android.view.inputmethod.EditorInfo;
import app.p003rive.semantics.SemanticState;
import java.io.Serializable;
import java.math.RoundingMode;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class o60 {
    public static nw2 a;
    public static nw2 b;
    public static nw2 c;
    public static nw2 d;

    public static void A0(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0037, code lost:
    
        if (r0 > 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003a, code lost:
    
        if (r4 > 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        if (r4 < 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int B(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 != 0) {
            int i5 = ((i ^ i2) >> 31) | 1;
            switch (a13.a[roundingMode.ordinal()]) {
                case 1:
                    if (i4 != 0) {
                        throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                    }
                case 2:
                    return i3;
                case 3:
                    break;
                case 4:
                    return i3 + i5;
                case 5:
                    break;
                case 6:
                case 7:
                case 8:
                    int iAbs = Math.abs(i4);
                    int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                    if (iAbs2 == 0) {
                        RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                        RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    }
                    return i3;
                default:
                    throw new AssertionError();
            }
        }
        return i3;
    }

    public static final long B0(long j, float f) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j >> 32)) - f);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) - f);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    public static final cv4 C(double d2) {
        return new cv4(Double.valueOf((u90.o0(0.0d, 1.0d, d2) * 0.7d) + 0.3d), Double.valueOf(u90.o0(0.0d, 0.3d, d2)));
    }

    public static final double C0(double d2, ue2 ue2Var) {
        return u90.B((((zo3) ue2Var.invoke(Double.valueOf(d2))).b - ((zo3) ue2Var.invoke(Double.valueOf(d2 - 0.06d))).b) * 1.1d, -9.0d, 9.0d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void D(mh2 mh2Var, uj5 uj5Var, zo3 zo3Var, double d2, double d3, boolean z, boolean z2, ue2 ue2Var, ue2 ue2Var2, yp3 yp3Var, int i) {
        double d4;
        double d5;
        double d6;
        double d7;
        boolean z3;
        double d8;
        uj5 uj5Var2;
        boolean z4;
        pv pvVar;
        int i2;
        double d9;
        uj5 uj5Var3;
        boolean z5;
        mh2 mh2Var2;
        double d10;
        double d11;
        double d12;
        mh2 mh2VarS;
        double d13;
        double d14;
        double d15;
        double d16;
        Iterable iterableO0;
        to1 to1Var;
        Iterator it;
        double d17;
        uj5 uj5Var4;
        boolean z6;
        double d18;
        pv pvVar2;
        double d19;
        double d20 = (i & 16) != 0 ? 0.0d : d3;
        boolean z7 = (i & 32) == 0;
        boolean z8 = (i & 64) != 0 ? true : z;
        boolean z9 = (i & 128) != 0 ? oa6.a.a : z2;
        ue2 ue2Var3 = (i & 256) != 0 ? null : ue2Var;
        ue2 ue2Var4 = (i & 1024) != 0 ? null : ue2Var2;
        yp3 yp3Var2 = (i & SemanticState.Modal) != 0 ? null : yp3Var;
        mh2Var.getClass();
        double d21 = uj5Var.b;
        double d22 = uj5Var.a;
        double d23 = zo3Var.e;
        yp3 yp3Var3 = yp3Var2;
        double dV = cf0.v(d2, 78.0d, zo3Var.k);
        boolean z10 = !z9 || oa6.a.d;
        boolean z11 = !z9 || oa6.a.c;
        if (z8) {
            d5 = 1.0d;
            double dY = u10.y(zo3Var.c, 0.6d, 1.0d, gx4.y(Math.min(1.0d, zo3Var.b / 46.0d), 0.3d, 1.0d, zo3Var.l));
            d4 = 0.3d;
            mh2Var.i(u90.L(d22 + zo3Var.a, d21 + 1.0d, 86.0d * dY, 13.0d * dY), uo3.p);
        } else {
            d4 = 0.3d;
            d5 = 1.0d;
        }
        mh2 mh2VarS2 = mh2Var.s(d22 + zo3Var.a + dV, d21 - zo3Var.b);
        double d24 = zo3Var.l;
        mh2 mh2VarM = mh2VarS2.n(z7 ? -d24 : d24, d24).m(u90.I(zo3Var.d));
        double d25 = zo3Var.c;
        mh2 mh2VarN = mh2VarM.n(d5 + d25, d5 - d25);
        pv pvVar3 = qp3.a;
        uj5 uj5VarH = qp3.h(d23, zo3Var.y);
        uj5 uj5VarB = qp3.b(d23);
        double dMax = Math.max(u90.o0(0.2d, 0.8d, zo3Var.u), u90.o0(0.4d, 0.6d, d23));
        double dO0 = u90.o0(0.2d, 0.8d, zo3Var.v);
        double d26 = 0.5d;
        boolean z12 = dMax > 0.5d;
        boolean z13 = dO0 > 0.5d;
        double dO1 = u90.o0(0.3d, 0.7d, d23);
        pv pvVar4 = new pv();
        pvVar4.e(-34.0d, -86.0d, 68.0d, 172.0d);
        g08.Companion.getClass();
        pv pvVarM = pvVar4.m(f08.b(44.0d, -40.0d).c(0.435d));
        pv pvVarM2 = pvVarM.m(f08.b(0.0d, -72.0d).c(((-zo3Var.m) * 3.141592653589793d) / 180.0d).e(0.0d, 72.0d));
        if (dO0 < 0.999d) {
            z4 = z10;
            boolean z14 = z9;
            i2 = 1;
            F(dO0, z14, zo3Var, dO1, uj5VarB, mh2VarN, d23, z4, pvVarM, false);
            d6 = dO0;
            z3 = z14;
            d8 = dO1;
            d7 = d23;
            pvVar = pvVarM;
            uj5Var2 = uj5VarB;
            mh2VarN = mh2VarN;
        } else {
            d6 = dO0;
            d7 = d23;
            z3 = z9;
            d8 = dO1;
            uj5Var2 = uj5VarB;
            z4 = z10;
            pvVar = pvVarM;
            i2 = 1;
        }
        if (!z12) {
            L(ue2Var3, mh2VarN, uj5VarH, zo3Var);
        }
        if (dMax < 4607173411600762667) {
            mh2 mh2Var3 = mh2VarN;
            uj5Var3 = uj5VarH;
            double d27 = d7;
            z5 = z4;
            K(dMax, uj5Var3, zo3Var, mh2Var3, d27, z5, pvVar, false);
            mh2VarN = mh2Var3;
            d9 = dMax;
            d7 = d27;
        } else {
            d9 = dMax;
            uj5Var3 = uj5VarH;
            z5 = z4;
        }
        double d28 = 6.5d * d2;
        double d29 = d20;
        double dA = hd1.A(d28, 1.6d, d29);
        double dA2 = (d29 * 0.8d) + u10.a(d28, 1.1d, 1.4d);
        mh2 mh2VarO = O(zo3Var, mh2VarN);
        qo3 qo3Var = qo3.a;
        int i3 = i2;
        pv pvVar5 = pvVarM2;
        boolean z15 = z5;
        double d30 = 2.2d;
        if (!z3) {
            double d31 = d9;
            pv pvVar6 = pvVar;
            uj5 uj5Var5 = uj5Var2;
            boolean z16 = z13;
            boolean z17 = z3;
            ue2 ue2Var5 = ue2Var4;
            uj5 uj5Var6 = uj5Var3;
            boolean z18 = z12;
            double d32 = d7;
            double dY2 = u90.Y(0.0d, 7.0d, d32);
            pv pvVarL = u90.L(dY2 - u90.Y(21.0d, 13.0d, d32), (-4.0d) - zo3Var.E, 27.0d, 13.0d);
            int i4 = uo3.f;
            mh2VarN.i(pvVarL, i4);
            ue2 ue2Var6 = ue2Var3;
            mh2VarN.i(u90.L(dY2 + u90.Y(21.0d, 15.0d, d32), (-4.0d) - zo3Var.F, 27.0d, 13.0d), i4);
            pv pvVar7 = qp3.a;
            lv.d(uo3.a, pvVar7, mh2VarN);
            mh2 mh2VarB = mh2VarN.b(pvVar7, false);
            mh2VarB.i(pvVar6, uo3.b);
            double dY3 = u90.Y(0.0d, 17.0d, d32);
            mh2VarB.i(u90.L(dY3, -22.0d, 68.0d, 60.0d), uo3.d);
            mh2VarB.b(u90.L(dY3, -22.0d, 68.0d, 60.0d), false).i(pvVar6, uo3.e);
            mh2 mh2VarO2 = O(zo3Var, mh2VarB.b(u90.L(0.0d, -72.0d, 92.0d, 92.0d), false));
            mh2VarO2.s(-23.0d, -101.0d).m(u90.I(-40.0d)).i(u90.L(0.0d, 0.0d, 27.0d, 16.0d), lv.l(16777215, d4));
            mh2 mh2VarO3 = O(zo3Var, mh2VarB);
            double dY4 = u90.Y(0.0d, 38.0d, d32);
            double dY5 = u90.Y(-57.0d, -59.0d, d32);
            double d33 = d32;
            List listP0 = w70.p0(new cv4(Double.valueOf(u90.Y(-26.0d, 17.0d, d32)), Double.valueOf(23.0d)), new cv4(Double.valueOf(u90.Y(26.0d, 49.0d, d32)), Double.valueOf(u90.Y(23.0d, 2.0d, d32))));
            double d34 = d2 % 3.3d;
            double dSin = d34 < 0.16d ? Math.sin((d34 / 0.16d) * 3.141592653589793d) : 0.0d;
            if (((int) (d2 / 3.3d)) % 3 == 1 && d34 > 0.26d && d34 < 0.42d) {
                dSin = Math.sin(((d34 - 0.26d) / 0.16d) * 3.141592653589793d);
            }
            double d35 = dSin;
            Iterator it2 = listP0.iterator();
            int i5 = 0;
            while (it2.hasNext()) {
                int i6 = i5 + 1;
                cv4 cv4Var = (cv4) it2.next();
                Iterator it3 = it2;
                double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
                if (dDoubleValue2 > 3.0d) {
                    int i7 = i5;
                    d11 = dY5;
                    double dMax2 = Math.max((1.0d - (i7 == 0 ? zo3Var.C : zo3Var.D)) * zo3Var.p, d35);
                    double d36 = dY4 >= dDoubleValue ? 1.0d : -1.0d;
                    double d37 = dDoubleValue2 / 23.0d;
                    d10 = d35;
                    if (zo3Var.z > 0.01d) {
                        mh2Var2 = mh2VarO3;
                        mh2VarS = mh2VarO3.s(0.0d, -71.5d).n(1.0d, 1.0d - (zo3Var.z * 0.9d)).s(0.0d, 71.5d);
                    } else {
                        mh2Var2 = mh2VarO3;
                        mh2VarS = mh2Var2;
                    }
                    boolean z19 = zo3Var.j == qo3Var && dMax2 > 0.985d;
                    if (z19) {
                        d13 = -74.0d;
                        d14 = dDoubleValue2;
                    } else {
                        pv pvVarL2 = u90.L(dDoubleValue, -74.0d, dDoubleValue2, 25.0d);
                        d13 = -74.0d;
                        d14 = dDoubleValue2;
                        mh2VarS.i(pvVarL2, uo3.d);
                    }
                    double d38 = d13;
                    mh2 mh2VarB2 = mh2VarS.b(u90.L(dDoubleValue, d38, d14, 25.0d), false);
                    mh2 mh2VarB3 = mh2VarS.b(u90.L(dDoubleValue, d38, d14 + 1.8d, 26.8d), false);
                    int iOrdinal = zo3Var.j.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            pv pvVar8 = new pv();
                            double d39 = d37 * 7.5d;
                            pvVar8.s(dDoubleValue - d39, -70.5d);
                            pvVar8.i(dDoubleValue + d39, -70.5d, dDoubleValue, -83.5d);
                            mh2VarB2.o(pvVar8, uo3.k, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        } else {
                            if (iOrdinal != 2) {
                                qz1.b();
                                return;
                            }
                            pv pvVar9 = new pv();
                            double d40 = dDoubleValue - (d36 * 5.5d);
                            pvVar9.f(pp3.d(pvVar9, d40, -80.0d, d36, 4.5d, dDoubleValue), -74.0d);
                            pvVar9.f(d40, -68.0d);
                            mh2VarB2.o(pvVar9, uo3.k, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        }
                        mh2Var2 = mh2Var2;
                    } else {
                        i6 = i6;
                        double d41 = d33;
                        double dY6 = gx4.y(d41, 0.5d, 1.0d, zo3Var.n * 4.4d);
                        mh2 mh2Var4 = mh2VarS;
                        double d42 = zo3Var.B;
                        double dZ = gx4.z(1.0d, d41, d42 * 4.8d * ((double) (i7 == 0 ? 1 : -1)), pp3.v(d42, 0.7d, 1.0d, dY6, d41 * 3.2d));
                        d12 = d41;
                        double d43 = (zo3Var.o * 3.6d) + 0.5d;
                        double d44 = zo3Var.A;
                        double d45 = dDoubleValue + dZ;
                        double d46 = (-74.0d) + d43;
                        pv pvVarL3 = u90.L(d45, d46, 13.0d * d37 * d44, d44 * 16.5d);
                        int i8 = uo3.k;
                        mh2VarB2.i(pvVarL3, i8);
                        mh2VarB2.i(u90.L(d45 - ((d37 * 2.6d) * d44), d46 - (4.1d * d44), 4.6d * d37 * d44, d44 * 5.2d), uo3.d);
                        double dY7 = dMax2 > 0.03d ? u90.Y(-87.0d, -71.5d, dMax2) : -86.5d;
                        double dMax3 = Math.max((zo3Var.h * 1.5d) - 86.5d, dY7);
                        double dMax4 = Math.max((zo3Var.h * 9.0d) - 86.5d, dY7);
                        if (zo3Var.h > 0.02d || dMax2 > 0.03d) {
                            double d47 = d36 * 15.0d;
                            double d48 = dDoubleValue - d47;
                            double d49 = dDoubleValue + d47;
                            d15 = dMax4;
                            E(z15, pvVar5, mh2VarB3, lv.i(new cv4(Double.valueOf(d48), Double.valueOf(-94.0d)), new cv4(Double.valueOf(d49), Double.valueOf(-94.0d)), new cv4(Double.valueOf(d49), Double.valueOf(d15)), new cv4(Double.valueOf(d48), Double.valueOf(dMax3))));
                        } else {
                            d15 = dMax4;
                        }
                        if (dMax2 > 0.03d) {
                            double dY8 = u90.Y(-61.0d, -71.5d, dMax2 * dMax2);
                            E(z15, pvVar5, mh2VarB3, lv.n(dDoubleValue - 15.0d, dY8, 30.0d, (-59.0d) - dY8, 0.0d));
                        }
                        double dMax5 = Math.max(u10.y(zo3Var.h, 2.2d, 2.2d, Math.min(1.0d, zo3Var.h / 0.15d)), dMax2 > 0.2d ? 2.6d : 0.0d);
                        if (dMax5 > 0.3d) {
                            double d50 = zo3Var.h;
                            double d51 = (d50 > 0.02d ? 11.5d : 10.0d) * d37;
                            mh2 mh2Var5 = (d50 > 0.02d || z19) ? mh2Var4 : mh2VarB2;
                            double d52 = d36 * d51;
                            double d53 = d15;
                            double dY9 = u90.Y(dMax3, d53, ((-d51) + 15.0d) / 30.0d);
                            qo3Var = qo3Var;
                            double dY10 = u90.Y(dMax3, d53, (d51 + 15.0d) / 30.0d);
                            pv pvVarG = u10.g(dDoubleValue - d52, dY9);
                            pvVarG.f(dDoubleValue + d52, dY10);
                            mh2Var5.o(pvVarG, i8, dMax5, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        } else {
                            qo3Var = qo3Var;
                        }
                    }
                    qo3Var = qo3Var;
                    d33 = d12;
                    mh2VarO3 = mh2Var2;
                    it2 = it3;
                    i5 = i6;
                    dY5 = d11;
                    d35 = d10;
                } else {
                    mh2Var2 = mh2VarO3;
                    d10 = d35;
                    d11 = dY5;
                    i6 = i6;
                }
                d12 = d33;
                qo3Var = qo3Var;
                d33 = d12;
                mh2VarO3 = mh2Var2;
                it2 = it3;
                i5 = i6;
                dY5 = d11;
                d35 = d10;
            }
            I(zo3Var, z15, pvVar5, mh2VarO, dA, dA2, mh2VarO2);
            H(d6, yp3Var3, mh2VarO, ue2Var5, mh2Var, z16, z18, d31, z17, zo3Var, d8, uj5Var5, mh2VarN, d33, z15, pvVar6, ue2Var6, uj5Var6, new rp3(zo3Var, dY4, dY5, mh2VarO), false);
            return;
        }
        int i9 = 2;
        double d54 = (d7 * 58.0d) + zo3Var.G;
        uj5.Companion.getClass();
        wo1 wo1Var = pq3.b;
        mo1 mo1Var = new mo1(wo1Var);
        no1 no1Var = oo1.Companion;
        vo1.Companion.getClass();
        ue2 ue2Var7 = ue2Var3;
        oo1 oo1VarA = no1.a(no1Var, wo1Var, uo1.b(d54).a(uo1.a(zo3Var.H)));
        oo1 oo1VarA2 = no1.a(no1Var, wo1Var, uo1.b(d54));
        to1 to1Var2 = new to1(pq3.a, oo1VarA, mo1Var);
        Double dValueOf = Double.valueOf(-1.0d);
        double d55 = d7;
        cv4 cv4Var2 = new cv4(dValueOf, Double.valueOf(zo3Var.E));
        Double dValueOf2 = Double.valueOf(d5);
        double d56 = d9;
        for (cv4 cv4Var3 : w70.p0(cv4Var2, new cv4(dValueOf2, Double.valueOf(zo3Var.F)))) {
            mh2VarN.i(s47.L(uf6.a(uf6.g, null, ((Number) cv4Var3.a).doubleValue() * 21.0d, 4.0d + ((Number) cv4Var3.b).doubleValue(), 5.0d, 13.5d, 6.5d, 15.0d, mo1Var.a(oo1VarA2))), uo3.f);
        }
        sf6 sf6VarA = mo1Var.a(oo1VarA);
        int i10 = (oo1VarA.a.b(new wo1(0.0d, 57.0d, 44.0d)).c + oo1VarA.b.c) - (oo1VarA.a.b(new wo1(0.0d, 57.0d, 0.0d)).c + oo1VarA.b.c) < -8.0d ? i3 : 0;
        if (i10 != 0) {
            int i11 = la6.a;
            la6.b(mh2VarO, zo3Var.i, Math.sin((d54 * 3.141592653589793d) / 180.0d), zo3Var.H, sf6VarA);
        }
        double[] dArr = to1Var2.a.a;
        double[] dArr2 = new double[dArr.length];
        int i12 = 0;
        while (i12 < dArr.length) {
            double[] dArr3 = dArr2;
            dArr3[i12] = to1Var2.d(dArr[i12]) * to1Var2.b;
            i12++;
            dArr = dArr;
            dArr2 = dArr3;
        }
        double[] dArr4 = dArr;
        double[] dArr5 = dArr2;
        HashMap map = uf6.a;
        sf6 sf6VarA2 = to1Var2.g;
        if (sf6VarA2 == null) {
            sf6VarA2 = to1Var2.f.a(to1Var2.e);
            to1Var2.g = sf6VarA2;
        }
        pv pvVarL4 = s47.L(uf6.f(dArr4, dArr5, to1Var2.c, to1Var2.d, 36, sf6VarA2));
        mh2VarN.i(pvVarL4, uo3.a);
        mh2 mh2VarB4 = mh2VarN.b(pvVarL4, false);
        if (z15) {
            mh2VarB4.i(pvVar, uo3.b);
        }
        double dSin2 = d54 - (Math.sin((d54 * 3.141592653589793d) / 180.0d) * 20.0d);
        qo1 qo1Var = pq3.a;
        to1 to1Var3 = to1Var2;
        no1 no1Var2 = oo1.Companion;
        boolean z20 = z3;
        wo1 wo1Var2 = pq3.b;
        vo1.Companion.getClass();
        int i13 = i10;
        oo1 oo1VarA3 = no1.a(no1Var2, wo1Var2, uo1.b(dSin2).a(uo1.a(zo3Var.H)));
        to1 to1Var4 = new to1(qo1Var, oo1VarA3, mo1Var);
        double d57 = -0.5d;
        if (zo3Var.H < -0.5d) {
            double d58 = to1Var4.d(5.2d) * d5 * 1.25d;
            qf6 qf6Var = uf6.e;
            sf6 sf6VarA3 = to1Var4.g;
            if (sf6VarA3 == null) {
                sf6VarA3 = mo1Var.a(oo1VarA3);
                to1Var4.g = sf6VarA3;
            }
            sf6 sf6Var = sf6VarA3;
            Object obj = to1.i.get();
            obj.getClass();
            so1 so1Var = (so1) obj;
            if (so1Var.j.length < 72) {
                so1Var.j = new double[72];
            }
            double[] dArr6 = so1Var.j;
            int i14 = 0;
            while (i14 < 36) {
                sf6Var.a(d58 * qf6Var.a[i14], 5.2d * to1Var4.c, to1Var4.d * d58 * qf6Var.b[i14], dArr6, i14 * 2);
                i14++;
                d57 = d57;
            }
            d16 = d57;
            pv pvVar10 = new pv();
            pvVar10.s((dArr6[70] + dArr6[0]) / 2.0d, (dArr6[71] + dArr6[i3]) / 2.0d);
            int i15 = 0;
            while (i15 < 36) {
                int i16 = i15 + 1;
                int i17 = i16 == 36 ? 0 : i16;
                int i18 = i15 * 2;
                double d59 = dArr6[i18];
                double d60 = dArr6[i18 + 1];
                int i19 = i17 * 2;
                pvVar10.i((d59 + dArr6[i19]) / 2.0d, (d60 + dArr6[i19 + 1]) / 2.0d, d59, d60);
                i15 = i16;
            }
            pvVar10.n();
            iterableO0 = w70.o0(pvVar10);
        } else {
            d16 = -0.5d;
            iterableO0 = fy1.a;
        }
        ArrayList arrayListP1 = v01.p1(iterableO0, w70.o0(to1Var4.c(3.0d, pq3.c)));
        int size = arrayListP1.size();
        int i20 = 0;
        while (i20 < size) {
            Object obj2 = arrayListP1.get(i20);
            i20++;
            pv pvVar11 = (pv) obj2;
            lv.d(uo3.d, pvVar11, mh2VarB4);
            if (z15) {
                mh2VarB4.b(pvVar11, false).i(pvVar, uo3.e);
            }
        }
        mh2 mh2VarO4 = O(zo3Var, mh2VarB4.b(u90.L(0.0d, -72.0d, 92.0d, 92.0d), false));
        if (z11) {
            mh2VarO4.s((0.05d * d54) - 19.4d, (zo3Var.H * 0.25d) - 102.2d).m(u90.I(-31.6d)).i(u90.L(0.0d, 0.0d, 28.8d, 13.6d), lv.l(16777215, 0.27d));
        }
        mh2 mh2VarO5 = O(zo3Var, mh2VarB4);
        double d61 = d2 % 3.3d;
        double dSin3 = d61 < 0.16d ? Math.sin((d61 / 0.16d) * 3.141592653589793d) : 0.0d;
        if (((int) (d2 / 3.3d)) % 3 == i3 && d61 > 0.26d && d61 < 0.42d) {
            dSin3 = Math.sin(((d61 - 0.26d) / 0.16d) * 3.141592653589793d);
        }
        Iterator it4 = w70.p0(dValueOf, dValueOf2).iterator();
        int i21 = 0;
        while (it4.hasNext()) {
            double dDoubleValue3 = ((Number) it4.next()).doubleValue();
            double d62 = dDoubleValue3 * 26.0d;
            double d63 = -dDoubleValue3;
            Iterator it5 = it4;
            int i22 = i21 + 1;
            double d64 = zo3Var.z;
            pv pvVarN = N(d64, to1Var3, s47.D(d62, 74.0d, 23.0d, 25.0d, 28), 3.0d);
            if (pvVarN.a.isEmpty()) {
                to1Var = to1Var3;
                it = it5;
                d17 = dSin3;
                uj5Var4 = uj5Var3;
                i22 = i22;
                pvVar = pvVar;
            } else {
                it = it5;
                double dMax6 = Math.max((d5 - (i21 == 0 ? zo3Var.C : zo3Var.D)) * zo3Var.p, dSin3);
                boolean z21 = zo3Var.j == qo3Var && dMax6 > 0.985d;
                if (!z21) {
                    mh2VarO5.i(pvVarN, uo3.d);
                }
                mh2 mh2VarB5 = mh2VarO5.b(pvVarN, false);
                boolean z22 = z21;
                d17 = dSin3;
                to1Var = to1Var3;
                mh2 mh2VarB6 = mh2VarO5.b(N(d64, to1Var3, s47.D(d62, 74.0d, 24.8d, 26.8d, 28), 3.0d), false);
                int iOrdinal2 = zo3Var.j.ordinal();
                int i23 = i21;
                uj5Var4 = uj5Var3;
                if (iOrdinal2 == 0) {
                    i22 = i22;
                    int i24 = i13;
                    pvVar = pvVar;
                    mh2VarN = mh2VarN;
                    double d65 = d55;
                    double dY11 = gx4.y(d65, d26, d5, zo3Var.n * 4.4d);
                    d55 = d65;
                    double d66 = zo3Var.B;
                    i13 = i24;
                    double dZ2 = gx4.z(d5, d55, d66 * 4.8d * ((double) (i23 == 0 ? 1 : -1)), pp3.v(d66, 0.7d, d5, dY11, d55 * 3.2d));
                    double d67 = d16 - (zo3Var.o * 3.6d);
                    double d68 = zo3Var.A;
                    double d69 = d62 + dZ2;
                    double d70 = 74.0d + d67;
                    pv pvVarN2 = N(d64, to1Var, s47.D(d69, d70, 13.0d * d68, d68 * 16.5d, 20), 2.0d);
                    int i25 = uo3.k;
                    double d71 = d68 * 6.2d;
                    mh2VarB5.i(N(d64, to1Var, s47.D(gx4.x(d68, 3.9d, d69, i25, pvVarN2, mh2VarB5), (5.15d * d68) + d70, d71, d71, 14), 2.0d), uo3.d);
                    double d72 = dMax6 > 0.03d ? 87.0d - (15.5d * dMax6) : 86.5d;
                    double dMin = Math.min(86.5d - (zo3Var.h * 1.5d), d72);
                    double dMin2 = Math.min(86.5d - (zo3Var.h * 9.0d), d72);
                    if (zo3Var.h > 0.02d || dMax6 > 0.03d) {
                        double d73 = d63 * 15.0d;
                        double d74 = d62 - d73;
                        double d75 = d62 + d73;
                        pv pvVarN3 = N(d64, to1Var, w70.p0(new uj5(d74, 94.0d), new uj5(d75, 94.0d), new uj5(d75, dMin2), new uj5(d74, dMin)), 2.0d);
                        d18 = d64;
                        pvVar2 = pvVar5;
                        z6 = z15;
                        E(z6, pvVar2, mh2VarB6, pvVarN3);
                    } else {
                        pvVar2 = pvVar5;
                        z6 = z15;
                        d18 = d64;
                    }
                    if (dMax6 > 0.03d) {
                        double dY12 = pp3.y(dMax6, 10.5d, dMax6, 61.0d);
                        double d76 = d62 - 15.0d;
                        double d77 = d62 + 15.0d;
                        double d78 = d18;
                        pv pvVarN4 = N(d78, to1Var, w70.p0(new uj5(d76, dY12), new uj5(d77, dY12), new uj5(d77, 58.0d), new uj5(d76, 58.0d)), 2.0d);
                        d19 = d78;
                        to1Var = to1Var;
                        E(z6, pvVar2, mh2VarB6, pvVarN4);
                    } else {
                        d19 = d18;
                        to1Var = to1Var;
                    }
                    double d79 = d30;
                    double dY13 = u10.y(zo3Var.h, d79, d30, Math.min(1.0d, zo3Var.h / 0.15d));
                    d30 = d79;
                    double dMax7 = Math.max(dY13, dMax6 > 0.2d ? 2.6d : 0.0d);
                    if (dMax7 > d4) {
                        double d80 = zo3Var.h;
                        double d81 = d80 > 0.02d ? 11.5d : 10.0d;
                        double d82 = d63 * d81;
                        pvVar5 = pvVar2;
                        double d83 = dMin2 - dMin;
                        ((d80 > 0.02d || z22) ? mh2VarO5 : mh2VarB5).o(M(d19, to1Var, w70.p0(new uj5(d62 - d82, ((((-d81) + 15.0d) * d83) / 30.0d) + dMin), new uj5(d62 + d82, (((d81 + 15.0d) * d83) / 30.0d) + dMin))), i25, dMax7, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    } else {
                        pvVar5 = pvVar2;
                    }
                } else if (iOrdinal2 == 1) {
                    g13 g13Var = new g13(0, 10, 1);
                    ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
                    Iterator it6 = g13Var.iterator();
                    while (((f13) it6).c) {
                        double dNextInt = ((double) ((y03) it6).nextInt()) / 10.0d;
                        double d84 = d5 - dNextInt;
                        arrayList.add(new uj5((15.0d * dNextInt) + (d62 - 7.5d), u10.c(2.0d, d84, dNextInt, 9.5d, 74.0d - (((dNextInt * dNextInt) + (d84 * d84)) * 3.5d))));
                    }
                    mh2VarB5.o(M(d64, to1Var, arrayList), uo3.k, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                } else if (iOrdinal2 != i9) {
                    qz1.b();
                    return;
                } else {
                    double d85 = d62 - (d63 * 5.5d);
                    mh2VarB5.o(M(d64, to1Var, w70.p0(new uj5(d85, 80.0d), new uj5((d63 * 4.5d) + d62, 74.0d), new uj5(d85, 68.0d))), uo3.k, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                }
                to1Var3 = to1Var;
                z15 = z6;
                mh2VarN = mh2VarN;
                mh2VarO5 = mh2VarO5;
                i13 = i13;
                it4 = it;
                uj5Var3 = uj5Var4;
                dSin3 = d17;
                d55 = d55;
                i21 = i22;
                pvVar = pvVar;
                d26 = 0.5d;
                d5 = 1.0d;
                i9 = 2;
            }
            z6 = z15;
            to1Var3 = to1Var;
            z15 = z6;
            mh2VarN = mh2VarN;
            mh2VarO5 = mh2VarO5;
            i13 = i13;
            it4 = it;
            uj5Var3 = uj5Var4;
            dSin3 = d17;
            d55 = d55;
            i21 = i22;
            pvVar = pvVar;
            d26 = 0.5d;
            d5 = 1.0d;
            i9 = 2;
        }
        boolean z23 = z15;
        I(zo3Var, z23, pvVar5, mh2VarO, dA, dA2, mh2VarO4);
        boolean z24 = z13;
        double d86 = d6;
        H(d86, yp3Var3, mh2VarO, ue2Var4, mh2Var, z24, z12, d56, z20, zo3Var, d8, uj5Var2, mh2VarN, d55, z23, pvVar, ue2Var7, uj5Var3, new sp3(mh2VarO, zo3Var, d54, sf6VarA), i13);
    }

    public static final u84 D0(u84 u84Var, mo moVar, oa7 oa7Var, ue2 ue2Var, int i, boolean z, int i2, int i3, aa2 aa2Var, List list, ue2 ue2Var2, ue2 ue2Var3, u67 u67Var) {
        return u84Var.then(r84.b).then(new p67(moVar, oa7Var, aa2Var, ue2Var, i, z, i2, i3, list, ue2Var2, u67Var, ue2Var3));
    }

    public static final void E(boolean z, pv pvVar, mh2 mh2Var, pv pvVar2) {
        mh2Var.i(pvVar2, uo3.a);
        if (z) {
            mh2Var.b(pvVar2, false).i(pvVar, uo3.b);
        }
    }

    public static final void F(double d2, boolean z, zo3 zo3Var, double d3, uj5 uj5Var, mh2 mh2Var, double d4, boolean z2, pv pvVar, boolean z3) {
        Double dValueOf = Double.valueOf(1.0d);
        cv4 cv4VarC = z3 ? C(d2) : new cv4(dValueOf, dValueOf);
        double dDoubleValue = ((Number) cv4VarC.a).doubleValue();
        double dDoubleValue2 = ((Number) cv4VarC.b).doubleValue();
        if (z && !z3) {
            dDoubleValue *= u90.Y(1.0d, 0.66d, u90.m0(Math.max(0.0d, 1.0d - (Math.abs(zo3Var.g - 95.0d) / 50.0d))) * d3);
        }
        G(mh2Var, d4, z2, pvVar, uj5Var, zo3Var.g, zo3Var.t * dDoubleValue, zo3Var.x * dDoubleValue, z3, d3, dDoubleValue2, 1.0d);
    }

    public static final void F0(zo3 zo3Var, double d2, double d3, double d4, qo3 qo3Var) {
        if (d2 <= d3 - 0.05d || d2 >= d4 + 0.08d) {
            return;
        }
        if (d2 >= d3 && d2 < d4) {
            zo3Var.j = qo3Var;
        }
        zo3Var.z = Math.max(zo3Var.z, Math.max(0.0d, Math.max(1.0d - (Math.abs(d2 - d3) / (d2 >= d3 ? 0.07d : 0.05d)), 1.0d - (Math.abs(d2 - d4) / 0.08d))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v8 */
    public static final void G(mh2 mh2Var, double d2, boolean z, pv pvVar, uj5 uj5Var, double d3, double d4, double d5, boolean z2, double d6, double d7, double d8) {
        ?? r3;
        pv pvVar2;
        mh2 mh2VarU = mh2Var.u(d7);
        pv pvVar3 = qp3.a;
        ro3 ro3VarC = qp3.c(uj5Var, d3, d4, z2, d2, d8);
        uj5 uj5Var2 = ro3VarC.b;
        uj5 uj5Var3 = ro3VarC.a;
        pv pvVarF = qp3.f(uj5Var3, ro3VarC.c, ro3VarC.d, d5, z2 ? 0.5d : 1.0d, 48);
        if (!z2 || d6 >= 0.98d) {
            r3 = 0;
            pvVar2 = pvVarF;
        } else {
            mh2 mh2VarU2 = mh2VarU.b(qp3.a, false).u((1.0d - d6) * d7);
            double d9 = ro3VarC.c;
            double d10 = ro3VarC.d;
            pvVar2 = pvVarF;
            r3 = 0;
            mh2VarU2.i(qp3.e(d9, d10, d5, 2.4d, 5.0d, 0.0d, uj5Var3), uo3.q);
        }
        mh2VarU.i(pvVar2, lv.l((u90.r0(16, d6) << 16) | (u90.r0(8, d6) << 8) | u90.r0(r3, d6), 1.0d));
        if (d6 < 0.98d) {
            mh2 mh2VarU3 = mh2VarU.b(pvVar2, r3).u((1.0d - d6) * d7);
            if (z) {
                mh2VarU3.i(pvVar, uo3.b);
            }
            if (z2) {
                uj5 uj5VarZ = u90.Z(0.5d, r19, uj5Var2);
                uj5 uj5VarZ2 = u90.Z(0.04d, uj5Var3, uj5Var2);
                int i = uo3.c;
                List listP0 = w70.p0(Integer.valueOf(lv.g(i, 0.0d)), Integer.valueOf(lv.g(i, 0.95d)));
                double d11 = uj5VarZ2.a;
                double d12 = uj5VarZ2.b;
                double d13 = uj5VarZ.a;
                double d14 = uj5VarZ.b;
                if (listP0.size() < 2) {
                    Integer num = (Integer) v01.a1(listP0);
                    if (num != null) {
                        mh2VarU3.i(pvVar2, num.intValue());
                        return;
                    }
                    return;
                }
                Paint paint = mh2VarU3.a.l;
                paint.setShader(new LinearGradient((float) d11, (float) d12, (float) d13, (float) d14, v01.J1(listP0), (float[]) null, Shader.TileMode.CLAMP));
                try {
                    mh2VarU3.i(pvVar2, lv.l(16777215, 1.0d));
                } finally {
                    paint.setShader(null);
                }
            }
        }
    }

    public static final void H(double d2, ue2 ue2Var, mh2 mh2Var, ue2 ue2Var2, mh2 mh2Var2, boolean z, boolean z2, double d3, boolean z3, zo3 zo3Var, double d4, uj5 uj5Var, mh2 mh2Var3, double d5, boolean z4, pv pvVar, ue2 ue2Var3, uj5 uj5Var2, Function0 function0, boolean z5) {
        uj5 uj5Var3;
        boolean z6 = d2 > 0.001d;
        if (!z6 && !z5) {
            function0.invoke();
        }
        if (ue2Var != null) {
            ue2Var.invoke(mh2Var);
        }
        if (ue2Var2 != null) {
            ue2Var2.invoke(mh2Var2);
        }
        if (d2 > 0.001d) {
            F(d2, z3, zo3Var, d4, uj5Var, mh2Var3, d5, z4, pvVar, true);
        }
        if (z6 && !z5) {
            function0.invoke();
        }
        if (z2) {
            uj5Var3 = uj5Var2;
            L(ue2Var3, mh2Var3, uj5Var3, zo3Var);
        } else {
            uj5Var3 = uj5Var2;
        }
        if (d3 > 0.001d) {
            K(d3, uj5Var3, zo3Var, mh2Var3, d5, z4, pvVar, true);
        }
    }

    public static final Object H0(kd1 kd1Var, Object obj, Object obj2, if2 if2Var, ic1 ic1Var) {
        Object objInvoke;
        Object objF = y42.F(kd1Var, obj2);
        try {
            wg6 wg6Var = new wg6(ic1Var, kd1Var);
            if (if2Var == null) {
                objInvoke = n80.m0(if2Var, obj, wg6Var);
            } else {
                qg7.v(2, if2Var);
                objInvoke = if2Var.invoke(obj, wg6Var);
            }
            y42.C(kd1Var, objF);
            if (objInvoke == ud1.a) {
                ic1Var.getClass();
            }
            return objInvoke;
        } catch (Throwable th) {
            y42.C(kd1Var, objF);
            throw th;
        }
    }

    public static final void I(zo3 zo3Var, boolean z, pv pvVar, mh2 mh2Var, double d2, double d3, mh2 mh2Var2) {
        Double dValueOf = Double.valueOf(-41.0d);
        if (zo3Var.q <= 0.5d || pb0.c) {
            return;
        }
        mh2 mh2VarJ = J(zo3Var, mh2Var2);
        if (zo3Var.r < 0.1d) {
            mh2VarJ.i(lv.n(-50.0d, -89.5d, 100.0d, 2.4d, 0.0d), uo3.b);
        }
        pv pvVarN = lv.n(-50.0d, -102.0d, 100.0d, 13.0d, 0.0d);
        int i = uo3.l;
        mh2VarJ.i(pvVarN, i);
        mh2 mh2VarB = mh2VarJ.b(lv.n(-50.0d, -102.0d, 100.0d, 13.0d, 0.0d), false);
        if (z) {
            mh2VarB.i(pvVar, uo3.m);
        }
        mh2 mh2VarJ2 = J(zo3Var, mh2Var);
        mh2VarJ2.i(lv.i(new cv4(dValueOf, Double.valueOf(-99.0d)), new cv4(Double.valueOf(-67.0d), Double.valueOf((-107.0d) + d2)), new cv4(Double.valueOf(-62.0d), Double.valueOf((-92.0d) + d2))), i);
        pv pvVarI = lv.i(new cv4(dValueOf, Double.valueOf(-94.0d)), new cv4(Double.valueOf(-63.0d), Double.valueOf((-85.0d) + d3)), new cv4(Double.valueOf(-54.0d), Double.valueOf((-79.0d) + d3)));
        int i2 = uo3.m;
        mh2VarJ2.i(pvVarI, i2);
        mh2VarJ2.i(u90.L(-44.5d, -96.0d, 9.0d, 10.0d), i2);
    }

    public static final mh2 J(zo3 zo3Var, mh2 mh2Var) {
        return mh2Var.s(0.0d, (zo3Var.r * 20.0d) - 95.0d).m(u90.I(zo3Var.r * 8.0d)).s(0.0d, 95.0d);
    }

    public static final void K(double d2, uj5 uj5Var, zo3 zo3Var, mh2 mh2Var, double d3, boolean z, pv pvVar, boolean z2) {
        Double dValueOf = Double.valueOf(1.0d);
        cv4 cv4VarC = z2 ? C(d2) : new cv4(dValueOf, dValueOf);
        double dDoubleValue = ((Number) cv4VarC.a).doubleValue();
        G(mh2Var, d3, z, pvVar, uj5Var, zo3Var.f, zo3Var.s * dDoubleValue, zo3Var.w * dDoubleValue, z2, 0.0d, ((Number) cv4VarC.b).doubleValue(), -1.0d);
    }

    public static final void L(ue2 ue2Var, mh2 mh2Var, uj5 uj5Var, zo3 zo3Var) {
        if (ue2Var != null) {
            ue2Var.invoke(mh2Var.s(uj5Var.a, uj5Var.b).m(u90.I(zo3Var.f)).s(zo3Var.s * 54.0d, 0.0d));
        }
    }

    public static final pv M(double d2, to1 to1Var, List list) {
        if (d2 <= 0.01d) {
            return to1Var.a(list);
        }
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            uj5 uj5Var = (uj5) it.next();
            arrayList.add(new uj5(uj5Var.a, pp3.v(d2, 0.9d, 1.0d, uj5Var.b - 71.5d, 71.5d)));
        }
        return to1Var.a(arrayList);
    }

    public static final pv N(double d2, to1 to1Var, List list, double d3) {
        if (d2 <= 0.01d) {
            return to1Var.c(d3, list);
        }
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            uj5 uj5Var = (uj5) it.next();
            arrayList.add(new uj5(uj5Var.a, pp3.v(d2, 0.9d, 1.0d, uj5Var.b - 71.5d, 71.5d)));
        }
        return to1Var.c(d3, arrayList);
    }

    public static final mh2 O(zo3 zo3Var, mh2 mh2Var) {
        return mh2Var.s(0.0d, -72.0d).m(u90.I(zo3Var.m)).s(0.0d, 72.0d);
    }

    public static int P(double d2, long j) {
        if (Double.isNaN(d2) || d2 < -9.223372036854776E18d) {
            return -1;
        }
        if (d2 >= 9.223372036854776E18d) {
            return 1;
        }
        int iCompare = Long.compare((long) d2, j);
        return iCompare != 0 ? iCompare : Q(d2, j);
    }

    public static int Q(double d2, double d3) {
        if (d2 < d3) {
            return -1;
        }
        if (d2 > d3) {
            return 1;
        }
        if (d2 == d3) {
            return 0;
        }
        if (Double.isNaN(d3)) {
            return !Double.isNaN(d2) ? 1 : 0;
        }
        return -1;
    }

    public static final sb3 R(rb3 rb3Var) {
        rb3Var.getClass();
        switch (rb3Var.ordinal()) {
            case 0:
                return eh6.a;
            case 1:
                return cx0.a;
            case 2:
                return wf7.a;
            case 3:
                return jh2.a;
            case 4:
                return bd0.a;
            case 5:
                return wo2.a;
            case 6:
                return g82.a;
            case 7:
                return be6.a;
            case 8:
                return gc0.a;
            case 9:
                return n33.a;
            case 10:
                return u36.a;
            case 11:
                return hx5.a;
            default:
                qz1.b();
                return null;
        }
    }

    public static Boolean S(String str, Map map) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        throw new ClassCastException(String.format("value '%s' for key '%s' in '%s' is not Boolean", obj, str, map));
    }

    public static final nw2 U() {
        nw2 nw2Var = a;
        if (nw2Var != null) {
            return nw2Var;
        }
        mw2 mw2Var = new mw2("Filled.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = sq7.a;
        pf6 pf6Var = new pf6(b11.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ow4(9.0f, 16.17f));
        arrayList.add(new nw4(4.83f, 12.0f));
        arrayList.add(new vw4(-1.42f, 1.41f));
        arrayList.add(new nw4(9.0f, 19.0f));
        arrayList.add(new nw4(21.0f, 7.0f));
        arrayList.add(new vw4(-1.41f, -1.41f));
        arrayList.add(kw4.c);
        mw2.a(mw2Var, arrayList, pf6Var);
        nw2 nw2VarB = mw2Var.b();
        a = nw2VarB;
        return nw2VarB;
    }

    public static final int V(z94 z94Var, long j, as7 as7Var) {
        float fG = as7Var != null ? as7Var.g() : 0.0f;
        int i = (int) (4294967295L & j);
        int iE = z94Var.e(Float.intBitsToFloat(i));
        if (Float.intBitsToFloat(i) < z94Var.f(iE) - fG || Float.intBitsToFloat(i) > z94Var.b(iE) + fG) {
            return -1;
        }
        int i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) < (-fG) || Float.intBitsToFloat(i2) > z94Var.d + fG) {
            return -1;
        }
        return iE;
    }

    public static List W(String str, Map map) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof List) {
            return (List) obj;
        }
        throw new ClassCastException(String.format("value '%s' for key '%s' in '%s' is not List", obj, str, map));
    }

    public static List X(String str, Map map) {
        List listW = W(str, map);
        if (listW == null) {
            return null;
        }
        for (int i = 0; i < listW.size(); i++) {
            if (!(listW.get(i) instanceof String)) {
                throw new ClassCastException(String.format(Locale.US, "value '%s' for idx %d in '%s' is not string", listW.get(i), Integer.valueOf(i), listW));
            }
        }
        return listW;
    }

    public static Double Y(String str, Map map) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof Double) {
            return (Double) obj;
        }
        if (!(obj instanceof String)) {
            t32.m("value '%s' for key '%s' in '%s' is not a number", new Object[]{obj, str, map});
            return null;
        }
        try {
            return Double.valueOf(Double.parseDouble((String) obj));
        } catch (NumberFormatException unused) {
            t32.m("value '%s' for key '%s' is not a double", new Object[]{obj, str});
            return null;
        }
    }

    public static Integer Z(String str, Map map) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (!(obj instanceof Double)) {
            if (!(obj instanceof String)) {
                t32.m("value '%s' for key '%s' is not an integer", new Object[]{obj, str});
                return null;
            }
            try {
                return Integer.valueOf(Integer.parseInt((String) obj));
            } catch (NumberFormatException unused) {
                t32.m("value '%s' for key '%s' is not an integer", new Object[]{obj, str});
                return null;
            }
        }
        Double d2 = (Double) obj;
        int iIntValue = d2.intValue();
        if (iIntValue == d2.doubleValue()) {
            return Integer.valueOf(iIntValue);
        }
        throw new ClassCastException("Number expected to be integer: " + d2);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011d  */
    /* JADX WARN: Code duplicated, block: B:101:0x0122  */
    /* JADX WARN: Code duplicated, block: B:103:0x0128  */
    /* JADX WARN: Code duplicated, block: B:104:0x012b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0130  */
    /* JADX WARN: Code duplicated, block: B:109:0x0141  */
    /* JADX WARN: Code duplicated, block: B:113:0x0149  */
    /* JADX WARN: Code duplicated, block: B:116:0x0152 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x0154  */
    /* JADX WARN: Code duplicated, block: B:118:0x0157  */
    /* JADX WARN: Code duplicated, block: B:121:0x015b  */
    /* JADX WARN: Code duplicated, block: B:122:0x015e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0162  */
    /* JADX WARN: Code duplicated, block: B:125:0x0164  */
    /* JADX WARN: Code duplicated, block: B:127:0x0167  */
    /* JADX WARN: Code duplicated, block: B:128:0x0169  */
    /* JADX WARN: Code duplicated, block: B:130:0x016d  */
    /* JADX WARN: Code duplicated, block: B:131:0x0171  */
    /* JADX WARN: Code duplicated, block: B:133:0x0175  */
    /* JADX WARN: Code duplicated, block: B:134:0x0177  */
    /* JADX WARN: Code duplicated, block: B:136:0x017b  */
    /* JADX WARN: Code duplicated, block: B:137:0x0180  */
    /* JADX WARN: Code duplicated, block: B:139:0x0184  */
    /* JADX WARN: Code duplicated, block: B:140:0x0187  */
    /* JADX WARN: Code duplicated, block: B:143:0x0194  */
    /* JADX WARN: Code duplicated, block: B:145:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:147:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:149:0x01be  */
    /* JADX WARN: Code duplicated, block: B:151:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:155:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:157:0x01e5 A[EDGE_INSN: B:157:0x01e5->B:158:0x01ec BREAK  A[LOOP:0: B:146:0x01ae->B:156:0x01df], PHI: r0 r9
  0x01e5: PHI (r0v8 u84) = (r0v7 u84), (r0v22 u84) binds: [B:144:0x01a7, B:187:0x01e5] A[DONT_GENERATE, DONT_INLINE]
  0x01e5: PHI (r9v4 boolean) = (r9v1 boolean), (r9v18 boolean) binds: [B:144:0x01a7, B:187:0x01e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:160:0x01fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:166:0x0283  */
    /* JADX WARN: Code duplicated, block: B:168:0x0298  */
    /* JADX WARN: Code duplicated, block: B:169:0x029a  */
    /* JADX WARN: Code duplicated, block: B:172:0x02a3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:173:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:176:0x02c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:177:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:180:0x0321  */
    /* JADX WARN: Code duplicated, block: B:182:0x0325  */
    /* JADX WARN: Code duplicated, block: B:185:0x033d  */
    /* JADX WARN: Code duplicated, block: B:187:0x01e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x01d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x01df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049  */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:90:0x0103  */
    /* JADX WARN: Code duplicated, block: B:91:0x0106  */
    /* JADX WARN: Code duplicated, block: B:95:0x0112  */
    /* JADX WARN: Code duplicated, block: B:96:0x0115  */
    /* JADX WARN: Code duplicated, block: B:98:0x0119  */
    public static final void a(final mo moVar, u84 u84Var, final oa7 oa7Var, ue2 ue2Var, int i, boolean z, int i2, int i3, Map map, u67 u67Var, b61 b61Var, final int i4, final int i5, final int i6) {
        int i7;
        u84 u84Var2;
        oa7 oa7Var2;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        boolean zI;
        int i25;
        boolean z2;
        boolean z3;
        h61 h61Var;
        final ue2 ue2Var2;
        final boolean z4;
        final int i26;
        final Map map2;
        final u67 u67Var2;
        final u84 u84Var3;
        final int i27;
        final int i28;
        mq5 mq5VarU;
        u84 u84Var4;
        ue2 ue2Var3;
        int i29;
        boolean z5;
        int i30;
        int i31;
        Map map3;
        u67 u67Var3;
        int length;
        List list;
        u84 u84Var5;
        boolean z6;
        boolean z7;
        aa2 aa2Var;
        int i32;
        ue2 ue2Var4;
        u84 u84Var6;
        boolean z8;
        Object objR;
        tb4 tb4Var;
        boolean zG;
        Object objR2;
        int size;
        int i33;
        lo loVar;
        int i34;
        int i35;
        int i36;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1343466571);
        if ((i4 & 6) == 0) {
            i7 = (h61Var2.g(moVar) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        int i37 = i6 & 2;
        if (i37 == 0) {
            if ((i4 & 48) == 0) {
                u84Var2 = u84Var;
                i7 |= h61Var2.g(u84Var2) ? 32 : 16;
            }
            if ((i4 & 384) == 0) {
                oa7Var2 = oa7Var;
                if (h61Var2.g(oa7Var2)) {
                    i36 = 256;
                } else {
                    i36 = 128;
                }
                i7 |= i36;
            } else {
                oa7Var2 = oa7Var;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i4 & 3072) == 0) {
                    if (h61Var2.i(ue2Var)) {
                        i9 = SemanticState.Modal;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                i10 = i6 & 16;
                if (i10 != 0) {
                    if ((i4 & 24576) == 0) {
                        i11 = i;
                        if (h61Var2.e(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = SemanticState.Multiline;
                        }
                        i7 |= i12;
                    }
                    i13 = i6 & 32;
                    if (i13 != 0) {
                        i7 |= 196608;
                    } else if ((i4 & 196608) == 0) {
                        if (h61Var2.h(z)) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i7 |= i14;
                    }
                    i15 = i6 & 64;
                    if (i15 != 0) {
                        i7 |= 1572864;
                    } else if ((i4 & 1572864) == 0) {
                        if (h61Var2.e(i2)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i7 |= i16;
                    }
                    i17 = i7;
                    i18 = i6 & 128;
                    if (i18 != 0) {
                        if ((i4 & 12582912) == 0) {
                            if (h61Var2.e(i3)) {
                                i19 = 8388608;
                            } else {
                                i19 = 4194304;
                            }
                            i17 |= i19;
                        }
                        i20 = i6 & 256;
                        if (i20 != 0) {
                            if ((i4 & 100663296) == 0) {
                                if (h61Var2.i(map)) {
                                    i21 = 67108864;
                                } else {
                                    i21 = 33554432;
                                }
                                i17 |= i21;
                            }
                            i22 = i17 | 805306368;
                            i23 = i6 & 1024;
                            if (i23 != 0) {
                                i24 = i5 | 6;
                            } else if ((i5 & 6) == 0) {
                                if ((i5 & 8) == 0) {
                                    zI = h61Var2.g(u67Var);
                                } else {
                                    zI = h61Var2.i(u67Var);
                                }
                                if (zI) {
                                    i25 = 4;
                                } else {
                                    i25 = 2;
                                }
                                i24 = i5 | i25;
                            } else {
                                i24 = i5;
                            }
                            z2 = false;
                            if ((i22 & 306783379) == 306783378 || (i24 & 3) != 2) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (h61Var2.U(i22 & 1, z3)) {
                                if (i37 != 0) {
                                    u84Var4 = r84.b;
                                } else {
                                    u84Var4 = u84Var2;
                                }
                                if (i8 != 0) {
                                    ue2Var3 = null;
                                } else {
                                    ue2Var3 = ue2Var;
                                }
                                if (i10 != 0) {
                                    i29 = 1;
                                } else {
                                    i29 = i11;
                                }
                                if (i13 != 0) {
                                    z5 = true;
                                } else {
                                    z5 = z;
                                }
                                if (i15 != 0) {
                                    i30 = Integer.MAX_VALUE;
                                } else {
                                    i30 = i2;
                                }
                                if (i18 != 0) {
                                    i31 = 1;
                                } else {
                                    i31 = i3;
                                }
                                if (i20 != 0) {
                                    map3 = gy1.a;
                                } else {
                                    map3 = map;
                                }
                                if (i23 != 0) {
                                    u67Var3 = null;
                                } else {
                                    u67Var3 = u67Var;
                                }
                                t70.k0(i31, i30);
                                if (h61Var2.k(d56.a) == null) {
                                    n64.b();
                                    return;
                                }
                                h61Var2.e0(1588759409);
                                h61Var2.q(false);
                                cv4 cv4Var = qo.a;
                                length = moVar.b.length();
                                list = moVar.a;
                                if (list != null) {
                                    u84Var5 = u84Var4;
                                    z6 = z2;
                                    z7 = z6;
                                    break;
                                }
                                size = list.size();
                                i33 = 0;
                                while (true) {
                                    if (i33 < size) {
                                        u84Var5 = u84Var4;
                                        z6 = z2;
                                        z7 = z6;
                                        break;
                                    }
                                    loVar = (lo) list.get(i33);
                                    if (loVar.a instanceof mp6) {
                                        u84Var5 = u84Var4;
                                        if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                            i34 = loVar.b;
                                            i35 = loVar.c;
                                            z6 = false;
                                            if (no.b(0, length, i34, i35)) {
                                                z7 = true;
                                                break;
                                            }
                                        }
                                        i33++;
                                        u84Var4 = u84Var5;
                                        z2 = z6;
                                    } else {
                                        u84Var5 = u84Var4;
                                    }
                                    z6 = false;
                                    i33++;
                                    u84Var4 = u84Var5;
                                    z2 = z6;
                                }
                                boolean zW = zs4.w(moVar);
                                aa2Var = (aa2) h61Var2.k(a71.k);
                                if (!z7 || zW) {
                                    i32 = i31;
                                    ue2Var4 = ue2Var3;
                                    u84Var6 = u84Var5;
                                    h61Var2.e0(1590022070);
                                    if ((i22 & 14) == 4) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    objR = h61Var2.R();
                                    xj0 xj0Var = a61.a;
                                    if (z8 || objR == xj0Var) {
                                        objR = hr4.L(moVar);
                                        h61Var2.o0(objR);
                                    }
                                    tb4Var = (tb4) objR;
                                    mo moVar2 = (mo) tb4Var.getValue();
                                    zG = h61Var2.g(tb4Var);
                                    objR2 = h61Var2.R();
                                    if (zG || objR2 == xj0Var) {
                                        objR2 = new k2(tb4Var, 18);
                                        h61Var2.o0(objR2);
                                    }
                                    int i38 = i22 << 6;
                                    i(u84Var6, moVar2, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i38) | (29360128 & i38) | (234881024 & i38) | (i38 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                                    h61Var = h61Var2;
                                    h61Var.q(false);
                                } else {
                                    h61Var2.e0(1589006262);
                                    r60.a(moVar, oa7Var2, aa2Var, null, h61Var2, ((i22 >> 3) & 112) | (i22 & 14) | 3072);
                                    h61Var = h61Var2;
                                    u84 u84Var7 = u84Var5;
                                    ue2Var4 = ue2Var3;
                                    u84 u84VarD0 = D0(u84Var7, moVar, oa7Var, ue2Var4, i29, z5, i30, i31, aa2Var, null, null, null, u67Var3);
                                    i32 = i31;
                                    u84Var6 = u84Var7;
                                    l0 l0Var = l0.h;
                                    int iHashCode = Long.hashCode(h61Var.T);
                                    u84 u84VarD1 = u90.d0(h61Var, u84VarD0);
                                    v45 v45VarM = h61Var.m();
                                    x51.i.getClass();
                                    x61 x61Var = w51.b;
                                    h61Var.i0();
                                    if (h61Var.S) {
                                        h61Var.l(x61Var);
                                    } else {
                                        h61Var.r0();
                                    }
                                    ju4.e0(h61Var, w51.f, l0Var);
                                    ju4.e0(h61Var, w51.e, v45VarM);
                                    ju4.a0(h61Var, w51.h);
                                    ju4.e0(h61Var, w51.d, u84VarD1);
                                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                                    h61Var.q(true);
                                    h61Var.q(false);
                                }
                                u84Var3 = u84Var6;
                                map2 = map3;
                                i26 = i32;
                                u67Var2 = u67Var3;
                                i28 = i30;
                                z4 = z5;
                                i27 = i29;
                                ue2Var2 = ue2Var4;
                            } else {
                                h61Var = h61Var2;
                                h61Var.X();
                                ue2Var2 = ue2Var;
                                z4 = z;
                                i26 = i3;
                                map2 = map;
                                u67Var2 = u67Var;
                                u84Var3 = u84Var2;
                                i27 = i11;
                                i28 = i2;
                            }
                            mq5VarU = h61Var.u();
                            if (mq5VarU != null) {
                                mq5VarU.d = new if2() { // from class: l60
                                    @Override // defpackage.if2
                                    public final Object invoke(Object obj, Object obj2) {
                                        ((Integer) obj2).getClass();
                                        int iY = or4.Y(i4 | 1);
                                        int iY2 = or4.Y(i5);
                                        o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                        return ui7.a;
                                    }
                                };
                            }
                        }
                        i17 |= 100663296;
                        i22 = i17 | 805306368;
                        i23 = i6 & 1024;
                        if (i23 != 0) {
                            i24 = i5 | 6;
                        } else if ((i5 & 6) == 0) {
                            if ((i5 & 8) == 0) {
                                zI = h61Var2.g(u67Var);
                            } else {
                                zI = h61Var2.i(u67Var);
                            }
                            if (zI) {
                                i25 = 4;
                            } else {
                                i25 = 2;
                            }
                            i24 = i5 | i25;
                        } else {
                            i24 = i5;
                        }
                        z2 = false;
                        if ((i22 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (h61Var2.U(i22 & 1, z3)) {
                            if (i37 != 0) {
                                u84Var4 = r84.b;
                            } else {
                                u84Var4 = u84Var2;
                            }
                            if (i8 != 0) {
                                ue2Var3 = null;
                            } else {
                                ue2Var3 = ue2Var;
                            }
                            if (i10 != 0) {
                                i29 = 1;
                            } else {
                                i29 = i11;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z;
                            }
                            if (i15 != 0) {
                                i30 = Integer.MAX_VALUE;
                            } else {
                                i30 = i2;
                            }
                            if (i18 != 0) {
                                i31 = 1;
                            } else {
                                i31 = i3;
                            }
                            if (i20 != 0) {
                                map3 = gy1.a;
                            } else {
                                map3 = map;
                            }
                            if (i23 != 0) {
                                u67Var3 = null;
                            } else {
                                u67Var3 = u67Var;
                            }
                            t70.k0(i31, i30);
                            if (h61Var2.k(d56.a) == null) {
                                n64.b();
                                return;
                            }
                            h61Var2.e0(1588759409);
                            h61Var2.q(false);
                            cv4 cv4Var2 = qo.a;
                            length = moVar.b.length();
                            list = moVar.a;
                            if (list != null) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            size = list.size();
                            i33 = 0;
                            while (true) {
                                if (i33 < size) {
                                    u84Var5 = u84Var4;
                                    z6 = z2;
                                    z7 = z6;
                                    break;
                                }
                                loVar = (lo) list.get(i33);
                                if (loVar.a instanceof mp6) {
                                    u84Var5 = u84Var4;
                                    if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                        i34 = loVar.b;
                                        i35 = loVar.c;
                                        z6 = false;
                                        if (no.b(0, length, i34, i35)) {
                                            z7 = true;
                                            break;
                                        }
                                    }
                                    i33++;
                                    u84Var4 = u84Var5;
                                    z2 = z6;
                                } else {
                                    u84Var5 = u84Var4;
                                }
                                z6 = false;
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            }
                            boolean zW2 = zs4.w(moVar);
                            aa2Var = (aa2) h61Var2.k(a71.k);
                            if (z7) {
                                i32 = i31;
                                ue2Var4 = ue2Var3;
                                u84Var6 = u84Var5;
                                h61Var2.e0(1590022070);
                                if ((i22 & 14) == 4) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                objR = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (z8) {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                } else {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                }
                                tb4Var = (tb4) objR;
                                mo moVar3 = (mo) tb4Var.getValue();
                                zG = h61Var2.g(tb4Var);
                                objR2 = h61Var2.R();
                                if (zG) {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                } else {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                }
                                int i39 = i22 << 6;
                                i(u84Var6, moVar3, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i39) | (29360128 & i39) | (234881024 & i39) | (i39 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                                h61Var = h61Var2;
                                h61Var.q(false);
                            } else {
                                i32 = i31;
                                ue2Var4 = ue2Var3;
                                u84Var6 = u84Var5;
                                h61Var2.e0(1590022070);
                                if ((i22 & 14) == 4) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                objR = h61Var2.R();
                                xj0 xj0Var3 = a61.a;
                                if (z8) {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                } else {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                }
                                tb4Var = (tb4) objR;
                                mo moVar4 = (mo) tb4Var.getValue();
                                zG = h61Var2.g(tb4Var);
                                objR2 = h61Var2.R();
                                if (zG) {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                } else {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                }
                                int i310 = i22 << 6;
                                i(u84Var6, moVar4, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i310) | (29360128 & i310) | (234881024 & i310) | (i310 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                                h61Var = h61Var2;
                                h61Var.q(false);
                            }
                            u84Var3 = u84Var6;
                            map2 = map3;
                            i26 = i32;
                            u67Var2 = u67Var3;
                            i28 = i30;
                            z4 = z5;
                            i27 = i29;
                            ue2Var2 = ue2Var4;
                        } else {
                            h61Var = h61Var2;
                            h61Var.X();
                            ue2Var2 = ue2Var;
                            z4 = z;
                            i26 = i3;
                            map2 = map;
                            u67Var2 = u67Var;
                            u84Var3 = u84Var2;
                            i27 = i11;
                            i28 = i2;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            mq5VarU.d = new if2() { // from class: l60
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iY = or4.Y(i4 | 1);
                                    int iY2 = or4.Y(i5);
                                    o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i17 |= 12582912;
                    i20 = i6 & 256;
                    if (i20 != 0) {
                        if ((i4 & 100663296) == 0) {
                            if (h61Var2.i(map)) {
                                i21 = 67108864;
                            } else {
                                i21 = 33554432;
                            }
                            i17 |= i21;
                        }
                        i22 = i17 | 805306368;
                        i23 = i6 & 1024;
                        if (i23 != 0) {
                            i24 = i5 | 6;
                        } else if ((i5 & 6) == 0) {
                            if ((i5 & 8) == 0) {
                                zI = h61Var2.g(u67Var);
                            } else {
                                zI = h61Var2.i(u67Var);
                            }
                            if (zI) {
                                i25 = 4;
                            } else {
                                i25 = 2;
                            }
                            i24 = i5 | i25;
                        } else {
                            i24 = i5;
                        }
                        z2 = false;
                        if ((i22 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (h61Var2.U(i22 & 1, z3)) {
                            if (i37 != 0) {
                                u84Var4 = r84.b;
                            } else {
                                u84Var4 = u84Var2;
                            }
                            if (i8 != 0) {
                                ue2Var3 = null;
                            } else {
                                ue2Var3 = ue2Var;
                            }
                            if (i10 != 0) {
                                i29 = 1;
                            } else {
                                i29 = i11;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z;
                            }
                            if (i15 != 0) {
                                i30 = Integer.MAX_VALUE;
                            } else {
                                i30 = i2;
                            }
                            if (i18 != 0) {
                                i31 = 1;
                            } else {
                                i31 = i3;
                            }
                            if (i20 != 0) {
                                map3 = gy1.a;
                            } else {
                                map3 = map;
                            }
                            if (i23 != 0) {
                                u67Var3 = null;
                            } else {
                                u67Var3 = u67Var;
                            }
                            t70.k0(i31, i30);
                            if (h61Var2.k(d56.a) == null) {
                                n64.b();
                                return;
                            }
                            h61Var2.e0(1588759409);
                            h61Var2.q(false);
                            cv4 cv4Var3 = qo.a;
                            length = moVar.b.length();
                            list = moVar.a;
                            if (list != null) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            size = list.size();
                            i33 = 0;
                            while (true) {
                                if (i33 < size) {
                                    u84Var5 = u84Var4;
                                    z6 = z2;
                                    z7 = z6;
                                    break;
                                }
                                loVar = (lo) list.get(i33);
                                if (loVar.a instanceof mp6) {
                                    u84Var5 = u84Var4;
                                    if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                        i34 = loVar.b;
                                        i35 = loVar.c;
                                        z6 = false;
                                        if (no.b(0, length, i34, i35)) {
                                            z7 = true;
                                            break;
                                        }
                                    }
                                    i33++;
                                    u84Var4 = u84Var5;
                                    z2 = z6;
                                } else {
                                    u84Var5 = u84Var4;
                                }
                                z6 = false;
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            }
                            boolean zW3 = zs4.w(moVar);
                            aa2Var = (aa2) h61Var2.k(a71.k);
                            if (z7) {
                                i32 = i31;
                                ue2Var4 = ue2Var3;
                                u84Var6 = u84Var5;
                                h61Var2.e0(1590022070);
                                if ((i22 & 14) == 4) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                objR = h61Var2.R();
                                xj0 xj0Var4 = a61.a;
                                if (z8) {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                } else {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                }
                                tb4Var = (tb4) objR;
                                mo moVar5 = (mo) tb4Var.getValue();
                                zG = h61Var2.g(tb4Var);
                                objR2 = h61Var2.R();
                                if (zG) {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                } else {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                }
                                int i311 = i22 << 6;
                                i(u84Var6, moVar5, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i311) | (29360128 & i311) | (234881024 & i311) | (i311 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                                h61Var = h61Var2;
                                h61Var.q(false);
                            } else {
                                i32 = i31;
                                ue2Var4 = ue2Var3;
                                u84Var6 = u84Var5;
                                h61Var2.e0(1590022070);
                                if ((i22 & 14) == 4) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                objR = h61Var2.R();
                                xj0 xj0Var5 = a61.a;
                                if (z8) {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                } else {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                }
                                tb4Var = (tb4) objR;
                                mo moVar6 = (mo) tb4Var.getValue();
                                zG = h61Var2.g(tb4Var);
                                objR2 = h61Var2.R();
                                if (zG) {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                } else {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                }
                                int i312 = i22 << 6;
                                i(u84Var6, moVar6, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i312) | (29360128 & i312) | (234881024 & i312) | (i312 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                                h61Var = h61Var2;
                                h61Var.q(false);
                            }
                            u84Var3 = u84Var6;
                            map2 = map3;
                            i26 = i32;
                            u67Var2 = u67Var3;
                            i28 = i30;
                            z4 = z5;
                            i27 = i29;
                            ue2Var2 = ue2Var4;
                        } else {
                            h61Var = h61Var2;
                            h61Var.X();
                            ue2Var2 = ue2Var;
                            z4 = z;
                            i26 = i3;
                            map2 = map;
                            u67Var2 = u67Var;
                            u84Var3 = u84Var2;
                            i27 = i11;
                            i28 = i2;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            mq5VarU.d = new if2() { // from class: l60
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iY = or4.Y(i4 | 1);
                                    int iY2 = or4.Y(i5);
                                    o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i17 |= 100663296;
                    i22 = i17 | 805306368;
                    i23 = i6 & 1024;
                    if (i23 != 0) {
                        i24 = i5 | 6;
                    } else if ((i5 & 6) == 0) {
                        if ((i5 & 8) == 0) {
                            zI = h61Var2.g(u67Var);
                        } else {
                            zI = h61Var2.i(u67Var);
                        }
                        if (zI) {
                            i25 = 4;
                        } else {
                            i25 = 2;
                        }
                        i24 = i5 | i25;
                    } else {
                        i24 = i5;
                    }
                    z2 = false;
                    if ((i22 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (h61Var2.U(i22 & 1, z3)) {
                        if (i37 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i8 != 0) {
                            ue2Var3 = null;
                        } else {
                            ue2Var3 = ue2Var;
                        }
                        if (i10 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z;
                        }
                        if (i15 != 0) {
                            i30 = Integer.MAX_VALUE;
                        } else {
                            i30 = i2;
                        }
                        if (i18 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i3;
                        }
                        if (i20 != 0) {
                            map3 = gy1.a;
                        } else {
                            map3 = map;
                        }
                        if (i23 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i31, i30);
                        if (h61Var2.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var2.e0(1588759409);
                        h61Var2.q(false);
                        cv4 cv4Var4 = qo.a;
                        length = moVar.b.length();
                        list = moVar.a;
                        if (list != null) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        size = list.size();
                        i33 = 0;
                        while (true) {
                            if (i33 < size) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            loVar = (lo) list.get(i33);
                            if (loVar.a instanceof mp6) {
                                u84Var5 = u84Var4;
                                if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                    i34 = loVar.b;
                                    i35 = loVar.c;
                                    z6 = false;
                                    if (no.b(0, length, i34, i35)) {
                                        z7 = true;
                                        break;
                                    }
                                }
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            } else {
                                u84Var5 = u84Var4;
                            }
                            z6 = false;
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        }
                        boolean zW4 = zs4.w(moVar);
                        aa2Var = (aa2) h61Var2.k(a71.k);
                        if (z7) {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var6 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar7 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i313 = i22 << 6;
                            i(u84Var6, moVar7, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i313) | (29360128 & i313) | (234881024 & i313) | (i313 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        } else {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var7 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar8 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i314 = i22 << 6;
                            i(u84Var6, moVar8, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i314) | (29360128 & i314) | (234881024 & i314) | (i314 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        }
                        u84Var3 = u84Var6;
                        map2 = map3;
                        i26 = i32;
                        u67Var2 = u67Var3;
                        i28 = i30;
                        z4 = z5;
                        i27 = i29;
                        ue2Var2 = ue2Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        ue2Var2 = ue2Var;
                        z4 = z;
                        i26 = i3;
                        map2 = map;
                        u67Var2 = u67Var;
                        u84Var3 = u84Var2;
                        i27 = i11;
                        i28 = i2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: l60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i4 | 1);
                                int iY2 = or4.Y(i5);
                                o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                return ui7.a;
                            }
                        };
                    }
                }
                i7 |= 24576;
                i11 = i;
                i13 = i6 & 32;
                if (i13 != 0) {
                    i7 |= 196608;
                } else if ((i4 & 196608) == 0) {
                    if (h61Var2.h(z)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i7 |= i14;
                }
                i15 = i6 & 64;
                if (i15 != 0) {
                    i7 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    if (h61Var2.e(i2)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i7 |= i16;
                }
                i17 = i7;
                i18 = i6 & 128;
                if (i18 != 0) {
                    if ((i4 & 12582912) == 0) {
                        if (h61Var2.e(i3)) {
                            i19 = 8388608;
                        } else {
                            i19 = 4194304;
                        }
                        i17 |= i19;
                    }
                    i20 = i6 & 256;
                    if (i20 != 0) {
                        if ((i4 & 100663296) == 0) {
                            if (h61Var2.i(map)) {
                                i21 = 67108864;
                            } else {
                                i21 = 33554432;
                            }
                            i17 |= i21;
                        }
                        i22 = i17 | 805306368;
                        i23 = i6 & 1024;
                        if (i23 != 0) {
                            i24 = i5 | 6;
                        } else if ((i5 & 6) == 0) {
                            if ((i5 & 8) == 0) {
                                zI = h61Var2.g(u67Var);
                            } else {
                                zI = h61Var2.i(u67Var);
                            }
                            if (zI) {
                                i25 = 4;
                            } else {
                                i25 = 2;
                            }
                            i24 = i5 | i25;
                        } else {
                            i24 = i5;
                        }
                        z2 = false;
                        if ((i22 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (h61Var2.U(i22 & 1, z3)) {
                            if (i37 != 0) {
                                u84Var4 = r84.b;
                            } else {
                                u84Var4 = u84Var2;
                            }
                            if (i8 != 0) {
                                ue2Var3 = null;
                            } else {
                                ue2Var3 = ue2Var;
                            }
                            if (i10 != 0) {
                                i29 = 1;
                            } else {
                                i29 = i11;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z;
                            }
                            if (i15 != 0) {
                                i30 = Integer.MAX_VALUE;
                            } else {
                                i30 = i2;
                            }
                            if (i18 != 0) {
                                i31 = 1;
                            } else {
                                i31 = i3;
                            }
                            if (i20 != 0) {
                                map3 = gy1.a;
                            } else {
                                map3 = map;
                            }
                            if (i23 != 0) {
                                u67Var3 = null;
                            } else {
                                u67Var3 = u67Var;
                            }
                            t70.k0(i31, i30);
                            if (h61Var2.k(d56.a) == null) {
                                n64.b();
                                return;
                            }
                            h61Var2.e0(1588759409);
                            h61Var2.q(false);
                            cv4 cv4Var5 = qo.a;
                            length = moVar.b.length();
                            list = moVar.a;
                            if (list != null) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            size = list.size();
                            i33 = 0;
                            while (true) {
                                if (i33 < size) {
                                    u84Var5 = u84Var4;
                                    z6 = z2;
                                    z7 = z6;
                                    break;
                                }
                                loVar = (lo) list.get(i33);
                                if (loVar.a instanceof mp6) {
                                    u84Var5 = u84Var4;
                                    if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                        i34 = loVar.b;
                                        i35 = loVar.c;
                                        z6 = false;
                                        if (no.b(0, length, i34, i35)) {
                                            z7 = true;
                                            break;
                                        }
                                    }
                                    i33++;
                                    u84Var4 = u84Var5;
                                    z2 = z6;
                                } else {
                                    u84Var5 = u84Var4;
                                }
                                z6 = false;
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            }
                            boolean zW5 = zs4.w(moVar);
                            aa2Var = (aa2) h61Var2.k(a71.k);
                            if (z7) {
                                i32 = i31;
                                ue2Var4 = ue2Var3;
                                u84Var6 = u84Var5;
                                h61Var2.e0(1590022070);
                                if ((i22 & 14) == 4) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                objR = h61Var2.R();
                                xj0 xj0Var8 = a61.a;
                                if (z8) {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                } else {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                }
                                tb4Var = (tb4) objR;
                                mo moVar9 = (mo) tb4Var.getValue();
                                zG = h61Var2.g(tb4Var);
                                objR2 = h61Var2.R();
                                if (zG) {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                } else {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                }
                                int i315 = i22 << 6;
                                i(u84Var6, moVar9, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i315) | (29360128 & i315) | (234881024 & i315) | (i315 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                                h61Var = h61Var2;
                                h61Var.q(false);
                            } else {
                                i32 = i31;
                                ue2Var4 = ue2Var3;
                                u84Var6 = u84Var5;
                                h61Var2.e0(1590022070);
                                if ((i22 & 14) == 4) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                objR = h61Var2.R();
                                xj0 xj0Var9 = a61.a;
                                if (z8) {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                } else {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                }
                                tb4Var = (tb4) objR;
                                mo moVar10 = (mo) tb4Var.getValue();
                                zG = h61Var2.g(tb4Var);
                                objR2 = h61Var2.R();
                                if (zG) {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                } else {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                }
                                int i316 = i22 << 6;
                                i(u84Var6, moVar10, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i316) | (29360128 & i316) | (234881024 & i316) | (i316 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                                h61Var = h61Var2;
                                h61Var.q(false);
                            }
                            u84Var3 = u84Var6;
                            map2 = map3;
                            i26 = i32;
                            u67Var2 = u67Var3;
                            i28 = i30;
                            z4 = z5;
                            i27 = i29;
                            ue2Var2 = ue2Var4;
                        } else {
                            h61Var = h61Var2;
                            h61Var.X();
                            ue2Var2 = ue2Var;
                            z4 = z;
                            i26 = i3;
                            map2 = map;
                            u67Var2 = u67Var;
                            u84Var3 = u84Var2;
                            i27 = i11;
                            i28 = i2;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            mq5VarU.d = new if2() { // from class: l60
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iY = or4.Y(i4 | 1);
                                    int iY2 = or4.Y(i5);
                                    o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i17 |= 100663296;
                    i22 = i17 | 805306368;
                    i23 = i6 & 1024;
                    if (i23 != 0) {
                        i24 = i5 | 6;
                    } else if ((i5 & 6) == 0) {
                        if ((i5 & 8) == 0) {
                            zI = h61Var2.g(u67Var);
                        } else {
                            zI = h61Var2.i(u67Var);
                        }
                        if (zI) {
                            i25 = 4;
                        } else {
                            i25 = 2;
                        }
                        i24 = i5 | i25;
                    } else {
                        i24 = i5;
                    }
                    z2 = false;
                    if ((i22 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (h61Var2.U(i22 & 1, z3)) {
                        if (i37 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i8 != 0) {
                            ue2Var3 = null;
                        } else {
                            ue2Var3 = ue2Var;
                        }
                        if (i10 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z;
                        }
                        if (i15 != 0) {
                            i30 = Integer.MAX_VALUE;
                        } else {
                            i30 = i2;
                        }
                        if (i18 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i3;
                        }
                        if (i20 != 0) {
                            map3 = gy1.a;
                        } else {
                            map3 = map;
                        }
                        if (i23 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i31, i30);
                        if (h61Var2.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var2.e0(1588759409);
                        h61Var2.q(false);
                        cv4 cv4Var6 = qo.a;
                        length = moVar.b.length();
                        list = moVar.a;
                        if (list != null) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        size = list.size();
                        i33 = 0;
                        while (true) {
                            if (i33 < size) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            loVar = (lo) list.get(i33);
                            if (loVar.a instanceof mp6) {
                                u84Var5 = u84Var4;
                                if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                    i34 = loVar.b;
                                    i35 = loVar.c;
                                    z6 = false;
                                    if (no.b(0, length, i34, i35)) {
                                        z7 = true;
                                        break;
                                    }
                                }
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            } else {
                                u84Var5 = u84Var4;
                            }
                            z6 = false;
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        }
                        boolean zW6 = zs4.w(moVar);
                        aa2Var = (aa2) h61Var2.k(a71.k);
                        if (z7) {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var10 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar11 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i317 = i22 << 6;
                            i(u84Var6, moVar11, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i317) | (29360128 & i317) | (234881024 & i317) | (i317 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        } else {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var11 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar12 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i318 = i22 << 6;
                            i(u84Var6, moVar12, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i318) | (29360128 & i318) | (234881024 & i318) | (i318 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        }
                        u84Var3 = u84Var6;
                        map2 = map3;
                        i26 = i32;
                        u67Var2 = u67Var3;
                        i28 = i30;
                        z4 = z5;
                        i27 = i29;
                        ue2Var2 = ue2Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        ue2Var2 = ue2Var;
                        z4 = z;
                        i26 = i3;
                        map2 = map;
                        u67Var2 = u67Var;
                        u84Var3 = u84Var2;
                        i27 = i11;
                        i28 = i2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: l60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i4 | 1);
                                int iY2 = or4.Y(i5);
                                o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                return ui7.a;
                            }
                        };
                    }
                }
                i17 |= 12582912;
                i20 = i6 & 256;
                if (i20 != 0) {
                    if ((i4 & 100663296) == 0) {
                        if (h61Var2.i(map)) {
                            i21 = 67108864;
                        } else {
                            i21 = 33554432;
                        }
                        i17 |= i21;
                    }
                    i22 = i17 | 805306368;
                    i23 = i6 & 1024;
                    if (i23 != 0) {
                        i24 = i5 | 6;
                    } else if ((i5 & 6) == 0) {
                        if ((i5 & 8) == 0) {
                            zI = h61Var2.g(u67Var);
                        } else {
                            zI = h61Var2.i(u67Var);
                        }
                        if (zI) {
                            i25 = 4;
                        } else {
                            i25 = 2;
                        }
                        i24 = i5 | i25;
                    } else {
                        i24 = i5;
                    }
                    z2 = false;
                    if ((i22 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (h61Var2.U(i22 & 1, z3)) {
                        if (i37 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i8 != 0) {
                            ue2Var3 = null;
                        } else {
                            ue2Var3 = ue2Var;
                        }
                        if (i10 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z;
                        }
                        if (i15 != 0) {
                            i30 = Integer.MAX_VALUE;
                        } else {
                            i30 = i2;
                        }
                        if (i18 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i3;
                        }
                        if (i20 != 0) {
                            map3 = gy1.a;
                        } else {
                            map3 = map;
                        }
                        if (i23 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i31, i30);
                        if (h61Var2.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var2.e0(1588759409);
                        h61Var2.q(false);
                        cv4 cv4Var7 = qo.a;
                        length = moVar.b.length();
                        list = moVar.a;
                        if (list != null) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        size = list.size();
                        i33 = 0;
                        while (true) {
                            if (i33 < size) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            loVar = (lo) list.get(i33);
                            if (loVar.a instanceof mp6) {
                                u84Var5 = u84Var4;
                                if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                    i34 = loVar.b;
                                    i35 = loVar.c;
                                    z6 = false;
                                    if (no.b(0, length, i34, i35)) {
                                        z7 = true;
                                        break;
                                    }
                                }
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            } else {
                                u84Var5 = u84Var4;
                            }
                            z6 = false;
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        }
                        boolean zW7 = zs4.w(moVar);
                        aa2Var = (aa2) h61Var2.k(a71.k);
                        if (z7) {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var12 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar13 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i319 = i22 << 6;
                            i(u84Var6, moVar13, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i319) | (29360128 & i319) | (234881024 & i319) | (i319 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        } else {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var13 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar14 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i3110 = i22 << 6;
                            i(u84Var6, moVar14, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3110) | (29360128 & i3110) | (234881024 & i3110) | (i3110 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        }
                        u84Var3 = u84Var6;
                        map2 = map3;
                        i26 = i32;
                        u67Var2 = u67Var3;
                        i28 = i30;
                        z4 = z5;
                        i27 = i29;
                        ue2Var2 = ue2Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        ue2Var2 = ue2Var;
                        z4 = z;
                        i26 = i3;
                        map2 = map;
                        u67Var2 = u67Var;
                        u84Var3 = u84Var2;
                        i27 = i11;
                        i28 = i2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: l60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i4 | 1);
                                int iY2 = or4.Y(i5);
                                o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                return ui7.a;
                            }
                        };
                    }
                }
                i17 |= 100663296;
                i22 = i17 | 805306368;
                i23 = i6 & 1024;
                if (i23 != 0) {
                    i24 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    if ((i5 & 8) == 0) {
                        zI = h61Var2.g(u67Var);
                    } else {
                        zI = h61Var2.i(u67Var);
                    }
                    if (zI) {
                        i25 = 4;
                    } else {
                        i25 = 2;
                    }
                    i24 = i5 | i25;
                } else {
                    i24 = i5;
                }
                z2 = false;
                if ((i22 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (h61Var2.U(i22 & 1, z3)) {
                    if (i37 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i8 != 0) {
                        ue2Var3 = null;
                    } else {
                        ue2Var3 = ue2Var;
                    }
                    if (i10 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z;
                    }
                    if (i15 != 0) {
                        i30 = Integer.MAX_VALUE;
                    } else {
                        i30 = i2;
                    }
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i3;
                    }
                    if (i20 != 0) {
                        map3 = gy1.a;
                    } else {
                        map3 = map;
                    }
                    if (i23 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i31, i30);
                    if (h61Var2.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var2.e0(1588759409);
                    h61Var2.q(false);
                    cv4 cv4Var8 = qo.a;
                    length = moVar.b.length();
                    list = moVar.a;
                    if (list != null) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    size = list.size();
                    i33 = 0;
                    while (true) {
                        if (i33 < size) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        loVar = (lo) list.get(i33);
                        if (loVar.a instanceof mp6) {
                            u84Var5 = u84Var4;
                            if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                i34 = loVar.b;
                                i35 = loVar.c;
                                z6 = false;
                                if (no.b(0, length, i34, i35)) {
                                    z7 = true;
                                    break;
                                }
                            }
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        } else {
                            u84Var5 = u84Var4;
                        }
                        z6 = false;
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    }
                    boolean zW8 = zs4.w(moVar);
                    aa2Var = (aa2) h61Var2.k(a71.k);
                    if (z7) {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var14 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar15 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i3111 = i22 << 6;
                        i(u84Var6, moVar15, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3111) | (29360128 & i3111) | (234881024 & i3111) | (i3111 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    } else {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var15 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar16 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i3112 = i22 << 6;
                        i(u84Var6, moVar16, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3112) | (29360128 & i3112) | (234881024 & i3112) | (i3112 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    }
                    u84Var3 = u84Var6;
                    map2 = map3;
                    i26 = i32;
                    u67Var2 = u67Var3;
                    i28 = i30;
                    z4 = z5;
                    i27 = i29;
                    ue2Var2 = ue2Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    ue2Var2 = ue2Var;
                    z4 = z;
                    i26 = i3;
                    map2 = map;
                    u67Var2 = u67Var;
                    u84Var3 = u84Var2;
                    i27 = i11;
                    i28 = i2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: l60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i4 | 1);
                            int iY2 = or4.Y(i5);
                            o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                            return ui7.a;
                        }
                    };
                }
            }
            i7 |= 3072;
            i10 = i6 & 16;
            if (i10 != 0) {
                if ((i4 & 24576) == 0) {
                    i11 = i;
                    if (h61Var2.e(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = SemanticState.Multiline;
                    }
                    i7 |= i12;
                }
                i13 = i6 & 32;
                if (i13 != 0) {
                    i7 |= 196608;
                } else if ((i4 & 196608) == 0) {
                    if (h61Var2.h(z)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i7 |= i14;
                }
                i15 = i6 & 64;
                if (i15 != 0) {
                    i7 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    if (h61Var2.e(i2)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i7 |= i16;
                }
                i17 = i7;
                i18 = i6 & 128;
                if (i18 != 0) {
                    if ((i4 & 12582912) == 0) {
                        if (h61Var2.e(i3)) {
                            i19 = 8388608;
                        } else {
                            i19 = 4194304;
                        }
                        i17 |= i19;
                    }
                    i20 = i6 & 256;
                    if (i20 != 0) {
                        if ((i4 & 100663296) == 0) {
                            if (h61Var2.i(map)) {
                                i21 = 67108864;
                            } else {
                                i21 = 33554432;
                            }
                            i17 |= i21;
                        }
                        i22 = i17 | 805306368;
                        i23 = i6 & 1024;
                        if (i23 != 0) {
                            i24 = i5 | 6;
                        } else if ((i5 & 6) == 0) {
                            if ((i5 & 8) == 0) {
                                zI = h61Var2.g(u67Var);
                            } else {
                                zI = h61Var2.i(u67Var);
                            }
                            if (zI) {
                                i25 = 4;
                            } else {
                                i25 = 2;
                            }
                            i24 = i5 | i25;
                        } else {
                            i24 = i5;
                        }
                        z2 = false;
                        if ((i22 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (h61Var2.U(i22 & 1, z3)) {
                            if (i37 != 0) {
                                u84Var4 = r84.b;
                            } else {
                                u84Var4 = u84Var2;
                            }
                            if (i8 != 0) {
                                ue2Var3 = null;
                            } else {
                                ue2Var3 = ue2Var;
                            }
                            if (i10 != 0) {
                                i29 = 1;
                            } else {
                                i29 = i11;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z;
                            }
                            if (i15 != 0) {
                                i30 = Integer.MAX_VALUE;
                            } else {
                                i30 = i2;
                            }
                            if (i18 != 0) {
                                i31 = 1;
                            } else {
                                i31 = i3;
                            }
                            if (i20 != 0) {
                                map3 = gy1.a;
                            } else {
                                map3 = map;
                            }
                            if (i23 != 0) {
                                u67Var3 = null;
                            } else {
                                u67Var3 = u67Var;
                            }
                            t70.k0(i31, i30);
                            if (h61Var2.k(d56.a) == null) {
                                n64.b();
                                return;
                            }
                            h61Var2.e0(1588759409);
                            h61Var2.q(false);
                            cv4 cv4Var9 = qo.a;
                            length = moVar.b.length();
                            list = moVar.a;
                            if (list != null) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            size = list.size();
                            i33 = 0;
                            while (true) {
                                if (i33 < size) {
                                    u84Var5 = u84Var4;
                                    z6 = z2;
                                    z7 = z6;
                                    break;
                                }
                                loVar = (lo) list.get(i33);
                                if (loVar.a instanceof mp6) {
                                    u84Var5 = u84Var4;
                                    if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                        i34 = loVar.b;
                                        i35 = loVar.c;
                                        z6 = false;
                                        if (no.b(0, length, i34, i35)) {
                                            z7 = true;
                                            break;
                                        }
                                    }
                                    i33++;
                                    u84Var4 = u84Var5;
                                    z2 = z6;
                                } else {
                                    u84Var5 = u84Var4;
                                }
                                z6 = false;
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            }
                            boolean zW9 = zs4.w(moVar);
                            aa2Var = (aa2) h61Var2.k(a71.k);
                            if (z7) {
                                i32 = i31;
                                ue2Var4 = ue2Var3;
                                u84Var6 = u84Var5;
                                h61Var2.e0(1590022070);
                                if ((i22 & 14) == 4) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                objR = h61Var2.R();
                                xj0 xj0Var16 = a61.a;
                                if (z8) {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                } else {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                }
                                tb4Var = (tb4) objR;
                                mo moVar17 = (mo) tb4Var.getValue();
                                zG = h61Var2.g(tb4Var);
                                objR2 = h61Var2.R();
                                if (zG) {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                } else {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                }
                                int i3113 = i22 << 6;
                                i(u84Var6, moVar17, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3113) | (29360128 & i3113) | (234881024 & i3113) | (i3113 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                                h61Var = h61Var2;
                                h61Var.q(false);
                            } else {
                                i32 = i31;
                                ue2Var4 = ue2Var3;
                                u84Var6 = u84Var5;
                                h61Var2.e0(1590022070);
                                if ((i22 & 14) == 4) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                objR = h61Var2.R();
                                xj0 xj0Var17 = a61.a;
                                if (z8) {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                } else {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                }
                                tb4Var = (tb4) objR;
                                mo moVar18 = (mo) tb4Var.getValue();
                                zG = h61Var2.g(tb4Var);
                                objR2 = h61Var2.R();
                                if (zG) {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                } else {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                }
                                int i3114 = i22 << 6;
                                i(u84Var6, moVar18, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3114) | (29360128 & i3114) | (234881024 & i3114) | (i3114 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                                h61Var = h61Var2;
                                h61Var.q(false);
                            }
                            u84Var3 = u84Var6;
                            map2 = map3;
                            i26 = i32;
                            u67Var2 = u67Var3;
                            i28 = i30;
                            z4 = z5;
                            i27 = i29;
                            ue2Var2 = ue2Var4;
                        } else {
                            h61Var = h61Var2;
                            h61Var.X();
                            ue2Var2 = ue2Var;
                            z4 = z;
                            i26 = i3;
                            map2 = map;
                            u67Var2 = u67Var;
                            u84Var3 = u84Var2;
                            i27 = i11;
                            i28 = i2;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            mq5VarU.d = new if2() { // from class: l60
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iY = or4.Y(i4 | 1);
                                    int iY2 = or4.Y(i5);
                                    o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i17 |= 100663296;
                    i22 = i17 | 805306368;
                    i23 = i6 & 1024;
                    if (i23 != 0) {
                        i24 = i5 | 6;
                    } else if ((i5 & 6) == 0) {
                        if ((i5 & 8) == 0) {
                            zI = h61Var2.g(u67Var);
                        } else {
                            zI = h61Var2.i(u67Var);
                        }
                        if (zI) {
                            i25 = 4;
                        } else {
                            i25 = 2;
                        }
                        i24 = i5 | i25;
                    } else {
                        i24 = i5;
                    }
                    z2 = false;
                    if ((i22 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (h61Var2.U(i22 & 1, z3)) {
                        if (i37 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i8 != 0) {
                            ue2Var3 = null;
                        } else {
                            ue2Var3 = ue2Var;
                        }
                        if (i10 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z;
                        }
                        if (i15 != 0) {
                            i30 = Integer.MAX_VALUE;
                        } else {
                            i30 = i2;
                        }
                        if (i18 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i3;
                        }
                        if (i20 != 0) {
                            map3 = gy1.a;
                        } else {
                            map3 = map;
                        }
                        if (i23 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i31, i30);
                        if (h61Var2.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var2.e0(1588759409);
                        h61Var2.q(false);
                        cv4 cv4Var10 = qo.a;
                        length = moVar.b.length();
                        list = moVar.a;
                        if (list != null) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        size = list.size();
                        i33 = 0;
                        while (true) {
                            if (i33 < size) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            loVar = (lo) list.get(i33);
                            if (loVar.a instanceof mp6) {
                                u84Var5 = u84Var4;
                                if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                    i34 = loVar.b;
                                    i35 = loVar.c;
                                    z6 = false;
                                    if (no.b(0, length, i34, i35)) {
                                        z7 = true;
                                        break;
                                    }
                                }
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            } else {
                                u84Var5 = u84Var4;
                            }
                            z6 = false;
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        }
                        boolean zW10 = zs4.w(moVar);
                        aa2Var = (aa2) h61Var2.k(a71.k);
                        if (z7) {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var18 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar19 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i3115 = i22 << 6;
                            i(u84Var6, moVar19, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3115) | (29360128 & i3115) | (234881024 & i3115) | (i3115 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        } else {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var19 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar110 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i3116 = i22 << 6;
                            i(u84Var6, moVar110, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3116) | (29360128 & i3116) | (234881024 & i3116) | (i3116 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        }
                        u84Var3 = u84Var6;
                        map2 = map3;
                        i26 = i32;
                        u67Var2 = u67Var3;
                        i28 = i30;
                        z4 = z5;
                        i27 = i29;
                        ue2Var2 = ue2Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        ue2Var2 = ue2Var;
                        z4 = z;
                        i26 = i3;
                        map2 = map;
                        u67Var2 = u67Var;
                        u84Var3 = u84Var2;
                        i27 = i11;
                        i28 = i2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: l60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i4 | 1);
                                int iY2 = or4.Y(i5);
                                o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                return ui7.a;
                            }
                        };
                    }
                }
                i17 |= 12582912;
                i20 = i6 & 256;
                if (i20 != 0) {
                    if ((i4 & 100663296) == 0) {
                        if (h61Var2.i(map)) {
                            i21 = 67108864;
                        } else {
                            i21 = 33554432;
                        }
                        i17 |= i21;
                    }
                    i22 = i17 | 805306368;
                    i23 = i6 & 1024;
                    if (i23 != 0) {
                        i24 = i5 | 6;
                    } else if ((i5 & 6) == 0) {
                        if ((i5 & 8) == 0) {
                            zI = h61Var2.g(u67Var);
                        } else {
                            zI = h61Var2.i(u67Var);
                        }
                        if (zI) {
                            i25 = 4;
                        } else {
                            i25 = 2;
                        }
                        i24 = i5 | i25;
                    } else {
                        i24 = i5;
                    }
                    z2 = false;
                    if ((i22 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (h61Var2.U(i22 & 1, z3)) {
                        if (i37 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i8 != 0) {
                            ue2Var3 = null;
                        } else {
                            ue2Var3 = ue2Var;
                        }
                        if (i10 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z;
                        }
                        if (i15 != 0) {
                            i30 = Integer.MAX_VALUE;
                        } else {
                            i30 = i2;
                        }
                        if (i18 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i3;
                        }
                        if (i20 != 0) {
                            map3 = gy1.a;
                        } else {
                            map3 = map;
                        }
                        if (i23 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i31, i30);
                        if (h61Var2.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var2.e0(1588759409);
                        h61Var2.q(false);
                        cv4 cv4Var11 = qo.a;
                        length = moVar.b.length();
                        list = moVar.a;
                        if (list != null) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        size = list.size();
                        i33 = 0;
                        while (true) {
                            if (i33 < size) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            loVar = (lo) list.get(i33);
                            if (loVar.a instanceof mp6) {
                                u84Var5 = u84Var4;
                                if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                    i34 = loVar.b;
                                    i35 = loVar.c;
                                    z6 = false;
                                    if (no.b(0, length, i34, i35)) {
                                        z7 = true;
                                        break;
                                    }
                                }
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            } else {
                                u84Var5 = u84Var4;
                            }
                            z6 = false;
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        }
                        boolean zW11 = zs4.w(moVar);
                        aa2Var = (aa2) h61Var2.k(a71.k);
                        if (z7) {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var110 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar111 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i3117 = i22 << 6;
                            i(u84Var6, moVar111, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3117) | (29360128 & i3117) | (234881024 & i3117) | (i3117 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        } else {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var111 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar112 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i3118 = i22 << 6;
                            i(u84Var6, moVar112, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3118) | (29360128 & i3118) | (234881024 & i3118) | (i3118 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        }
                        u84Var3 = u84Var6;
                        map2 = map3;
                        i26 = i32;
                        u67Var2 = u67Var3;
                        i28 = i30;
                        z4 = z5;
                        i27 = i29;
                        ue2Var2 = ue2Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        ue2Var2 = ue2Var;
                        z4 = z;
                        i26 = i3;
                        map2 = map;
                        u67Var2 = u67Var;
                        u84Var3 = u84Var2;
                        i27 = i11;
                        i28 = i2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: l60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i4 | 1);
                                int iY2 = or4.Y(i5);
                                o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                return ui7.a;
                            }
                        };
                    }
                }
                i17 |= 100663296;
                i22 = i17 | 805306368;
                i23 = i6 & 1024;
                if (i23 != 0) {
                    i24 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    if ((i5 & 8) == 0) {
                        zI = h61Var2.g(u67Var);
                    } else {
                        zI = h61Var2.i(u67Var);
                    }
                    if (zI) {
                        i25 = 4;
                    } else {
                        i25 = 2;
                    }
                    i24 = i5 | i25;
                } else {
                    i24 = i5;
                }
                z2 = false;
                if ((i22 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (h61Var2.U(i22 & 1, z3)) {
                    if (i37 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i8 != 0) {
                        ue2Var3 = null;
                    } else {
                        ue2Var3 = ue2Var;
                    }
                    if (i10 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z;
                    }
                    if (i15 != 0) {
                        i30 = Integer.MAX_VALUE;
                    } else {
                        i30 = i2;
                    }
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i3;
                    }
                    if (i20 != 0) {
                        map3 = gy1.a;
                    } else {
                        map3 = map;
                    }
                    if (i23 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i31, i30);
                    if (h61Var2.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var2.e0(1588759409);
                    h61Var2.q(false);
                    cv4 cv4Var12 = qo.a;
                    length = moVar.b.length();
                    list = moVar.a;
                    if (list != null) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    size = list.size();
                    i33 = 0;
                    while (true) {
                        if (i33 < size) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        loVar = (lo) list.get(i33);
                        if (loVar.a instanceof mp6) {
                            u84Var5 = u84Var4;
                            if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                i34 = loVar.b;
                                i35 = loVar.c;
                                z6 = false;
                                if (no.b(0, length, i34, i35)) {
                                    z7 = true;
                                    break;
                                }
                            }
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        } else {
                            u84Var5 = u84Var4;
                        }
                        z6 = false;
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    }
                    boolean zW12 = zs4.w(moVar);
                    aa2Var = (aa2) h61Var2.k(a71.k);
                    if (z7) {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var112 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar113 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i3119 = i22 << 6;
                        i(u84Var6, moVar113, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3119) | (29360128 & i3119) | (234881024 & i3119) | (i3119 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    } else {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var113 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar114 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i31110 = i22 << 6;
                        i(u84Var6, moVar114, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31110) | (29360128 & i31110) | (234881024 & i31110) | (i31110 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    }
                    u84Var3 = u84Var6;
                    map2 = map3;
                    i26 = i32;
                    u67Var2 = u67Var3;
                    i28 = i30;
                    z4 = z5;
                    i27 = i29;
                    ue2Var2 = ue2Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    ue2Var2 = ue2Var;
                    z4 = z;
                    i26 = i3;
                    map2 = map;
                    u67Var2 = u67Var;
                    u84Var3 = u84Var2;
                    i27 = i11;
                    i28 = i2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: l60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i4 | 1);
                            int iY2 = or4.Y(i5);
                            o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                            return ui7.a;
                        }
                    };
                }
            }
            i7 |= 24576;
            i11 = i;
            i13 = i6 & 32;
            if (i13 != 0) {
                i7 |= 196608;
            } else if ((i4 & 196608) == 0) {
                if (h61Var2.h(z)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i7 |= i14;
            }
            i15 = i6 & 64;
            if (i15 != 0) {
                i7 |= 1572864;
            } else if ((i4 & 1572864) == 0) {
                if (h61Var2.e(i2)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i7 |= i16;
            }
            i17 = i7;
            i18 = i6 & 128;
            if (i18 != 0) {
                if ((i4 & 12582912) == 0) {
                    if (h61Var2.e(i3)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i17 |= i19;
                }
                i20 = i6 & 256;
                if (i20 != 0) {
                    if ((i4 & 100663296) == 0) {
                        if (h61Var2.i(map)) {
                            i21 = 67108864;
                        } else {
                            i21 = 33554432;
                        }
                        i17 |= i21;
                    }
                    i22 = i17 | 805306368;
                    i23 = i6 & 1024;
                    if (i23 != 0) {
                        i24 = i5 | 6;
                    } else if ((i5 & 6) == 0) {
                        if ((i5 & 8) == 0) {
                            zI = h61Var2.g(u67Var);
                        } else {
                            zI = h61Var2.i(u67Var);
                        }
                        if (zI) {
                            i25 = 4;
                        } else {
                            i25 = 2;
                        }
                        i24 = i5 | i25;
                    } else {
                        i24 = i5;
                    }
                    z2 = false;
                    if ((i22 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (h61Var2.U(i22 & 1, z3)) {
                        if (i37 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i8 != 0) {
                            ue2Var3 = null;
                        } else {
                            ue2Var3 = ue2Var;
                        }
                        if (i10 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z;
                        }
                        if (i15 != 0) {
                            i30 = Integer.MAX_VALUE;
                        } else {
                            i30 = i2;
                        }
                        if (i18 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i3;
                        }
                        if (i20 != 0) {
                            map3 = gy1.a;
                        } else {
                            map3 = map;
                        }
                        if (i23 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i31, i30);
                        if (h61Var2.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var2.e0(1588759409);
                        h61Var2.q(false);
                        cv4 cv4Var13 = qo.a;
                        length = moVar.b.length();
                        list = moVar.a;
                        if (list != null) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        size = list.size();
                        i33 = 0;
                        while (true) {
                            if (i33 < size) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            loVar = (lo) list.get(i33);
                            if (loVar.a instanceof mp6) {
                                u84Var5 = u84Var4;
                                if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                    i34 = loVar.b;
                                    i35 = loVar.c;
                                    z6 = false;
                                    if (no.b(0, length, i34, i35)) {
                                        z7 = true;
                                        break;
                                    }
                                }
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            } else {
                                u84Var5 = u84Var4;
                            }
                            z6 = false;
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        }
                        boolean zW13 = zs4.w(moVar);
                        aa2Var = (aa2) h61Var2.k(a71.k);
                        if (z7) {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var114 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar115 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i31111 = i22 << 6;
                            i(u84Var6, moVar115, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31111) | (29360128 & i31111) | (234881024 & i31111) | (i31111 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        } else {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var115 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar116 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i31112 = i22 << 6;
                            i(u84Var6, moVar116, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31112) | (29360128 & i31112) | (234881024 & i31112) | (i31112 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        }
                        u84Var3 = u84Var6;
                        map2 = map3;
                        i26 = i32;
                        u67Var2 = u67Var3;
                        i28 = i30;
                        z4 = z5;
                        i27 = i29;
                        ue2Var2 = ue2Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        ue2Var2 = ue2Var;
                        z4 = z;
                        i26 = i3;
                        map2 = map;
                        u67Var2 = u67Var;
                        u84Var3 = u84Var2;
                        i27 = i11;
                        i28 = i2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: l60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i4 | 1);
                                int iY2 = or4.Y(i5);
                                o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                return ui7.a;
                            }
                        };
                    }
                }
                i17 |= 100663296;
                i22 = i17 | 805306368;
                i23 = i6 & 1024;
                if (i23 != 0) {
                    i24 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    if ((i5 & 8) == 0) {
                        zI = h61Var2.g(u67Var);
                    } else {
                        zI = h61Var2.i(u67Var);
                    }
                    if (zI) {
                        i25 = 4;
                    } else {
                        i25 = 2;
                    }
                    i24 = i5 | i25;
                } else {
                    i24 = i5;
                }
                z2 = false;
                if ((i22 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (h61Var2.U(i22 & 1, z3)) {
                    if (i37 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i8 != 0) {
                        ue2Var3 = null;
                    } else {
                        ue2Var3 = ue2Var;
                    }
                    if (i10 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z;
                    }
                    if (i15 != 0) {
                        i30 = Integer.MAX_VALUE;
                    } else {
                        i30 = i2;
                    }
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i3;
                    }
                    if (i20 != 0) {
                        map3 = gy1.a;
                    } else {
                        map3 = map;
                    }
                    if (i23 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i31, i30);
                    if (h61Var2.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var2.e0(1588759409);
                    h61Var2.q(false);
                    cv4 cv4Var14 = qo.a;
                    length = moVar.b.length();
                    list = moVar.a;
                    if (list != null) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    size = list.size();
                    i33 = 0;
                    while (true) {
                        if (i33 < size) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        loVar = (lo) list.get(i33);
                        if (loVar.a instanceof mp6) {
                            u84Var5 = u84Var4;
                            if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                i34 = loVar.b;
                                i35 = loVar.c;
                                z6 = false;
                                if (no.b(0, length, i34, i35)) {
                                    z7 = true;
                                    break;
                                }
                            }
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        } else {
                            u84Var5 = u84Var4;
                        }
                        z6 = false;
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    }
                    boolean zW14 = zs4.w(moVar);
                    aa2Var = (aa2) h61Var2.k(a71.k);
                    if (z7) {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var116 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar117 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i31113 = i22 << 6;
                        i(u84Var6, moVar117, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31113) | (29360128 & i31113) | (234881024 & i31113) | (i31113 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    } else {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var117 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar118 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i31114 = i22 << 6;
                        i(u84Var6, moVar118, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31114) | (29360128 & i31114) | (234881024 & i31114) | (i31114 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    }
                    u84Var3 = u84Var6;
                    map2 = map3;
                    i26 = i32;
                    u67Var2 = u67Var3;
                    i28 = i30;
                    z4 = z5;
                    i27 = i29;
                    ue2Var2 = ue2Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    ue2Var2 = ue2Var;
                    z4 = z;
                    i26 = i3;
                    map2 = map;
                    u67Var2 = u67Var;
                    u84Var3 = u84Var2;
                    i27 = i11;
                    i28 = i2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: l60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i4 | 1);
                            int iY2 = or4.Y(i5);
                            o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                            return ui7.a;
                        }
                    };
                }
            }
            i17 |= 12582912;
            i20 = i6 & 256;
            if (i20 != 0) {
                if ((i4 & 100663296) == 0) {
                    if (h61Var2.i(map)) {
                        i21 = 67108864;
                    } else {
                        i21 = 33554432;
                    }
                    i17 |= i21;
                }
                i22 = i17 | 805306368;
                i23 = i6 & 1024;
                if (i23 != 0) {
                    i24 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    if ((i5 & 8) == 0) {
                        zI = h61Var2.g(u67Var);
                    } else {
                        zI = h61Var2.i(u67Var);
                    }
                    if (zI) {
                        i25 = 4;
                    } else {
                        i25 = 2;
                    }
                    i24 = i5 | i25;
                } else {
                    i24 = i5;
                }
                z2 = false;
                if ((i22 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (h61Var2.U(i22 & 1, z3)) {
                    if (i37 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i8 != 0) {
                        ue2Var3 = null;
                    } else {
                        ue2Var3 = ue2Var;
                    }
                    if (i10 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z;
                    }
                    if (i15 != 0) {
                        i30 = Integer.MAX_VALUE;
                    } else {
                        i30 = i2;
                    }
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i3;
                    }
                    if (i20 != 0) {
                        map3 = gy1.a;
                    } else {
                        map3 = map;
                    }
                    if (i23 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i31, i30);
                    if (h61Var2.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var2.e0(1588759409);
                    h61Var2.q(false);
                    cv4 cv4Var15 = qo.a;
                    length = moVar.b.length();
                    list = moVar.a;
                    if (list != null) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    size = list.size();
                    i33 = 0;
                    while (true) {
                        if (i33 < size) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        loVar = (lo) list.get(i33);
                        if (loVar.a instanceof mp6) {
                            u84Var5 = u84Var4;
                            if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                i34 = loVar.b;
                                i35 = loVar.c;
                                z6 = false;
                                if (no.b(0, length, i34, i35)) {
                                    z7 = true;
                                    break;
                                }
                            }
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        } else {
                            u84Var5 = u84Var4;
                        }
                        z6 = false;
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    }
                    boolean zW15 = zs4.w(moVar);
                    aa2Var = (aa2) h61Var2.k(a71.k);
                    if (z7) {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var118 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar119 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i31115 = i22 << 6;
                        i(u84Var6, moVar119, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31115) | (29360128 & i31115) | (234881024 & i31115) | (i31115 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    } else {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var119 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar1110 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i31116 = i22 << 6;
                        i(u84Var6, moVar1110, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31116) | (29360128 & i31116) | (234881024 & i31116) | (i31116 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    }
                    u84Var3 = u84Var6;
                    map2 = map3;
                    i26 = i32;
                    u67Var2 = u67Var3;
                    i28 = i30;
                    z4 = z5;
                    i27 = i29;
                    ue2Var2 = ue2Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    ue2Var2 = ue2Var;
                    z4 = z;
                    i26 = i3;
                    map2 = map;
                    u67Var2 = u67Var;
                    u84Var3 = u84Var2;
                    i27 = i11;
                    i28 = i2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: l60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i4 | 1);
                            int iY2 = or4.Y(i5);
                            o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                            return ui7.a;
                        }
                    };
                }
            }
            i17 |= 100663296;
            i22 = i17 | 805306368;
            i23 = i6 & 1024;
            if (i23 != 0) {
                i24 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                if ((i5 & 8) == 0) {
                    zI = h61Var2.g(u67Var);
                } else {
                    zI = h61Var2.i(u67Var);
                }
                if (zI) {
                    i25 = 4;
                } else {
                    i25 = 2;
                }
                i24 = i5 | i25;
            } else {
                i24 = i5;
            }
            z2 = false;
            if ((i22 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (h61Var2.U(i22 & 1, z3)) {
                if (i37 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i8 != 0) {
                    ue2Var3 = null;
                } else {
                    ue2Var3 = ue2Var;
                }
                if (i10 != 0) {
                    i29 = 1;
                } else {
                    i29 = i11;
                }
                if (i13 != 0) {
                    z5 = true;
                } else {
                    z5 = z;
                }
                if (i15 != 0) {
                    i30 = Integer.MAX_VALUE;
                } else {
                    i30 = i2;
                }
                if (i18 != 0) {
                    i31 = 1;
                } else {
                    i31 = i3;
                }
                if (i20 != 0) {
                    map3 = gy1.a;
                } else {
                    map3 = map;
                }
                if (i23 != 0) {
                    u67Var3 = null;
                } else {
                    u67Var3 = u67Var;
                }
                t70.k0(i31, i30);
                if (h61Var2.k(d56.a) == null) {
                    n64.b();
                    return;
                }
                h61Var2.e0(1588759409);
                h61Var2.q(false);
                cv4 cv4Var16 = qo.a;
                length = moVar.b.length();
                list = moVar.a;
                if (list != null) {
                    u84Var5 = u84Var4;
                    z6 = z2;
                    z7 = z6;
                    break;
                }
                size = list.size();
                i33 = 0;
                while (true) {
                    if (i33 < size) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    loVar = (lo) list.get(i33);
                    if (loVar.a instanceof mp6) {
                        u84Var5 = u84Var4;
                        if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                            i34 = loVar.b;
                            i35 = loVar.c;
                            z6 = false;
                            if (no.b(0, length, i34, i35)) {
                                z7 = true;
                                break;
                            }
                        }
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    } else {
                        u84Var5 = u84Var4;
                    }
                    z6 = false;
                    i33++;
                    u84Var4 = u84Var5;
                    z2 = z6;
                }
                boolean zW16 = zs4.w(moVar);
                aa2Var = (aa2) h61Var2.k(a71.k);
                if (z7) {
                    i32 = i31;
                    ue2Var4 = ue2Var3;
                    u84Var6 = u84Var5;
                    h61Var2.e0(1590022070);
                    if ((i22 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objR = h61Var2.R();
                    xj0 xj0Var1110 = a61.a;
                    if (z8) {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    } else {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    mo moVar1111 = (mo) tb4Var.getValue();
                    zG = h61Var2.g(tb4Var);
                    objR2 = h61Var2.R();
                    if (zG) {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    }
                    int i31117 = i22 << 6;
                    i(u84Var6, moVar1111, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31117) | (29360128 & i31117) | (234881024 & i31117) | (i31117 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                    h61Var = h61Var2;
                    h61Var.q(false);
                } else {
                    i32 = i31;
                    ue2Var4 = ue2Var3;
                    u84Var6 = u84Var5;
                    h61Var2.e0(1590022070);
                    if ((i22 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objR = h61Var2.R();
                    xj0 xj0Var1111 = a61.a;
                    if (z8) {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    } else {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    mo moVar1112 = (mo) tb4Var.getValue();
                    zG = h61Var2.g(tb4Var);
                    objR2 = h61Var2.R();
                    if (zG) {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    }
                    int i31118 = i22 << 6;
                    i(u84Var6, moVar1112, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31118) | (29360128 & i31118) | (234881024 & i31118) | (i31118 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                    h61Var = h61Var2;
                    h61Var.q(false);
                }
                u84Var3 = u84Var6;
                map2 = map3;
                i26 = i32;
                u67Var2 = u67Var3;
                i28 = i30;
                z4 = z5;
                i27 = i29;
                ue2Var2 = ue2Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                ue2Var2 = ue2Var;
                z4 = z;
                i26 = i3;
                map2 = map;
                u67Var2 = u67Var;
                u84Var3 = u84Var2;
                i27 = i11;
                i28 = i2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: l60
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i4 | 1);
                        int iY2 = or4.Y(i5);
                        o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                        return ui7.a;
                    }
                };
            }
        }
        i7 |= 48;
        u84Var2 = u84Var;
        if ((i4 & 384) == 0) {
            oa7Var2 = oa7Var;
            if (h61Var2.g(oa7Var2)) {
                i36 = 256;
            } else {
                i36 = 128;
            }
            i7 |= i36;
        } else {
            oa7Var2 = oa7Var;
        }
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i4 & 3072) == 0) {
                if (h61Var2.i(ue2Var)) {
                    i9 = SemanticState.Modal;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            i10 = i6 & 16;
            if (i10 != 0) {
                if ((i4 & 24576) == 0) {
                    i11 = i;
                    if (h61Var2.e(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = SemanticState.Multiline;
                    }
                    i7 |= i12;
                }
                i13 = i6 & 32;
                if (i13 != 0) {
                    i7 |= 196608;
                } else if ((i4 & 196608) == 0) {
                    if (h61Var2.h(z)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i7 |= i14;
                }
                i15 = i6 & 64;
                if (i15 != 0) {
                    i7 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    if (h61Var2.e(i2)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i7 |= i16;
                }
                i17 = i7;
                i18 = i6 & 128;
                if (i18 != 0) {
                    if ((i4 & 12582912) == 0) {
                        if (h61Var2.e(i3)) {
                            i19 = 8388608;
                        } else {
                            i19 = 4194304;
                        }
                        i17 |= i19;
                    }
                    i20 = i6 & 256;
                    if (i20 != 0) {
                        if ((i4 & 100663296) == 0) {
                            if (h61Var2.i(map)) {
                                i21 = 67108864;
                            } else {
                                i21 = 33554432;
                            }
                            i17 |= i21;
                        }
                        i22 = i17 | 805306368;
                        i23 = i6 & 1024;
                        if (i23 != 0) {
                            i24 = i5 | 6;
                        } else if ((i5 & 6) == 0) {
                            if ((i5 & 8) == 0) {
                                zI = h61Var2.g(u67Var);
                            } else {
                                zI = h61Var2.i(u67Var);
                            }
                            if (zI) {
                                i25 = 4;
                            } else {
                                i25 = 2;
                            }
                            i24 = i5 | i25;
                        } else {
                            i24 = i5;
                        }
                        z2 = false;
                        if ((i22 & 306783379) == 306783378) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        if (h61Var2.U(i22 & 1, z3)) {
                            if (i37 != 0) {
                                u84Var4 = r84.b;
                            } else {
                                u84Var4 = u84Var2;
                            }
                            if (i8 != 0) {
                                ue2Var3 = null;
                            } else {
                                ue2Var3 = ue2Var;
                            }
                            if (i10 != 0) {
                                i29 = 1;
                            } else {
                                i29 = i11;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z;
                            }
                            if (i15 != 0) {
                                i30 = Integer.MAX_VALUE;
                            } else {
                                i30 = i2;
                            }
                            if (i18 != 0) {
                                i31 = 1;
                            } else {
                                i31 = i3;
                            }
                            if (i20 != 0) {
                                map3 = gy1.a;
                            } else {
                                map3 = map;
                            }
                            if (i23 != 0) {
                                u67Var3 = null;
                            } else {
                                u67Var3 = u67Var;
                            }
                            t70.k0(i31, i30);
                            if (h61Var2.k(d56.a) == null) {
                                n64.b();
                                return;
                            }
                            h61Var2.e0(1588759409);
                            h61Var2.q(false);
                            cv4 cv4Var17 = qo.a;
                            length = moVar.b.length();
                            list = moVar.a;
                            if (list != null) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            size = list.size();
                            i33 = 0;
                            while (true) {
                                if (i33 < size) {
                                    u84Var5 = u84Var4;
                                    z6 = z2;
                                    z7 = z6;
                                    break;
                                }
                                loVar = (lo) list.get(i33);
                                if (loVar.a instanceof mp6) {
                                    u84Var5 = u84Var4;
                                    if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                        i34 = loVar.b;
                                        i35 = loVar.c;
                                        z6 = false;
                                        if (no.b(0, length, i34, i35)) {
                                            z7 = true;
                                            break;
                                        }
                                    }
                                    i33++;
                                    u84Var4 = u84Var5;
                                    z2 = z6;
                                } else {
                                    u84Var5 = u84Var4;
                                }
                                z6 = false;
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            }
                            boolean zW17 = zs4.w(moVar);
                            aa2Var = (aa2) h61Var2.k(a71.k);
                            if (z7) {
                                i32 = i31;
                                ue2Var4 = ue2Var3;
                                u84Var6 = u84Var5;
                                h61Var2.e0(1590022070);
                                if ((i22 & 14) == 4) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                objR = h61Var2.R();
                                xj0 xj0Var1112 = a61.a;
                                if (z8) {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                } else {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                }
                                tb4Var = (tb4) objR;
                                mo moVar1113 = (mo) tb4Var.getValue();
                                zG = h61Var2.g(tb4Var);
                                objR2 = h61Var2.R();
                                if (zG) {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                } else {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                }
                                int i31119 = i22 << 6;
                                i(u84Var6, moVar1113, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31119) | (29360128 & i31119) | (234881024 & i31119) | (i31119 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                                h61Var = h61Var2;
                                h61Var.q(false);
                            } else {
                                i32 = i31;
                                ue2Var4 = ue2Var3;
                                u84Var6 = u84Var5;
                                h61Var2.e0(1590022070);
                                if ((i22 & 14) == 4) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                objR = h61Var2.R();
                                xj0 xj0Var1113 = a61.a;
                                if (z8) {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                } else {
                                    objR = hr4.L(moVar);
                                    h61Var2.o0(objR);
                                }
                                tb4Var = (tb4) objR;
                                mo moVar1114 = (mo) tb4Var.getValue();
                                zG = h61Var2.g(tb4Var);
                                objR2 = h61Var2.R();
                                if (zG) {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                } else {
                                    objR2 = new k2(tb4Var, 18);
                                    h61Var2.o0(objR2);
                                }
                                int i311110 = i22 << 6;
                                i(u84Var6, moVar1114, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i311110) | (29360128 & i311110) | (234881024 & i311110) | (i311110 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                                h61Var = h61Var2;
                                h61Var.q(false);
                            }
                            u84Var3 = u84Var6;
                            map2 = map3;
                            i26 = i32;
                            u67Var2 = u67Var3;
                            i28 = i30;
                            z4 = z5;
                            i27 = i29;
                            ue2Var2 = ue2Var4;
                        } else {
                            h61Var = h61Var2;
                            h61Var.X();
                            ue2Var2 = ue2Var;
                            z4 = z;
                            i26 = i3;
                            map2 = map;
                            u67Var2 = u67Var;
                            u84Var3 = u84Var2;
                            i27 = i11;
                            i28 = i2;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            mq5VarU.d = new if2() { // from class: l60
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iY = or4.Y(i4 | 1);
                                    int iY2 = or4.Y(i5);
                                    o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i17 |= 100663296;
                    i22 = i17 | 805306368;
                    i23 = i6 & 1024;
                    if (i23 != 0) {
                        i24 = i5 | 6;
                    } else if ((i5 & 6) == 0) {
                        if ((i5 & 8) == 0) {
                            zI = h61Var2.g(u67Var);
                        } else {
                            zI = h61Var2.i(u67Var);
                        }
                        if (zI) {
                            i25 = 4;
                        } else {
                            i25 = 2;
                        }
                        i24 = i5 | i25;
                    } else {
                        i24 = i5;
                    }
                    z2 = false;
                    if ((i22 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (h61Var2.U(i22 & 1, z3)) {
                        if (i37 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i8 != 0) {
                            ue2Var3 = null;
                        } else {
                            ue2Var3 = ue2Var;
                        }
                        if (i10 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z;
                        }
                        if (i15 != 0) {
                            i30 = Integer.MAX_VALUE;
                        } else {
                            i30 = i2;
                        }
                        if (i18 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i3;
                        }
                        if (i20 != 0) {
                            map3 = gy1.a;
                        } else {
                            map3 = map;
                        }
                        if (i23 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i31, i30);
                        if (h61Var2.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var2.e0(1588759409);
                        h61Var2.q(false);
                        cv4 cv4Var18 = qo.a;
                        length = moVar.b.length();
                        list = moVar.a;
                        if (list != null) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        size = list.size();
                        i33 = 0;
                        while (true) {
                            if (i33 < size) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            loVar = (lo) list.get(i33);
                            if (loVar.a instanceof mp6) {
                                u84Var5 = u84Var4;
                                if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                    i34 = loVar.b;
                                    i35 = loVar.c;
                                    z6 = false;
                                    if (no.b(0, length, i34, i35)) {
                                        z7 = true;
                                        break;
                                    }
                                }
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            } else {
                                u84Var5 = u84Var4;
                            }
                            z6 = false;
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        }
                        boolean zW18 = zs4.w(moVar);
                        aa2Var = (aa2) h61Var2.k(a71.k);
                        if (z7) {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var1114 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar1115 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i311111 = i22 << 6;
                            i(u84Var6, moVar1115, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i311111) | (29360128 & i311111) | (234881024 & i311111) | (i311111 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        } else {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var1115 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar1116 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i311112 = i22 << 6;
                            i(u84Var6, moVar1116, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i311112) | (29360128 & i311112) | (234881024 & i311112) | (i311112 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        }
                        u84Var3 = u84Var6;
                        map2 = map3;
                        i26 = i32;
                        u67Var2 = u67Var3;
                        i28 = i30;
                        z4 = z5;
                        i27 = i29;
                        ue2Var2 = ue2Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        ue2Var2 = ue2Var;
                        z4 = z;
                        i26 = i3;
                        map2 = map;
                        u67Var2 = u67Var;
                        u84Var3 = u84Var2;
                        i27 = i11;
                        i28 = i2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: l60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i4 | 1);
                                int iY2 = or4.Y(i5);
                                o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                return ui7.a;
                            }
                        };
                    }
                }
                i17 |= 12582912;
                i20 = i6 & 256;
                if (i20 != 0) {
                    if ((i4 & 100663296) == 0) {
                        if (h61Var2.i(map)) {
                            i21 = 67108864;
                        } else {
                            i21 = 33554432;
                        }
                        i17 |= i21;
                    }
                    i22 = i17 | 805306368;
                    i23 = i6 & 1024;
                    if (i23 != 0) {
                        i24 = i5 | 6;
                    } else if ((i5 & 6) == 0) {
                        if ((i5 & 8) == 0) {
                            zI = h61Var2.g(u67Var);
                        } else {
                            zI = h61Var2.i(u67Var);
                        }
                        if (zI) {
                            i25 = 4;
                        } else {
                            i25 = 2;
                        }
                        i24 = i5 | i25;
                    } else {
                        i24 = i5;
                    }
                    z2 = false;
                    if ((i22 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (h61Var2.U(i22 & 1, z3)) {
                        if (i37 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i8 != 0) {
                            ue2Var3 = null;
                        } else {
                            ue2Var3 = ue2Var;
                        }
                        if (i10 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z;
                        }
                        if (i15 != 0) {
                            i30 = Integer.MAX_VALUE;
                        } else {
                            i30 = i2;
                        }
                        if (i18 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i3;
                        }
                        if (i20 != 0) {
                            map3 = gy1.a;
                        } else {
                            map3 = map;
                        }
                        if (i23 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i31, i30);
                        if (h61Var2.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var2.e0(1588759409);
                        h61Var2.q(false);
                        cv4 cv4Var19 = qo.a;
                        length = moVar.b.length();
                        list = moVar.a;
                        if (list != null) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        size = list.size();
                        i33 = 0;
                        while (true) {
                            if (i33 < size) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            loVar = (lo) list.get(i33);
                            if (loVar.a instanceof mp6) {
                                u84Var5 = u84Var4;
                                if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                    i34 = loVar.b;
                                    i35 = loVar.c;
                                    z6 = false;
                                    if (no.b(0, length, i34, i35)) {
                                        z7 = true;
                                        break;
                                    }
                                }
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            } else {
                                u84Var5 = u84Var4;
                            }
                            z6 = false;
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        }
                        boolean zW19 = zs4.w(moVar);
                        aa2Var = (aa2) h61Var2.k(a71.k);
                        if (z7) {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var1116 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar1117 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i311113 = i22 << 6;
                            i(u84Var6, moVar1117, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i311113) | (29360128 & i311113) | (234881024 & i311113) | (i311113 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        } else {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var1117 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar1118 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i311114 = i22 << 6;
                            i(u84Var6, moVar1118, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i311114) | (29360128 & i311114) | (234881024 & i311114) | (i311114 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        }
                        u84Var3 = u84Var6;
                        map2 = map3;
                        i26 = i32;
                        u67Var2 = u67Var3;
                        i28 = i30;
                        z4 = z5;
                        i27 = i29;
                        ue2Var2 = ue2Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        ue2Var2 = ue2Var;
                        z4 = z;
                        i26 = i3;
                        map2 = map;
                        u67Var2 = u67Var;
                        u84Var3 = u84Var2;
                        i27 = i11;
                        i28 = i2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: l60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i4 | 1);
                                int iY2 = or4.Y(i5);
                                o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                return ui7.a;
                            }
                        };
                    }
                }
                i17 |= 100663296;
                i22 = i17 | 805306368;
                i23 = i6 & 1024;
                if (i23 != 0) {
                    i24 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    if ((i5 & 8) == 0) {
                        zI = h61Var2.g(u67Var);
                    } else {
                        zI = h61Var2.i(u67Var);
                    }
                    if (zI) {
                        i25 = 4;
                    } else {
                        i25 = 2;
                    }
                    i24 = i5 | i25;
                } else {
                    i24 = i5;
                }
                z2 = false;
                if ((i22 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (h61Var2.U(i22 & 1, z3)) {
                    if (i37 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i8 != 0) {
                        ue2Var3 = null;
                    } else {
                        ue2Var3 = ue2Var;
                    }
                    if (i10 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z;
                    }
                    if (i15 != 0) {
                        i30 = Integer.MAX_VALUE;
                    } else {
                        i30 = i2;
                    }
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i3;
                    }
                    if (i20 != 0) {
                        map3 = gy1.a;
                    } else {
                        map3 = map;
                    }
                    if (i23 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i31, i30);
                    if (h61Var2.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var2.e0(1588759409);
                    h61Var2.q(false);
                    cv4 cv4Var110 = qo.a;
                    length = moVar.b.length();
                    list = moVar.a;
                    if (list != null) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    size = list.size();
                    i33 = 0;
                    while (true) {
                        if (i33 < size) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        loVar = (lo) list.get(i33);
                        if (loVar.a instanceof mp6) {
                            u84Var5 = u84Var4;
                            if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                i34 = loVar.b;
                                i35 = loVar.c;
                                z6 = false;
                                if (no.b(0, length, i34, i35)) {
                                    z7 = true;
                                    break;
                                }
                            }
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        } else {
                            u84Var5 = u84Var4;
                        }
                        z6 = false;
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    }
                    boolean zW110 = zs4.w(moVar);
                    aa2Var = (aa2) h61Var2.k(a71.k);
                    if (z7) {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var1118 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar1119 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i311115 = i22 << 6;
                        i(u84Var6, moVar1119, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i311115) | (29360128 & i311115) | (234881024 & i311115) | (i311115 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    } else {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var1119 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar11110 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i311116 = i22 << 6;
                        i(u84Var6, moVar11110, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i311116) | (29360128 & i311116) | (234881024 & i311116) | (i311116 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    }
                    u84Var3 = u84Var6;
                    map2 = map3;
                    i26 = i32;
                    u67Var2 = u67Var3;
                    i28 = i30;
                    z4 = z5;
                    i27 = i29;
                    ue2Var2 = ue2Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    ue2Var2 = ue2Var;
                    z4 = z;
                    i26 = i3;
                    map2 = map;
                    u67Var2 = u67Var;
                    u84Var3 = u84Var2;
                    i27 = i11;
                    i28 = i2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: l60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i4 | 1);
                            int iY2 = or4.Y(i5);
                            o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                            return ui7.a;
                        }
                    };
                }
            }
            i7 |= 24576;
            i11 = i;
            i13 = i6 & 32;
            if (i13 != 0) {
                i7 |= 196608;
            } else if ((i4 & 196608) == 0) {
                if (h61Var2.h(z)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i7 |= i14;
            }
            i15 = i6 & 64;
            if (i15 != 0) {
                i7 |= 1572864;
            } else if ((i4 & 1572864) == 0) {
                if (h61Var2.e(i2)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i7 |= i16;
            }
            i17 = i7;
            i18 = i6 & 128;
            if (i18 != 0) {
                if ((i4 & 12582912) == 0) {
                    if (h61Var2.e(i3)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i17 |= i19;
                }
                i20 = i6 & 256;
                if (i20 != 0) {
                    if ((i4 & 100663296) == 0) {
                        if (h61Var2.i(map)) {
                            i21 = 67108864;
                        } else {
                            i21 = 33554432;
                        }
                        i17 |= i21;
                    }
                    i22 = i17 | 805306368;
                    i23 = i6 & 1024;
                    if (i23 != 0) {
                        i24 = i5 | 6;
                    } else if ((i5 & 6) == 0) {
                        if ((i5 & 8) == 0) {
                            zI = h61Var2.g(u67Var);
                        } else {
                            zI = h61Var2.i(u67Var);
                        }
                        if (zI) {
                            i25 = 4;
                        } else {
                            i25 = 2;
                        }
                        i24 = i5 | i25;
                    } else {
                        i24 = i5;
                    }
                    z2 = false;
                    if ((i22 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (h61Var2.U(i22 & 1, z3)) {
                        if (i37 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i8 != 0) {
                            ue2Var3 = null;
                        } else {
                            ue2Var3 = ue2Var;
                        }
                        if (i10 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z;
                        }
                        if (i15 != 0) {
                            i30 = Integer.MAX_VALUE;
                        } else {
                            i30 = i2;
                        }
                        if (i18 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i3;
                        }
                        if (i20 != 0) {
                            map3 = gy1.a;
                        } else {
                            map3 = map;
                        }
                        if (i23 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i31, i30);
                        if (h61Var2.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var2.e0(1588759409);
                        h61Var2.q(false);
                        cv4 cv4Var111 = qo.a;
                        length = moVar.b.length();
                        list = moVar.a;
                        if (list != null) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        size = list.size();
                        i33 = 0;
                        while (true) {
                            if (i33 < size) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            loVar = (lo) list.get(i33);
                            if (loVar.a instanceof mp6) {
                                u84Var5 = u84Var4;
                                if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                    i34 = loVar.b;
                                    i35 = loVar.c;
                                    z6 = false;
                                    if (no.b(0, length, i34, i35)) {
                                        z7 = true;
                                        break;
                                    }
                                }
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            } else {
                                u84Var5 = u84Var4;
                            }
                            z6 = false;
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        }
                        boolean zW111 = zs4.w(moVar);
                        aa2Var = (aa2) h61Var2.k(a71.k);
                        if (z7) {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var11110 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar11111 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i311117 = i22 << 6;
                            i(u84Var6, moVar11111, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i311117) | (29360128 & i311117) | (234881024 & i311117) | (i311117 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        } else {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var11111 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar11112 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i311118 = i22 << 6;
                            i(u84Var6, moVar11112, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i311118) | (29360128 & i311118) | (234881024 & i311118) | (i311118 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        }
                        u84Var3 = u84Var6;
                        map2 = map3;
                        i26 = i32;
                        u67Var2 = u67Var3;
                        i28 = i30;
                        z4 = z5;
                        i27 = i29;
                        ue2Var2 = ue2Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        ue2Var2 = ue2Var;
                        z4 = z;
                        i26 = i3;
                        map2 = map;
                        u67Var2 = u67Var;
                        u84Var3 = u84Var2;
                        i27 = i11;
                        i28 = i2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: l60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i4 | 1);
                                int iY2 = or4.Y(i5);
                                o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                return ui7.a;
                            }
                        };
                    }
                }
                i17 |= 100663296;
                i22 = i17 | 805306368;
                i23 = i6 & 1024;
                if (i23 != 0) {
                    i24 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    if ((i5 & 8) == 0) {
                        zI = h61Var2.g(u67Var);
                    } else {
                        zI = h61Var2.i(u67Var);
                    }
                    if (zI) {
                        i25 = 4;
                    } else {
                        i25 = 2;
                    }
                    i24 = i5 | i25;
                } else {
                    i24 = i5;
                }
                z2 = false;
                if ((i22 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (h61Var2.U(i22 & 1, z3)) {
                    if (i37 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i8 != 0) {
                        ue2Var3 = null;
                    } else {
                        ue2Var3 = ue2Var;
                    }
                    if (i10 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z;
                    }
                    if (i15 != 0) {
                        i30 = Integer.MAX_VALUE;
                    } else {
                        i30 = i2;
                    }
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i3;
                    }
                    if (i20 != 0) {
                        map3 = gy1.a;
                    } else {
                        map3 = map;
                    }
                    if (i23 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i31, i30);
                    if (h61Var2.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var2.e0(1588759409);
                    h61Var2.q(false);
                    cv4 cv4Var112 = qo.a;
                    length = moVar.b.length();
                    list = moVar.a;
                    if (list != null) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    size = list.size();
                    i33 = 0;
                    while (true) {
                        if (i33 < size) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        loVar = (lo) list.get(i33);
                        if (loVar.a instanceof mp6) {
                            u84Var5 = u84Var4;
                            if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                i34 = loVar.b;
                                i35 = loVar.c;
                                z6 = false;
                                if (no.b(0, length, i34, i35)) {
                                    z7 = true;
                                    break;
                                }
                            }
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        } else {
                            u84Var5 = u84Var4;
                        }
                        z6 = false;
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    }
                    boolean zW112 = zs4.w(moVar);
                    aa2Var = (aa2) h61Var2.k(a71.k);
                    if (z7) {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var11112 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar11113 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i311119 = i22 << 6;
                        i(u84Var6, moVar11113, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i311119) | (29360128 & i311119) | (234881024 & i311119) | (i311119 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    } else {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var11113 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar11114 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i3111110 = i22 << 6;
                        i(u84Var6, moVar11114, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3111110) | (29360128 & i3111110) | (234881024 & i3111110) | (i3111110 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    }
                    u84Var3 = u84Var6;
                    map2 = map3;
                    i26 = i32;
                    u67Var2 = u67Var3;
                    i28 = i30;
                    z4 = z5;
                    i27 = i29;
                    ue2Var2 = ue2Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    ue2Var2 = ue2Var;
                    z4 = z;
                    i26 = i3;
                    map2 = map;
                    u67Var2 = u67Var;
                    u84Var3 = u84Var2;
                    i27 = i11;
                    i28 = i2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: l60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i4 | 1);
                            int iY2 = or4.Y(i5);
                            o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                            return ui7.a;
                        }
                    };
                }
            }
            i17 |= 12582912;
            i20 = i6 & 256;
            if (i20 != 0) {
                if ((i4 & 100663296) == 0) {
                    if (h61Var2.i(map)) {
                        i21 = 67108864;
                    } else {
                        i21 = 33554432;
                    }
                    i17 |= i21;
                }
                i22 = i17 | 805306368;
                i23 = i6 & 1024;
                if (i23 != 0) {
                    i24 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    if ((i5 & 8) == 0) {
                        zI = h61Var2.g(u67Var);
                    } else {
                        zI = h61Var2.i(u67Var);
                    }
                    if (zI) {
                        i25 = 4;
                    } else {
                        i25 = 2;
                    }
                    i24 = i5 | i25;
                } else {
                    i24 = i5;
                }
                z2 = false;
                if ((i22 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (h61Var2.U(i22 & 1, z3)) {
                    if (i37 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i8 != 0) {
                        ue2Var3 = null;
                    } else {
                        ue2Var3 = ue2Var;
                    }
                    if (i10 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z;
                    }
                    if (i15 != 0) {
                        i30 = Integer.MAX_VALUE;
                    } else {
                        i30 = i2;
                    }
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i3;
                    }
                    if (i20 != 0) {
                        map3 = gy1.a;
                    } else {
                        map3 = map;
                    }
                    if (i23 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i31, i30);
                    if (h61Var2.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var2.e0(1588759409);
                    h61Var2.q(false);
                    cv4 cv4Var113 = qo.a;
                    length = moVar.b.length();
                    list = moVar.a;
                    if (list != null) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    size = list.size();
                    i33 = 0;
                    while (true) {
                        if (i33 < size) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        loVar = (lo) list.get(i33);
                        if (loVar.a instanceof mp6) {
                            u84Var5 = u84Var4;
                            if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                i34 = loVar.b;
                                i35 = loVar.c;
                                z6 = false;
                                if (no.b(0, length, i34, i35)) {
                                    z7 = true;
                                    break;
                                }
                            }
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        } else {
                            u84Var5 = u84Var4;
                        }
                        z6 = false;
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    }
                    boolean zW113 = zs4.w(moVar);
                    aa2Var = (aa2) h61Var2.k(a71.k);
                    if (z7) {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var11114 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar11115 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i3111111 = i22 << 6;
                        i(u84Var6, moVar11115, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3111111) | (29360128 & i3111111) | (234881024 & i3111111) | (i3111111 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    } else {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var11115 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar11116 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i3111112 = i22 << 6;
                        i(u84Var6, moVar11116, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3111112) | (29360128 & i3111112) | (234881024 & i3111112) | (i3111112 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    }
                    u84Var3 = u84Var6;
                    map2 = map3;
                    i26 = i32;
                    u67Var2 = u67Var3;
                    i28 = i30;
                    z4 = z5;
                    i27 = i29;
                    ue2Var2 = ue2Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    ue2Var2 = ue2Var;
                    z4 = z;
                    i26 = i3;
                    map2 = map;
                    u67Var2 = u67Var;
                    u84Var3 = u84Var2;
                    i27 = i11;
                    i28 = i2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: l60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i4 | 1);
                            int iY2 = or4.Y(i5);
                            o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                            return ui7.a;
                        }
                    };
                }
            }
            i17 |= 100663296;
            i22 = i17 | 805306368;
            i23 = i6 & 1024;
            if (i23 != 0) {
                i24 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                if ((i5 & 8) == 0) {
                    zI = h61Var2.g(u67Var);
                } else {
                    zI = h61Var2.i(u67Var);
                }
                if (zI) {
                    i25 = 4;
                } else {
                    i25 = 2;
                }
                i24 = i5 | i25;
            } else {
                i24 = i5;
            }
            z2 = false;
            if ((i22 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (h61Var2.U(i22 & 1, z3)) {
                if (i37 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i8 != 0) {
                    ue2Var3 = null;
                } else {
                    ue2Var3 = ue2Var;
                }
                if (i10 != 0) {
                    i29 = 1;
                } else {
                    i29 = i11;
                }
                if (i13 != 0) {
                    z5 = true;
                } else {
                    z5 = z;
                }
                if (i15 != 0) {
                    i30 = Integer.MAX_VALUE;
                } else {
                    i30 = i2;
                }
                if (i18 != 0) {
                    i31 = 1;
                } else {
                    i31 = i3;
                }
                if (i20 != 0) {
                    map3 = gy1.a;
                } else {
                    map3 = map;
                }
                if (i23 != 0) {
                    u67Var3 = null;
                } else {
                    u67Var3 = u67Var;
                }
                t70.k0(i31, i30);
                if (h61Var2.k(d56.a) == null) {
                    n64.b();
                    return;
                }
                h61Var2.e0(1588759409);
                h61Var2.q(false);
                cv4 cv4Var114 = qo.a;
                length = moVar.b.length();
                list = moVar.a;
                if (list != null) {
                    u84Var5 = u84Var4;
                    z6 = z2;
                    z7 = z6;
                    break;
                }
                size = list.size();
                i33 = 0;
                while (true) {
                    if (i33 < size) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    loVar = (lo) list.get(i33);
                    if (loVar.a instanceof mp6) {
                        u84Var5 = u84Var4;
                        if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                            i34 = loVar.b;
                            i35 = loVar.c;
                            z6 = false;
                            if (no.b(0, length, i34, i35)) {
                                z7 = true;
                                break;
                            }
                        }
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    } else {
                        u84Var5 = u84Var4;
                    }
                    z6 = false;
                    i33++;
                    u84Var4 = u84Var5;
                    z2 = z6;
                }
                boolean zW114 = zs4.w(moVar);
                aa2Var = (aa2) h61Var2.k(a71.k);
                if (z7) {
                    i32 = i31;
                    ue2Var4 = ue2Var3;
                    u84Var6 = u84Var5;
                    h61Var2.e0(1590022070);
                    if ((i22 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objR = h61Var2.R();
                    xj0 xj0Var11116 = a61.a;
                    if (z8) {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    } else {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    mo moVar11117 = (mo) tb4Var.getValue();
                    zG = h61Var2.g(tb4Var);
                    objR2 = h61Var2.R();
                    if (zG) {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    }
                    int i3111113 = i22 << 6;
                    i(u84Var6, moVar11117, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3111113) | (29360128 & i3111113) | (234881024 & i3111113) | (i3111113 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                    h61Var = h61Var2;
                    h61Var.q(false);
                } else {
                    i32 = i31;
                    ue2Var4 = ue2Var3;
                    u84Var6 = u84Var5;
                    h61Var2.e0(1590022070);
                    if ((i22 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objR = h61Var2.R();
                    xj0 xj0Var11117 = a61.a;
                    if (z8) {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    } else {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    mo moVar11118 = (mo) tb4Var.getValue();
                    zG = h61Var2.g(tb4Var);
                    objR2 = h61Var2.R();
                    if (zG) {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    }
                    int i3111114 = i22 << 6;
                    i(u84Var6, moVar11118, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3111114) | (29360128 & i3111114) | (234881024 & i3111114) | (i3111114 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                    h61Var = h61Var2;
                    h61Var.q(false);
                }
                u84Var3 = u84Var6;
                map2 = map3;
                i26 = i32;
                u67Var2 = u67Var3;
                i28 = i30;
                z4 = z5;
                i27 = i29;
                ue2Var2 = ue2Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                ue2Var2 = ue2Var;
                z4 = z;
                i26 = i3;
                map2 = map;
                u67Var2 = u67Var;
                u84Var3 = u84Var2;
                i27 = i11;
                i28 = i2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: l60
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i4 | 1);
                        int iY2 = or4.Y(i5);
                        o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                        return ui7.a;
                    }
                };
            }
        }
        i7 |= 3072;
        i10 = i6 & 16;
        if (i10 != 0) {
            if ((i4 & 24576) == 0) {
                i11 = i;
                if (h61Var2.e(i11)) {
                    i12 = 16384;
                } else {
                    i12 = SemanticState.Multiline;
                }
                i7 |= i12;
            }
            i13 = i6 & 32;
            if (i13 != 0) {
                i7 |= 196608;
            } else if ((i4 & 196608) == 0) {
                if (h61Var2.h(z)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i7 |= i14;
            }
            i15 = i6 & 64;
            if (i15 != 0) {
                i7 |= 1572864;
            } else if ((i4 & 1572864) == 0) {
                if (h61Var2.e(i2)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i7 |= i16;
            }
            i17 = i7;
            i18 = i6 & 128;
            if (i18 != 0) {
                if ((i4 & 12582912) == 0) {
                    if (h61Var2.e(i3)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i17 |= i19;
                }
                i20 = i6 & 256;
                if (i20 != 0) {
                    if ((i4 & 100663296) == 0) {
                        if (h61Var2.i(map)) {
                            i21 = 67108864;
                        } else {
                            i21 = 33554432;
                        }
                        i17 |= i21;
                    }
                    i22 = i17 | 805306368;
                    i23 = i6 & 1024;
                    if (i23 != 0) {
                        i24 = i5 | 6;
                    } else if ((i5 & 6) == 0) {
                        if ((i5 & 8) == 0) {
                            zI = h61Var2.g(u67Var);
                        } else {
                            zI = h61Var2.i(u67Var);
                        }
                        if (zI) {
                            i25 = 4;
                        } else {
                            i25 = 2;
                        }
                        i24 = i5 | i25;
                    } else {
                        i24 = i5;
                    }
                    z2 = false;
                    if ((i22 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (h61Var2.U(i22 & 1, z3)) {
                        if (i37 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i8 != 0) {
                            ue2Var3 = null;
                        } else {
                            ue2Var3 = ue2Var;
                        }
                        if (i10 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z;
                        }
                        if (i15 != 0) {
                            i30 = Integer.MAX_VALUE;
                        } else {
                            i30 = i2;
                        }
                        if (i18 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i3;
                        }
                        if (i20 != 0) {
                            map3 = gy1.a;
                        } else {
                            map3 = map;
                        }
                        if (i23 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i31, i30);
                        if (h61Var2.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var2.e0(1588759409);
                        h61Var2.q(false);
                        cv4 cv4Var115 = qo.a;
                        length = moVar.b.length();
                        list = moVar.a;
                        if (list != null) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        size = list.size();
                        i33 = 0;
                        while (true) {
                            if (i33 < size) {
                                u84Var5 = u84Var4;
                                z6 = z2;
                                z7 = z6;
                                break;
                            }
                            loVar = (lo) list.get(i33);
                            if (loVar.a instanceof mp6) {
                                u84Var5 = u84Var4;
                                if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                    i34 = loVar.b;
                                    i35 = loVar.c;
                                    z6 = false;
                                    if (no.b(0, length, i34, i35)) {
                                        z7 = true;
                                        break;
                                    }
                                }
                                i33++;
                                u84Var4 = u84Var5;
                                z2 = z6;
                            } else {
                                u84Var5 = u84Var4;
                            }
                            z6 = false;
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        }
                        boolean zW115 = zs4.w(moVar);
                        aa2Var = (aa2) h61Var2.k(a71.k);
                        if (z7) {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var11118 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar11119 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i3111115 = i22 << 6;
                            i(u84Var6, moVar11119, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3111115) | (29360128 & i3111115) | (234881024 & i3111115) | (i3111115 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        } else {
                            i32 = i31;
                            ue2Var4 = ue2Var3;
                            u84Var6 = u84Var5;
                            h61Var2.e0(1590022070);
                            if ((i22 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objR = h61Var2.R();
                            xj0 xj0Var11119 = a61.a;
                            if (z8) {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            } else {
                                objR = hr4.L(moVar);
                                h61Var2.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            mo moVar111110 = (mo) tb4Var.getValue();
                            zG = h61Var2.g(tb4Var);
                            objR2 = h61Var2.R();
                            if (zG) {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new k2(tb4Var, 18);
                                h61Var2.o0(objR2);
                            }
                            int i3111116 = i22 << 6;
                            i(u84Var6, moVar111110, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3111116) | (29360128 & i3111116) | (234881024 & i3111116) | (i3111116 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                            h61Var = h61Var2;
                            h61Var.q(false);
                        }
                        u84Var3 = u84Var6;
                        map2 = map3;
                        i26 = i32;
                        u67Var2 = u67Var3;
                        i28 = i30;
                        z4 = z5;
                        i27 = i29;
                        ue2Var2 = ue2Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        ue2Var2 = ue2Var;
                        z4 = z;
                        i26 = i3;
                        map2 = map;
                        u67Var2 = u67Var;
                        u84Var3 = u84Var2;
                        i27 = i11;
                        i28 = i2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: l60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i4 | 1);
                                int iY2 = or4.Y(i5);
                                o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                                return ui7.a;
                            }
                        };
                    }
                }
                i17 |= 100663296;
                i22 = i17 | 805306368;
                i23 = i6 & 1024;
                if (i23 != 0) {
                    i24 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    if ((i5 & 8) == 0) {
                        zI = h61Var2.g(u67Var);
                    } else {
                        zI = h61Var2.i(u67Var);
                    }
                    if (zI) {
                        i25 = 4;
                    } else {
                        i25 = 2;
                    }
                    i24 = i5 | i25;
                } else {
                    i24 = i5;
                }
                z2 = false;
                if ((i22 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (h61Var2.U(i22 & 1, z3)) {
                    if (i37 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i8 != 0) {
                        ue2Var3 = null;
                    } else {
                        ue2Var3 = ue2Var;
                    }
                    if (i10 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z;
                    }
                    if (i15 != 0) {
                        i30 = Integer.MAX_VALUE;
                    } else {
                        i30 = i2;
                    }
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i3;
                    }
                    if (i20 != 0) {
                        map3 = gy1.a;
                    } else {
                        map3 = map;
                    }
                    if (i23 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i31, i30);
                    if (h61Var2.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var2.e0(1588759409);
                    h61Var2.q(false);
                    cv4 cv4Var116 = qo.a;
                    length = moVar.b.length();
                    list = moVar.a;
                    if (list != null) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    size = list.size();
                    i33 = 0;
                    while (true) {
                        if (i33 < size) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        loVar = (lo) list.get(i33);
                        if (loVar.a instanceof mp6) {
                            u84Var5 = u84Var4;
                            if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                i34 = loVar.b;
                                i35 = loVar.c;
                                z6 = false;
                                if (no.b(0, length, i34, i35)) {
                                    z7 = true;
                                    break;
                                }
                            }
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        } else {
                            u84Var5 = u84Var4;
                        }
                        z6 = false;
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    }
                    boolean zW116 = zs4.w(moVar);
                    aa2Var = (aa2) h61Var2.k(a71.k);
                    if (z7) {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var111110 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar111111 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i3111117 = i22 << 6;
                        i(u84Var6, moVar111111, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3111117) | (29360128 & i3111117) | (234881024 & i3111117) | (i3111117 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    } else {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var111111 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar111112 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i3111118 = i22 << 6;
                        i(u84Var6, moVar111112, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3111118) | (29360128 & i3111118) | (234881024 & i3111118) | (i3111118 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    }
                    u84Var3 = u84Var6;
                    map2 = map3;
                    i26 = i32;
                    u67Var2 = u67Var3;
                    i28 = i30;
                    z4 = z5;
                    i27 = i29;
                    ue2Var2 = ue2Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    ue2Var2 = ue2Var;
                    z4 = z;
                    i26 = i3;
                    map2 = map;
                    u67Var2 = u67Var;
                    u84Var3 = u84Var2;
                    i27 = i11;
                    i28 = i2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: l60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i4 | 1);
                            int iY2 = or4.Y(i5);
                            o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                            return ui7.a;
                        }
                    };
                }
            }
            i17 |= 12582912;
            i20 = i6 & 256;
            if (i20 != 0) {
                if ((i4 & 100663296) == 0) {
                    if (h61Var2.i(map)) {
                        i21 = 67108864;
                    } else {
                        i21 = 33554432;
                    }
                    i17 |= i21;
                }
                i22 = i17 | 805306368;
                i23 = i6 & 1024;
                if (i23 != 0) {
                    i24 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    if ((i5 & 8) == 0) {
                        zI = h61Var2.g(u67Var);
                    } else {
                        zI = h61Var2.i(u67Var);
                    }
                    if (zI) {
                        i25 = 4;
                    } else {
                        i25 = 2;
                    }
                    i24 = i5 | i25;
                } else {
                    i24 = i5;
                }
                z2 = false;
                if ((i22 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (h61Var2.U(i22 & 1, z3)) {
                    if (i37 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i8 != 0) {
                        ue2Var3 = null;
                    } else {
                        ue2Var3 = ue2Var;
                    }
                    if (i10 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z;
                    }
                    if (i15 != 0) {
                        i30 = Integer.MAX_VALUE;
                    } else {
                        i30 = i2;
                    }
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i3;
                    }
                    if (i20 != 0) {
                        map3 = gy1.a;
                    } else {
                        map3 = map;
                    }
                    if (i23 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i31, i30);
                    if (h61Var2.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var2.e0(1588759409);
                    h61Var2.q(false);
                    cv4 cv4Var117 = qo.a;
                    length = moVar.b.length();
                    list = moVar.a;
                    if (list != null) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    size = list.size();
                    i33 = 0;
                    while (true) {
                        if (i33 < size) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        loVar = (lo) list.get(i33);
                        if (loVar.a instanceof mp6) {
                            u84Var5 = u84Var4;
                            if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                i34 = loVar.b;
                                i35 = loVar.c;
                                z6 = false;
                                if (no.b(0, length, i34, i35)) {
                                    z7 = true;
                                    break;
                                }
                            }
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        } else {
                            u84Var5 = u84Var4;
                        }
                        z6 = false;
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    }
                    boolean zW117 = zs4.w(moVar);
                    aa2Var = (aa2) h61Var2.k(a71.k);
                    if (z7) {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var111112 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar111113 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i3111119 = i22 << 6;
                        i(u84Var6, moVar111113, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i3111119) | (29360128 & i3111119) | (234881024 & i3111119) | (i3111119 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    } else {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var111113 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar111114 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i31111110 = i22 << 6;
                        i(u84Var6, moVar111114, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31111110) | (29360128 & i31111110) | (234881024 & i31111110) | (i31111110 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    }
                    u84Var3 = u84Var6;
                    map2 = map3;
                    i26 = i32;
                    u67Var2 = u67Var3;
                    i28 = i30;
                    z4 = z5;
                    i27 = i29;
                    ue2Var2 = ue2Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    ue2Var2 = ue2Var;
                    z4 = z;
                    i26 = i3;
                    map2 = map;
                    u67Var2 = u67Var;
                    u84Var3 = u84Var2;
                    i27 = i11;
                    i28 = i2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: l60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i4 | 1);
                            int iY2 = or4.Y(i5);
                            o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                            return ui7.a;
                        }
                    };
                }
            }
            i17 |= 100663296;
            i22 = i17 | 805306368;
            i23 = i6 & 1024;
            if (i23 != 0) {
                i24 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                if ((i5 & 8) == 0) {
                    zI = h61Var2.g(u67Var);
                } else {
                    zI = h61Var2.i(u67Var);
                }
                if (zI) {
                    i25 = 4;
                } else {
                    i25 = 2;
                }
                i24 = i5 | i25;
            } else {
                i24 = i5;
            }
            z2 = false;
            if ((i22 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (h61Var2.U(i22 & 1, z3)) {
                if (i37 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i8 != 0) {
                    ue2Var3 = null;
                } else {
                    ue2Var3 = ue2Var;
                }
                if (i10 != 0) {
                    i29 = 1;
                } else {
                    i29 = i11;
                }
                if (i13 != 0) {
                    z5 = true;
                } else {
                    z5 = z;
                }
                if (i15 != 0) {
                    i30 = Integer.MAX_VALUE;
                } else {
                    i30 = i2;
                }
                if (i18 != 0) {
                    i31 = 1;
                } else {
                    i31 = i3;
                }
                if (i20 != 0) {
                    map3 = gy1.a;
                } else {
                    map3 = map;
                }
                if (i23 != 0) {
                    u67Var3 = null;
                } else {
                    u67Var3 = u67Var;
                }
                t70.k0(i31, i30);
                if (h61Var2.k(d56.a) == null) {
                    n64.b();
                    return;
                }
                h61Var2.e0(1588759409);
                h61Var2.q(false);
                cv4 cv4Var118 = qo.a;
                length = moVar.b.length();
                list = moVar.a;
                if (list != null) {
                    u84Var5 = u84Var4;
                    z6 = z2;
                    z7 = z6;
                    break;
                }
                size = list.size();
                i33 = 0;
                while (true) {
                    if (i33 < size) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    loVar = (lo) list.get(i33);
                    if (loVar.a instanceof mp6) {
                        u84Var5 = u84Var4;
                        if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                            i34 = loVar.b;
                            i35 = loVar.c;
                            z6 = false;
                            if (no.b(0, length, i34, i35)) {
                                z7 = true;
                                break;
                            }
                        }
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    } else {
                        u84Var5 = u84Var4;
                    }
                    z6 = false;
                    i33++;
                    u84Var4 = u84Var5;
                    z2 = z6;
                }
                boolean zW118 = zs4.w(moVar);
                aa2Var = (aa2) h61Var2.k(a71.k);
                if (z7) {
                    i32 = i31;
                    ue2Var4 = ue2Var3;
                    u84Var6 = u84Var5;
                    h61Var2.e0(1590022070);
                    if ((i22 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objR = h61Var2.R();
                    xj0 xj0Var111114 = a61.a;
                    if (z8) {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    } else {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    mo moVar111115 = (mo) tb4Var.getValue();
                    zG = h61Var2.g(tb4Var);
                    objR2 = h61Var2.R();
                    if (zG) {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    }
                    int i31111111 = i22 << 6;
                    i(u84Var6, moVar111115, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31111111) | (29360128 & i31111111) | (234881024 & i31111111) | (i31111111 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                    h61Var = h61Var2;
                    h61Var.q(false);
                } else {
                    i32 = i31;
                    ue2Var4 = ue2Var3;
                    u84Var6 = u84Var5;
                    h61Var2.e0(1590022070);
                    if ((i22 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objR = h61Var2.R();
                    xj0 xj0Var111115 = a61.a;
                    if (z8) {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    } else {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    mo moVar111116 = (mo) tb4Var.getValue();
                    zG = h61Var2.g(tb4Var);
                    objR2 = h61Var2.R();
                    if (zG) {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    }
                    int i31111112 = i22 << 6;
                    i(u84Var6, moVar111116, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31111112) | (29360128 & i31111112) | (234881024 & i31111112) | (i31111112 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                    h61Var = h61Var2;
                    h61Var.q(false);
                }
                u84Var3 = u84Var6;
                map2 = map3;
                i26 = i32;
                u67Var2 = u67Var3;
                i28 = i30;
                z4 = z5;
                i27 = i29;
                ue2Var2 = ue2Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                ue2Var2 = ue2Var;
                z4 = z;
                i26 = i3;
                map2 = map;
                u67Var2 = u67Var;
                u84Var3 = u84Var2;
                i27 = i11;
                i28 = i2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: l60
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i4 | 1);
                        int iY2 = or4.Y(i5);
                        o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                        return ui7.a;
                    }
                };
            }
        }
        i7 |= 24576;
        i11 = i;
        i13 = i6 & 32;
        if (i13 != 0) {
            i7 |= 196608;
        } else if ((i4 & 196608) == 0) {
            if (h61Var2.h(z)) {
                i14 = 131072;
            } else {
                i14 = 65536;
            }
            i7 |= i14;
        }
        i15 = i6 & 64;
        if (i15 != 0) {
            i7 |= 1572864;
        } else if ((i4 & 1572864) == 0) {
            if (h61Var2.e(i2)) {
                i16 = 1048576;
            } else {
                i16 = 524288;
            }
            i7 |= i16;
        }
        i17 = i7;
        i18 = i6 & 128;
        if (i18 != 0) {
            if ((i4 & 12582912) == 0) {
                if (h61Var2.e(i3)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i17 |= i19;
            }
            i20 = i6 & 256;
            if (i20 != 0) {
                if ((i4 & 100663296) == 0) {
                    if (h61Var2.i(map)) {
                        i21 = 67108864;
                    } else {
                        i21 = 33554432;
                    }
                    i17 |= i21;
                }
                i22 = i17 | 805306368;
                i23 = i6 & 1024;
                if (i23 != 0) {
                    i24 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    if ((i5 & 8) == 0) {
                        zI = h61Var2.g(u67Var);
                    } else {
                        zI = h61Var2.i(u67Var);
                    }
                    if (zI) {
                        i25 = 4;
                    } else {
                        i25 = 2;
                    }
                    i24 = i5 | i25;
                } else {
                    i24 = i5;
                }
                z2 = false;
                if ((i22 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (h61Var2.U(i22 & 1, z3)) {
                    if (i37 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i8 != 0) {
                        ue2Var3 = null;
                    } else {
                        ue2Var3 = ue2Var;
                    }
                    if (i10 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z;
                    }
                    if (i15 != 0) {
                        i30 = Integer.MAX_VALUE;
                    } else {
                        i30 = i2;
                    }
                    if (i18 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i3;
                    }
                    if (i20 != 0) {
                        map3 = gy1.a;
                    } else {
                        map3 = map;
                    }
                    if (i23 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i31, i30);
                    if (h61Var2.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var2.e0(1588759409);
                    h61Var2.q(false);
                    cv4 cv4Var119 = qo.a;
                    length = moVar.b.length();
                    list = moVar.a;
                    if (list != null) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    size = list.size();
                    i33 = 0;
                    while (true) {
                        if (i33 < size) {
                            u84Var5 = u84Var4;
                            z6 = z2;
                            z7 = z6;
                            break;
                        }
                        loVar = (lo) list.get(i33);
                        if (loVar.a instanceof mp6) {
                            u84Var5 = u84Var4;
                            if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                                i34 = loVar.b;
                                i35 = loVar.c;
                                z6 = false;
                                if (no.b(0, length, i34, i35)) {
                                    z7 = true;
                                    break;
                                }
                            }
                            i33++;
                            u84Var4 = u84Var5;
                            z2 = z6;
                        } else {
                            u84Var5 = u84Var4;
                        }
                        z6 = false;
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    }
                    boolean zW119 = zs4.w(moVar);
                    aa2Var = (aa2) h61Var2.k(a71.k);
                    if (z7) {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var111116 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar111117 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i31111113 = i22 << 6;
                        i(u84Var6, moVar111117, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31111113) | (29360128 & i31111113) | (234881024 & i31111113) | (i31111113 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    } else {
                        i32 = i31;
                        ue2Var4 = ue2Var3;
                        u84Var6 = u84Var5;
                        h61Var2.e0(1590022070);
                        if ((i22 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR = h61Var2.R();
                        xj0 xj0Var111117 = a61.a;
                        if (z8) {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        } else {
                            objR = hr4.L(moVar);
                            h61Var2.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        mo moVar111118 = (mo) tb4Var.getValue();
                        zG = h61Var2.g(tb4Var);
                        objR2 = h61Var2.R();
                        if (zG) {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new k2(tb4Var, 18);
                            h61Var2.o0(objR2);
                        }
                        int i31111114 = i22 << 6;
                        i(u84Var6, moVar111118, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31111114) | (29360128 & i31111114) | (234881024 & i31111114) | (i31111114 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                        h61Var = h61Var2;
                        h61Var.q(false);
                    }
                    u84Var3 = u84Var6;
                    map2 = map3;
                    i26 = i32;
                    u67Var2 = u67Var3;
                    i28 = i30;
                    z4 = z5;
                    i27 = i29;
                    ue2Var2 = ue2Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    ue2Var2 = ue2Var;
                    z4 = z;
                    i26 = i3;
                    map2 = map;
                    u67Var2 = u67Var;
                    u84Var3 = u84Var2;
                    i27 = i11;
                    i28 = i2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: l60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i4 | 1);
                            int iY2 = or4.Y(i5);
                            o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                            return ui7.a;
                        }
                    };
                }
            }
            i17 |= 100663296;
            i22 = i17 | 805306368;
            i23 = i6 & 1024;
            if (i23 != 0) {
                i24 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                if ((i5 & 8) == 0) {
                    zI = h61Var2.g(u67Var);
                } else {
                    zI = h61Var2.i(u67Var);
                }
                if (zI) {
                    i25 = 4;
                } else {
                    i25 = 2;
                }
                i24 = i5 | i25;
            } else {
                i24 = i5;
            }
            z2 = false;
            if ((i22 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (h61Var2.U(i22 & 1, z3)) {
                if (i37 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i8 != 0) {
                    ue2Var3 = null;
                } else {
                    ue2Var3 = ue2Var;
                }
                if (i10 != 0) {
                    i29 = 1;
                } else {
                    i29 = i11;
                }
                if (i13 != 0) {
                    z5 = true;
                } else {
                    z5 = z;
                }
                if (i15 != 0) {
                    i30 = Integer.MAX_VALUE;
                } else {
                    i30 = i2;
                }
                if (i18 != 0) {
                    i31 = 1;
                } else {
                    i31 = i3;
                }
                if (i20 != 0) {
                    map3 = gy1.a;
                } else {
                    map3 = map;
                }
                if (i23 != 0) {
                    u67Var3 = null;
                } else {
                    u67Var3 = u67Var;
                }
                t70.k0(i31, i30);
                if (h61Var2.k(d56.a) == null) {
                    n64.b();
                    return;
                }
                h61Var2.e0(1588759409);
                h61Var2.q(false);
                cv4 cv4Var1110 = qo.a;
                length = moVar.b.length();
                list = moVar.a;
                if (list != null) {
                    u84Var5 = u84Var4;
                    z6 = z2;
                    z7 = z6;
                    break;
                }
                size = list.size();
                i33 = 0;
                while (true) {
                    if (i33 < size) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    loVar = (lo) list.get(i33);
                    if (loVar.a instanceof mp6) {
                        u84Var5 = u84Var4;
                        if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                            i34 = loVar.b;
                            i35 = loVar.c;
                            z6 = false;
                            if (no.b(0, length, i34, i35)) {
                                z7 = true;
                                break;
                            }
                        }
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    } else {
                        u84Var5 = u84Var4;
                    }
                    z6 = false;
                    i33++;
                    u84Var4 = u84Var5;
                    z2 = z6;
                }
                boolean zW1110 = zs4.w(moVar);
                aa2Var = (aa2) h61Var2.k(a71.k);
                if (z7) {
                    i32 = i31;
                    ue2Var4 = ue2Var3;
                    u84Var6 = u84Var5;
                    h61Var2.e0(1590022070);
                    if ((i22 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objR = h61Var2.R();
                    xj0 xj0Var111118 = a61.a;
                    if (z8) {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    } else {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    mo moVar111119 = (mo) tb4Var.getValue();
                    zG = h61Var2.g(tb4Var);
                    objR2 = h61Var2.R();
                    if (zG) {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    }
                    int i31111115 = i22 << 6;
                    i(u84Var6, moVar111119, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31111115) | (29360128 & i31111115) | (234881024 & i31111115) | (i31111115 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                    h61Var = h61Var2;
                    h61Var.q(false);
                } else {
                    i32 = i31;
                    ue2Var4 = ue2Var3;
                    u84Var6 = u84Var5;
                    h61Var2.e0(1590022070);
                    if ((i22 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objR = h61Var2.R();
                    xj0 xj0Var111119 = a61.a;
                    if (z8) {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    } else {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    mo moVar1111110 = (mo) tb4Var.getValue();
                    zG = h61Var2.g(tb4Var);
                    objR2 = h61Var2.R();
                    if (zG) {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    }
                    int i31111116 = i22 << 6;
                    i(u84Var6, moVar1111110, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31111116) | (29360128 & i31111116) | (234881024 & i31111116) | (i31111116 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                    h61Var = h61Var2;
                    h61Var.q(false);
                }
                u84Var3 = u84Var6;
                map2 = map3;
                i26 = i32;
                u67Var2 = u67Var3;
                i28 = i30;
                z4 = z5;
                i27 = i29;
                ue2Var2 = ue2Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                ue2Var2 = ue2Var;
                z4 = z;
                i26 = i3;
                map2 = map;
                u67Var2 = u67Var;
                u84Var3 = u84Var2;
                i27 = i11;
                i28 = i2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: l60
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i4 | 1);
                        int iY2 = or4.Y(i5);
                        o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                        return ui7.a;
                    }
                };
            }
        }
        i17 |= 12582912;
        i20 = i6 & 256;
        if (i20 != 0) {
            if ((i4 & 100663296) == 0) {
                if (h61Var2.i(map)) {
                    i21 = 67108864;
                } else {
                    i21 = 33554432;
                }
                i17 |= i21;
            }
            i22 = i17 | 805306368;
            i23 = i6 & 1024;
            if (i23 != 0) {
                i24 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                if ((i5 & 8) == 0) {
                    zI = h61Var2.g(u67Var);
                } else {
                    zI = h61Var2.i(u67Var);
                }
                if (zI) {
                    i25 = 4;
                } else {
                    i25 = 2;
                }
                i24 = i5 | i25;
            } else {
                i24 = i5;
            }
            z2 = false;
            if ((i22 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (h61Var2.U(i22 & 1, z3)) {
                if (i37 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i8 != 0) {
                    ue2Var3 = null;
                } else {
                    ue2Var3 = ue2Var;
                }
                if (i10 != 0) {
                    i29 = 1;
                } else {
                    i29 = i11;
                }
                if (i13 != 0) {
                    z5 = true;
                } else {
                    z5 = z;
                }
                if (i15 != 0) {
                    i30 = Integer.MAX_VALUE;
                } else {
                    i30 = i2;
                }
                if (i18 != 0) {
                    i31 = 1;
                } else {
                    i31 = i3;
                }
                if (i20 != 0) {
                    map3 = gy1.a;
                } else {
                    map3 = map;
                }
                if (i23 != 0) {
                    u67Var3 = null;
                } else {
                    u67Var3 = u67Var;
                }
                t70.k0(i31, i30);
                if (h61Var2.k(d56.a) == null) {
                    n64.b();
                    return;
                }
                h61Var2.e0(1588759409);
                h61Var2.q(false);
                cv4 cv4Var1111 = qo.a;
                length = moVar.b.length();
                list = moVar.a;
                if (list != null) {
                    u84Var5 = u84Var4;
                    z6 = z2;
                    z7 = z6;
                    break;
                }
                size = list.size();
                i33 = 0;
                while (true) {
                    if (i33 < size) {
                        u84Var5 = u84Var4;
                        z6 = z2;
                        z7 = z6;
                        break;
                    }
                    loVar = (lo) list.get(i33);
                    if (loVar.a instanceof mp6) {
                        u84Var5 = u84Var4;
                        if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                            i34 = loVar.b;
                            i35 = loVar.c;
                            z6 = false;
                            if (no.b(0, length, i34, i35)) {
                                z7 = true;
                                break;
                            }
                        }
                        i33++;
                        u84Var4 = u84Var5;
                        z2 = z6;
                    } else {
                        u84Var5 = u84Var4;
                    }
                    z6 = false;
                    i33++;
                    u84Var4 = u84Var5;
                    z2 = z6;
                }
                boolean zW1111 = zs4.w(moVar);
                aa2Var = (aa2) h61Var2.k(a71.k);
                if (z7) {
                    i32 = i31;
                    ue2Var4 = ue2Var3;
                    u84Var6 = u84Var5;
                    h61Var2.e0(1590022070);
                    if ((i22 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objR = h61Var2.R();
                    xj0 xj0Var1111110 = a61.a;
                    if (z8) {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    } else {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    mo moVar1111111 = (mo) tb4Var.getValue();
                    zG = h61Var2.g(tb4Var);
                    objR2 = h61Var2.R();
                    if (zG) {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    }
                    int i31111117 = i22 << 6;
                    i(u84Var6, moVar1111111, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31111117) | (29360128 & i31111117) | (234881024 & i31111117) | (i31111117 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                    h61Var = h61Var2;
                    h61Var.q(false);
                } else {
                    i32 = i31;
                    ue2Var4 = ue2Var3;
                    u84Var6 = u84Var5;
                    h61Var2.e0(1590022070);
                    if ((i22 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objR = h61Var2.R();
                    xj0 xj0Var1111111 = a61.a;
                    if (z8) {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    } else {
                        objR = hr4.L(moVar);
                        h61Var2.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    mo moVar1111112 = (mo) tb4Var.getValue();
                    zG = h61Var2.g(tb4Var);
                    objR2 = h61Var2.R();
                    if (zG) {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new k2(tb4Var, 18);
                        h61Var2.o0(objR2);
                    }
                    int i31111118 = i22 << 6;
                    i(u84Var6, moVar1111112, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31111118) | (29360128 & i31111118) | (234881024 & i31111118) | (i31111118 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                    h61Var = h61Var2;
                    h61Var.q(false);
                }
                u84Var3 = u84Var6;
                map2 = map3;
                i26 = i32;
                u67Var2 = u67Var3;
                i28 = i30;
                z4 = z5;
                i27 = i29;
                ue2Var2 = ue2Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                ue2Var2 = ue2Var;
                z4 = z;
                i26 = i3;
                map2 = map;
                u67Var2 = u67Var;
                u84Var3 = u84Var2;
                i27 = i11;
                i28 = i2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: l60
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i4 | 1);
                        int iY2 = or4.Y(i5);
                        o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                        return ui7.a;
                    }
                };
            }
        }
        i17 |= 100663296;
        i22 = i17 | 805306368;
        i23 = i6 & 1024;
        if (i23 != 0) {
            i24 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            if ((i5 & 8) == 0) {
                zI = h61Var2.g(u67Var);
            } else {
                zI = h61Var2.i(u67Var);
            }
            if (zI) {
                i25 = 4;
            } else {
                i25 = 2;
            }
            i24 = i5 | i25;
        } else {
            i24 = i5;
        }
        z2 = false;
        if ((i22 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (h61Var2.U(i22 & 1, z3)) {
            if (i37 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i8 != 0) {
                ue2Var3 = null;
            } else {
                ue2Var3 = ue2Var;
            }
            if (i10 != 0) {
                i29 = 1;
            } else {
                i29 = i11;
            }
            if (i13 != 0) {
                z5 = true;
            } else {
                z5 = z;
            }
            if (i15 != 0) {
                i30 = Integer.MAX_VALUE;
            } else {
                i30 = i2;
            }
            if (i18 != 0) {
                i31 = 1;
            } else {
                i31 = i3;
            }
            if (i20 != 0) {
                map3 = gy1.a;
            } else {
                map3 = map;
            }
            if (i23 != 0) {
                u67Var3 = null;
            } else {
                u67Var3 = u67Var;
            }
            t70.k0(i31, i30);
            if (h61Var2.k(d56.a) == null) {
                n64.b();
                return;
            }
            h61Var2.e0(1588759409);
            h61Var2.q(false);
            cv4 cv4Var1112 = qo.a;
            length = moVar.b.length();
            list = moVar.a;
            if (list != null) {
                u84Var5 = u84Var4;
                z6 = z2;
                z7 = z6;
                break;
            }
            size = list.size();
            i33 = 0;
            while (true) {
                if (i33 < size) {
                    u84Var5 = u84Var4;
                    z6 = z2;
                    z7 = z6;
                    break;
                }
                loVar = (lo) list.get(i33);
                if (loVar.a instanceof mp6) {
                    u84Var5 = u84Var4;
                    if ("androidx.compose.foundation.text.inlineContent".equals(loVar.d)) {
                        i34 = loVar.b;
                        i35 = loVar.c;
                        z6 = false;
                        if (no.b(0, length, i34, i35)) {
                            z7 = true;
                            break;
                        }
                    }
                    i33++;
                    u84Var4 = u84Var5;
                    z2 = z6;
                } else {
                    u84Var5 = u84Var4;
                }
                z6 = false;
                i33++;
                u84Var4 = u84Var5;
                z2 = z6;
            }
            boolean zW1112 = zs4.w(moVar);
            aa2Var = (aa2) h61Var2.k(a71.k);
            if (z7) {
                i32 = i31;
                ue2Var4 = ue2Var3;
                u84Var6 = u84Var5;
                h61Var2.e0(1590022070);
                if ((i22 & 14) == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objR = h61Var2.R();
                xj0 xj0Var1111112 = a61.a;
                if (z8) {
                    objR = hr4.L(moVar);
                    h61Var2.o0(objR);
                } else {
                    objR = hr4.L(moVar);
                    h61Var2.o0(objR);
                }
                tb4Var = (tb4) objR;
                mo moVar1111113 = (mo) tb4Var.getValue();
                zG = h61Var2.g(tb4Var);
                objR2 = h61Var2.R();
                if (zG) {
                    objR2 = new k2(tb4Var, 18);
                    h61Var2.o0(objR2);
                } else {
                    objR2 = new k2(tb4Var, 18);
                    h61Var2.o0(objR2);
                }
                int i31111119 = i22 << 6;
                i(u84Var6, moVar1111113, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i31111119) | (29360128 & i31111119) | (234881024 & i31111119) | (i31111119 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                h61Var = h61Var2;
                h61Var.q(false);
            } else {
                i32 = i31;
                ue2Var4 = ue2Var3;
                u84Var6 = u84Var5;
                h61Var2.e0(1590022070);
                if ((i22 & 14) == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objR = h61Var2.R();
                xj0 xj0Var1111113 = a61.a;
                if (z8) {
                    objR = hr4.L(moVar);
                    h61Var2.o0(objR);
                } else {
                    objR = hr4.L(moVar);
                    h61Var2.o0(objR);
                }
                tb4Var = (tb4) objR;
                mo moVar1111114 = (mo) tb4Var.getValue();
                zG = h61Var2.g(tb4Var);
                objR2 = h61Var2.R();
                if (zG) {
                    objR2 = new k2(tb4Var, 18);
                    h61Var2.o0(objR2);
                } else {
                    objR2 = new k2(tb4Var, 18);
                    h61Var2.o0(objR2);
                }
                int i311111110 = i22 << 6;
                i(u84Var6, moVar1111114, ue2Var4, z7, map3, oa7Var, i29, z5, i30, i32, aa2Var, (ue2) objR2, u67Var3, h61Var2, ((i22 >> 3) & 910) | ((i22 >> 12) & 57344) | ((i22 << 9) & 458752) | (3670016 & i311111110) | (29360128 & i311111110) | (234881024 & i311111110) | (i311111110 & 1879048192), ((i22 >> 21) & 896) | ((i24 << 12) & 57344));
                h61Var = h61Var2;
                h61Var.q(false);
            }
            u84Var3 = u84Var6;
            map2 = map3;
            i26 = i32;
            u67Var2 = u67Var3;
            i28 = i30;
            z4 = z5;
            i27 = i29;
            ue2Var2 = ue2Var4;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            ue2Var2 = ue2Var;
            z4 = z;
            i26 = i3;
            map2 = map;
            u67Var2 = u67Var;
            u84Var3 = u84Var2;
            i27 = i11;
            i28 = i2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: l60
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i4 | 1);
                    int iY2 = or4.Y(i5);
                    o60.a(moVar, u84Var3, oa7Var, ue2Var2, i27, z4, i28, i26, map2, u67Var2, (b61) obj, iY, iY2, i6);
                    return ui7.a;
                }
            };
        }
    }

    public static Map a0(String str, Map map) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof Map) {
            return (Map) obj;
        }
        throw new ClassCastException(String.format("value '%s' for key '%s' in '%s' is not object", obj, str, map));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0123  */
    /* JADX WARN: Code duplicated, block: B:103:0x012c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x012e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0133  */
    /* JADX WARN: Code duplicated, block: B:107:0x0137  */
    /* JADX WARN: Code duplicated, block: B:109:0x013c  */
    /* JADX WARN: Code duplicated, block: B:110:0x013f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0143  */
    /* JADX WARN: Code duplicated, block: B:113:0x0146  */
    /* JADX WARN: Code duplicated, block: B:115:0x014a  */
    /* JADX WARN: Code duplicated, block: B:116:0x014e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0152  */
    /* JADX WARN: Code duplicated, block: B:119:0x0154  */
    /* JADX WARN: Code duplicated, block: B:121:0x0158  */
    /* JADX WARN: Code duplicated, block: B:122:0x015b  */
    /* JADX WARN: Code duplicated, block: B:125:0x0168  */
    /* JADX WARN: Code duplicated, block: B:127:0x018b  */
    /* JADX WARN: Code duplicated, block: B:137:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:138:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:153:0x01fa A[Catch: RejectedExecutionException -> 0x01ba, TRY_LEAVE, TryCatch #2 {RejectedExecutionException -> 0x01ba, blocks: (B:131:0x01b3, B:139:0x01c4, B:141:0x01d4, B:147:0x01e1, B:149:0x01f2, B:153:0x01fa, B:143:0x01da, B:135:0x01bd), top: B:183:0x01b3 }] */
    /* JADX WARN: Code duplicated, block: B:162:0x0227  */
    /* JADX WARN: Code duplicated, block: B:164:0x0233  */
    /* JADX WARN: Code duplicated, block: B:165:0x0261  */
    /* JADX WARN: Code duplicated, block: B:168:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:169:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:171:0x02da  */
    /* JADX WARN: Code duplicated, block: B:173:0x02de  */
    /* JADX WARN: Code duplicated, block: B:176:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:46:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00af  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:91:0x0102  */
    /* JADX WARN: Code duplicated, block: B:92:0x0107  */
    /* JADX WARN: Code duplicated, block: B:94:0x010d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0110  */
    /* JADX WARN: Code duplicated, block: B:99:0x0121  */
    public static final void b(final String str, u84 u84Var, oa7 oa7Var, int i, boolean z, int i2, int i3, u67 u67Var, b61 b61Var, final int i4, final int i5) {
        int i6;
        u84 u84Var2;
        int i7;
        oa7 oa7Var2;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z2;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean zI;
        int i22;
        boolean z3;
        final int i23;
        int i24;
        final u67 u67Var2;
        final oa7 oa7Var3;
        final boolean z4;
        final int i25;
        mq5 mq5VarU;
        u84 u84Var3;
        int i26;
        boolean z5;
        int i27;
        int i28;
        u67 u67Var3;
        aa2 aa2Var;
        Executor executor;
        oa7 oa7Var4;
        boolean z6;
        int i29;
        u84 u84VarThen;
        x61 x61Var;
        boolean z7;
        boolean zE;
        Object objR;
        oa7 oa7Var5;
        String str2 = str;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1040751001);
        if ((i4 & 6) == 0) {
            i6 = (h61Var.g(str2) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        int i30 = i5 & 2;
        if (i30 == 0) {
            if ((i4 & 48) == 0) {
                u84Var2 = u84Var;
                i6 |= h61Var.g(u84Var2) ? 32 : 16;
            }
            i7 = i5 & 4;
            if (i7 != 0) {
                if ((i4 & 384) == 0) {
                    oa7Var2 = oa7Var;
                    if (h61Var.g(oa7Var2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i6 |= i8;
                }
                if ((i5 & 8) != 0) {
                    i6 |= 3072;
                } else if ((i4 & 3072) == 0) {
                    if (h61Var.i(null)) {
                        i9 = SemanticState.Modal;
                    } else {
                        i9 = 1024;
                    }
                    i6 |= i9;
                }
                i10 = i5 & 16;
                if (i10 != 0) {
                    if ((i4 & 24576) == 0) {
                        i11 = i;
                        if (h61Var.e(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = SemanticState.Multiline;
                        }
                        i6 |= i12;
                    }
                    i13 = i5 & 32;
                    if (i13 != 0) {
                        i6 |= 196608;
                        z2 = z;
                    } else {
                        z2 = z;
                        if ((i4 & 196608) == 0) {
                            if (h61Var.h(z2)) {
                                i14 = 131072;
                            } else {
                                i14 = 65536;
                            }
                            i6 |= i14;
                        }
                    }
                    i15 = i5 & 64;
                    if (i15 != 0) {
                        i6 |= 1572864;
                    } else if ((i4 & 1572864) == 0) {
                        if (h61Var.e(i2)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i6 |= i16;
                    }
                    i17 = i5 & 128;
                    if (i17 != 0) {
                        if ((i4 & 12582912) == 0) {
                            int i31 = i6;
                            if (h61Var.e(i3)) {
                                i18 = 8388608;
                            } else {
                                i18 = 4194304;
                            }
                            i19 = i31 | i18;
                        }
                        i20 = i19 | 100663296;
                        i21 = i5 & 512;
                        if (i21 != 0) {
                            i20 = i19 | 905969664;
                        } else if ((i4 & 805306368) == 0) {
                            if ((i4 & 1073741824) == 0) {
                                zI = h61Var.g(u67Var);
                            } else {
                                zI = h61Var.i(u67Var);
                            }
                            if (zI) {
                                i22 = 536870912;
                            } else {
                                i22 = 268435456;
                            }
                            i20 |= i22;
                        }
                        if ((i20 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (h61Var.U(i20 & 1, z3)) {
                            if (i30 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i7 != 0) {
                                oa7Var2 = oa7.d;
                            }
                            if (i10 != 0) {
                                i26 = 1;
                            } else {
                                i26 = i11;
                            }
                            if (i13 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i15 != 0) {
                                i27 = Integer.MAX_VALUE;
                            } else {
                                i27 = i2;
                            }
                            if (i17 != 0) {
                                i28 = 1;
                            } else {
                                i28 = i3;
                            }
                            if (i21 != 0) {
                                u67Var3 = null;
                            } else {
                                u67Var3 = u67Var;
                            }
                            t70.k0(i28, i27);
                            if (h61Var.k(d56.a) == null) {
                                n64.b();
                                return;
                            }
                            h61Var.e0(356914239);
                            h61Var.q(false);
                            aa2Var = (aa2) h61Var.k(a71.k);
                            int i32 = (i20 & 14) | ((i20 >> 3) & 112);
                            executor = (Executor) h61Var.k(r60.a);
                            if (executor == null && r60.b(str2.length())) {
                                h61Var.e0(1254274527);
                                cc3 cc3Var = (cc3) h61Var.k(a71.n);
                                go1 go1Var = (go1) h61Var.k(a71.h);
                                if (((i32 & 112) ^ 48) > 32) {
                                    try {
                                        if (h61Var.g(oa7Var2)) {
                                            z7 = true;
                                        } else if ((i32 & 48) == 32) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        zE = ((((i32 & 14) ^ 6) <= 4 && h61Var.g(str2)) || (i32 & 6) == 4) | z7 | h61Var.e(cc3Var.ordinal()) | h61Var.g(go1Var) | h61Var.i(aa2Var);
                                        objR = h61Var.R();
                                        if (!zE || objR == a61.a) {
                                            oa7Var5 = oa7Var2;
                                            try {
                                                objR = new p60(oa7Var5, cc3Var, str2, go1Var, aa2Var, 0);
                                                oa7Var4 = oa7Var5;
                                                try {
                                                    h61Var.o0(objR);
                                                } catch (RejectedExecutionException unused) {
                                                }
                                            } catch (RejectedExecutionException unused2) {
                                                oa7Var4 = oa7Var5;
                                                str2 = str2;
                                                aa2Var = aa2Var;
                                            }
                                        } else {
                                            oa7Var4 = oa7Var2;
                                        }
                                        executor.execute((Runnable) objR);
                                    } catch (RejectedExecutionException unused3) {
                                        oa7Var4 = oa7Var2;
                                    }
                                    z6 = false;
                                } else {
                                    if ((i32 & 48) == 32) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    zE = ((((i32 & 14) ^ 6) <= 4 && h61Var.g(str2)) || (i32 & 6) == 4) | z7 | h61Var.e(cc3Var.ordinal()) | h61Var.g(go1Var) | h61Var.i(aa2Var);
                                    objR = h61Var.R();
                                    if (zE) {
                                        oa7Var5 = oa7Var2;
                                        objR = new p60(oa7Var5, cc3Var, str2, go1Var, aa2Var, 0);
                                        oa7Var4 = oa7Var5;
                                        h61Var.o0(objR);
                                        executor.execute((Runnable) objR);
                                    } else {
                                        oa7Var5 = oa7Var2;
                                        objR = new p60(oa7Var5, cc3Var, str2, go1Var, aa2Var, 0);
                                        oa7Var4 = oa7Var5;
                                        h61Var.o0(objR);
                                        executor.execute((Runnable) objR);
                                    }
                                    z6 = false;
                                }
                            } else {
                                oa7Var4 = oa7Var2;
                                z6 = false;
                                h61Var.e0(1250991751);
                            }
                            h61Var.q(z6);
                            if (u67Var3 != null) {
                                h61Var.e0(357232113);
                                i29 = i27;
                                i24 = i28;
                                u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                                u84Var2 = u84Var3;
                                h61Var.q(false);
                            } else {
                                i29 = i27;
                                i24 = i28;
                                u84Var2 = u84Var3;
                                h61Var.e0(357875859);
                                h61Var.q(false);
                                u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                            }
                            l0 l0Var = l0.h;
                            int iHashCode = Long.hashCode(h61Var.T);
                            u84 u84VarD0 = u90.d0(h61Var, u84VarThen);
                            v45 v45VarM = h61Var.m();
                            x51.i.getClass();
                            x61Var = w51.b;
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            ju4.e0(h61Var, w51.f, l0Var);
                            ju4.e0(h61Var, w51.e, v45VarM);
                            ju4.a0(h61Var, w51.h);
                            ju4.e0(h61Var, w51.d, u84VarD0);
                            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                            h61Var.q(true);
                            oa7Var3 = oa7Var4;
                            i25 = i26;
                            z4 = z5;
                            i23 = i29;
                            u67Var2 = u67Var3;
                        } else {
                            h61Var.X();
                            i23 = i2;
                            i24 = i3;
                            u67Var2 = u67Var;
                            oa7Var3 = oa7Var2;
                            z4 = z2;
                            i25 = i11;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            final u84 u84Var4 = u84Var2;
                            final int i33 = i24;
                            mq5VarU.d = new if2() { // from class: j60
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    o60.b(str, u84Var4, oa7Var3, i25, z4, i23, i33, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i6 |= 12582912;
                    i19 = i6;
                    i20 = i19 | 100663296;
                    i21 = i5 & 512;
                    if (i21 != 0) {
                        i20 = i19 | 905969664;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zI = h61Var.g(u67Var);
                        } else {
                            zI = h61Var.i(u67Var);
                        }
                        if (zI) {
                            i22 = 536870912;
                        } else {
                            i22 = 268435456;
                        }
                        i20 |= i22;
                    }
                    if ((i20 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (h61Var.U(i20 & 1, z3)) {
                        if (i30 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i7 != 0) {
                            oa7Var2 = oa7.d;
                        }
                        if (i10 != 0) {
                            i26 = 1;
                        } else {
                            i26 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i2;
                        }
                        if (i17 != 0) {
                            i28 = 1;
                        } else {
                            i28 = i3;
                        }
                        if (i21 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i28, i27);
                        if (h61Var.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var.e0(356914239);
                        h61Var.q(false);
                        aa2Var = (aa2) h61Var.k(a71.k);
                        int i34 = (i20 & 14) | ((i20 >> 3) & 112);
                        executor = (Executor) h61Var.k(r60.a);
                        if (executor == null) {
                            oa7Var4 = oa7Var2;
                            z6 = false;
                            h61Var.e0(1250991751);
                        } else {
                            oa7Var4 = oa7Var2;
                            z6 = false;
                            h61Var.e0(1250991751);
                        }
                        h61Var.q(z6);
                        if (u67Var3 != null) {
                            h61Var.e0(357232113);
                            i29 = i27;
                            i24 = i28;
                            u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                            u84Var2 = u84Var3;
                            h61Var.q(false);
                        } else {
                            i29 = i27;
                            i24 = i28;
                            u84Var2 = u84Var3;
                            h61Var.e0(357875859);
                            h61Var.q(false);
                            u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                        }
                        l0 l0Var2 = l0.h;
                        int iHashCode2 = Long.hashCode(h61Var.T);
                        u84 u84VarD1 = u90.d0(h61Var, u84VarThen);
                        v45 v45VarM2 = h61Var.m();
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, l0Var2);
                        ju4.e0(h61Var, w51.e, v45VarM2);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD1);
                        ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                        h61Var.q(true);
                        oa7Var3 = oa7Var4;
                        i25 = i26;
                        z4 = z5;
                        i23 = i29;
                        u67Var2 = u67Var3;
                    } else {
                        h61Var.X();
                        i23 = i2;
                        i24 = i3;
                        u67Var2 = u67Var;
                        oa7Var3 = oa7Var2;
                        z4 = z2;
                        i25 = i11;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var5 = u84Var2;
                        final int i35 = i24;
                        mq5VarU.d = new if2() { // from class: j60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                o60.b(str, u84Var5, oa7Var3, i25, z4, i23, i35, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                                return ui7.a;
                            }
                        };
                    }
                }
                i6 |= 24576;
                i11 = i;
                i13 = i5 & 32;
                if (i13 != 0) {
                    i6 |= 196608;
                    z2 = z;
                } else {
                    z2 = z;
                    if ((i4 & 196608) == 0) {
                        if (h61Var.h(z2)) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i6 |= i14;
                    }
                }
                i15 = i5 & 64;
                if (i15 != 0) {
                    i6 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    if (h61Var.e(i2)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i6 |= i16;
                }
                i17 = i5 & 128;
                if (i17 != 0) {
                    if ((i4 & 12582912) == 0) {
                        int i36 = i6;
                        if (h61Var.e(i3)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i19 = i36 | i18;
                    }
                    i20 = i19 | 100663296;
                    i21 = i5 & 512;
                    if (i21 != 0) {
                        i20 = i19 | 905969664;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zI = h61Var.g(u67Var);
                        } else {
                            zI = h61Var.i(u67Var);
                        }
                        if (zI) {
                            i22 = 536870912;
                        } else {
                            i22 = 268435456;
                        }
                        i20 |= i22;
                    }
                    if ((i20 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (h61Var.U(i20 & 1, z3)) {
                        if (i30 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i7 != 0) {
                            oa7Var2 = oa7.d;
                        }
                        if (i10 != 0) {
                            i26 = 1;
                        } else {
                            i26 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i2;
                        }
                        if (i17 != 0) {
                            i28 = 1;
                        } else {
                            i28 = i3;
                        }
                        if (i21 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i28, i27);
                        if (h61Var.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var.e0(356914239);
                        h61Var.q(false);
                        aa2Var = (aa2) h61Var.k(a71.k);
                        int i37 = (i20 & 14) | ((i20 >> 3) & 112);
                        executor = (Executor) h61Var.k(r60.a);
                        if (executor == null) {
                            oa7Var4 = oa7Var2;
                            z6 = false;
                            h61Var.e0(1250991751);
                        } else {
                            oa7Var4 = oa7Var2;
                            z6 = false;
                            h61Var.e0(1250991751);
                        }
                        h61Var.q(z6);
                        if (u67Var3 != null) {
                            h61Var.e0(357232113);
                            i29 = i27;
                            i24 = i28;
                            u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                            u84Var2 = u84Var3;
                            h61Var.q(false);
                        } else {
                            i29 = i27;
                            i24 = i28;
                            u84Var2 = u84Var3;
                            h61Var.e0(357875859);
                            h61Var.q(false);
                            u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                        }
                        l0 l0Var3 = l0.h;
                        int iHashCode3 = Long.hashCode(h61Var.T);
                        u84 u84VarD2 = u90.d0(h61Var, u84VarThen);
                        v45 v45VarM3 = h61Var.m();
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, l0Var3);
                        ju4.e0(h61Var, w51.e, v45VarM3);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD2);
                        ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                        h61Var.q(true);
                        oa7Var3 = oa7Var4;
                        i25 = i26;
                        z4 = z5;
                        i23 = i29;
                        u67Var2 = u67Var3;
                    } else {
                        h61Var.X();
                        i23 = i2;
                        i24 = i3;
                        u67Var2 = u67Var;
                        oa7Var3 = oa7Var2;
                        z4 = z2;
                        i25 = i11;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var6 = u84Var2;
                        final int i38 = i24;
                        mq5VarU.d = new if2() { // from class: j60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                o60.b(str, u84Var6, oa7Var3, i25, z4, i23, i38, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                                return ui7.a;
                            }
                        };
                    }
                }
                i6 |= 12582912;
                i19 = i6;
                i20 = i19 | 100663296;
                i21 = i5 & 512;
                if (i21 != 0) {
                    i20 = i19 | 905969664;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zI = h61Var.g(u67Var);
                    } else {
                        zI = h61Var.i(u67Var);
                    }
                    if (zI) {
                        i22 = 536870912;
                    } else {
                        i22 = 268435456;
                    }
                    i20 |= i22;
                }
                if ((i20 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var.U(i20 & 1, z3)) {
                    if (i30 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i7 != 0) {
                        oa7Var2 = oa7.d;
                    }
                    if (i10 != 0) {
                        i26 = 1;
                    } else {
                        i26 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i2;
                    }
                    if (i17 != 0) {
                        i28 = 1;
                    } else {
                        i28 = i3;
                    }
                    if (i21 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i28, i27);
                    if (h61Var.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var.e0(356914239);
                    h61Var.q(false);
                    aa2Var = (aa2) h61Var.k(a71.k);
                    int i39 = (i20 & 14) | ((i20 >> 3) & 112);
                    executor = (Executor) h61Var.k(r60.a);
                    if (executor == null) {
                        oa7Var4 = oa7Var2;
                        z6 = false;
                        h61Var.e0(1250991751);
                    } else {
                        oa7Var4 = oa7Var2;
                        z6 = false;
                        h61Var.e0(1250991751);
                    }
                    h61Var.q(z6);
                    if (u67Var3 != null) {
                        h61Var.e0(357232113);
                        i29 = i27;
                        i24 = i28;
                        u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                        u84Var2 = u84Var3;
                        h61Var.q(false);
                    } else {
                        i29 = i27;
                        i24 = i28;
                        u84Var2 = u84Var3;
                        h61Var.e0(357875859);
                        h61Var.q(false);
                        u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                    }
                    l0 l0Var4 = l0.h;
                    int iHashCode4 = Long.hashCode(h61Var.T);
                    u84 u84VarD3 = u90.d0(h61Var, u84VarThen);
                    v45 v45VarM4 = h61Var.m();
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, l0Var4);
                    ju4.e0(h61Var, w51.e, v45VarM4);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD3);
                    ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
                    h61Var.q(true);
                    oa7Var3 = oa7Var4;
                    i25 = i26;
                    z4 = z5;
                    i23 = i29;
                    u67Var2 = u67Var3;
                } else {
                    h61Var.X();
                    i23 = i2;
                    i24 = i3;
                    u67Var2 = u67Var;
                    oa7Var3 = oa7Var2;
                    z4 = z2;
                    i25 = i11;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var7 = u84Var2;
                    final int i310 = i24;
                    mq5VarU.d = new if2() { // from class: j60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            o60.b(str, u84Var7, oa7Var3, i25, z4, i23, i310, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i6 |= 384;
            oa7Var2 = oa7Var;
            if ((i5 & 8) != 0) {
                i6 |= 3072;
            } else if ((i4 & 3072) == 0) {
                if (h61Var.i(null)) {
                    i9 = SemanticState.Modal;
                } else {
                    i9 = 1024;
                }
                i6 |= i9;
            }
            i10 = i5 & 16;
            if (i10 != 0) {
                if ((i4 & 24576) == 0) {
                    i11 = i;
                    if (h61Var.e(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = SemanticState.Multiline;
                    }
                    i6 |= i12;
                }
                i13 = i5 & 32;
                if (i13 != 0) {
                    i6 |= 196608;
                    z2 = z;
                } else {
                    z2 = z;
                    if ((i4 & 196608) == 0) {
                        if (h61Var.h(z2)) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i6 |= i14;
                    }
                }
                i15 = i5 & 64;
                if (i15 != 0) {
                    i6 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    if (h61Var.e(i2)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i6 |= i16;
                }
                i17 = i5 & 128;
                if (i17 != 0) {
                    if ((i4 & 12582912) == 0) {
                        int i311 = i6;
                        if (h61Var.e(i3)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i19 = i311 | i18;
                    }
                    i20 = i19 | 100663296;
                    i21 = i5 & 512;
                    if (i21 != 0) {
                        i20 = i19 | 905969664;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zI = h61Var.g(u67Var);
                        } else {
                            zI = h61Var.i(u67Var);
                        }
                        if (zI) {
                            i22 = 536870912;
                        } else {
                            i22 = 268435456;
                        }
                        i20 |= i22;
                    }
                    if ((i20 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (h61Var.U(i20 & 1, z3)) {
                        if (i30 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i7 != 0) {
                            oa7Var2 = oa7.d;
                        }
                        if (i10 != 0) {
                            i26 = 1;
                        } else {
                            i26 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i2;
                        }
                        if (i17 != 0) {
                            i28 = 1;
                        } else {
                            i28 = i3;
                        }
                        if (i21 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i28, i27);
                        if (h61Var.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var.e0(356914239);
                        h61Var.q(false);
                        aa2Var = (aa2) h61Var.k(a71.k);
                        int i312 = (i20 & 14) | ((i20 >> 3) & 112);
                        executor = (Executor) h61Var.k(r60.a);
                        if (executor == null) {
                            oa7Var4 = oa7Var2;
                            z6 = false;
                            h61Var.e0(1250991751);
                        } else {
                            oa7Var4 = oa7Var2;
                            z6 = false;
                            h61Var.e0(1250991751);
                        }
                        h61Var.q(z6);
                        if (u67Var3 != null) {
                            h61Var.e0(357232113);
                            i29 = i27;
                            i24 = i28;
                            u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                            u84Var2 = u84Var3;
                            h61Var.q(false);
                        } else {
                            i29 = i27;
                            i24 = i28;
                            u84Var2 = u84Var3;
                            h61Var.e0(357875859);
                            h61Var.q(false);
                            u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                        }
                        l0 l0Var5 = l0.h;
                        int iHashCode5 = Long.hashCode(h61Var.T);
                        u84 u84VarD4 = u90.d0(h61Var, u84VarThen);
                        v45 v45VarM5 = h61Var.m();
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, l0Var5);
                        ju4.e0(h61Var, w51.e, v45VarM5);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD4);
                        ju4.O(h61Var, Integer.valueOf(iHashCode5), w51.g);
                        h61Var.q(true);
                        oa7Var3 = oa7Var4;
                        i25 = i26;
                        z4 = z5;
                        i23 = i29;
                        u67Var2 = u67Var3;
                    } else {
                        h61Var.X();
                        i23 = i2;
                        i24 = i3;
                        u67Var2 = u67Var;
                        oa7Var3 = oa7Var2;
                        z4 = z2;
                        i25 = i11;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var8 = u84Var2;
                        final int i313 = i24;
                        mq5VarU.d = new if2() { // from class: j60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                o60.b(str, u84Var8, oa7Var3, i25, z4, i23, i313, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                                return ui7.a;
                            }
                        };
                    }
                }
                i6 |= 12582912;
                i19 = i6;
                i20 = i19 | 100663296;
                i21 = i5 & 512;
                if (i21 != 0) {
                    i20 = i19 | 905969664;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zI = h61Var.g(u67Var);
                    } else {
                        zI = h61Var.i(u67Var);
                    }
                    if (zI) {
                        i22 = 536870912;
                    } else {
                        i22 = 268435456;
                    }
                    i20 |= i22;
                }
                if ((i20 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var.U(i20 & 1, z3)) {
                    if (i30 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i7 != 0) {
                        oa7Var2 = oa7.d;
                    }
                    if (i10 != 0) {
                        i26 = 1;
                    } else {
                        i26 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i2;
                    }
                    if (i17 != 0) {
                        i28 = 1;
                    } else {
                        i28 = i3;
                    }
                    if (i21 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i28, i27);
                    if (h61Var.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var.e0(356914239);
                    h61Var.q(false);
                    aa2Var = (aa2) h61Var.k(a71.k);
                    int i314 = (i20 & 14) | ((i20 >> 3) & 112);
                    executor = (Executor) h61Var.k(r60.a);
                    if (executor == null) {
                        oa7Var4 = oa7Var2;
                        z6 = false;
                        h61Var.e0(1250991751);
                    } else {
                        oa7Var4 = oa7Var2;
                        z6 = false;
                        h61Var.e0(1250991751);
                    }
                    h61Var.q(z6);
                    if (u67Var3 != null) {
                        h61Var.e0(357232113);
                        i29 = i27;
                        i24 = i28;
                        u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                        u84Var2 = u84Var3;
                        h61Var.q(false);
                    } else {
                        i29 = i27;
                        i24 = i28;
                        u84Var2 = u84Var3;
                        h61Var.e0(357875859);
                        h61Var.q(false);
                        u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                    }
                    l0 l0Var6 = l0.h;
                    int iHashCode6 = Long.hashCode(h61Var.T);
                    u84 u84VarD5 = u90.d0(h61Var, u84VarThen);
                    v45 v45VarM6 = h61Var.m();
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, l0Var6);
                    ju4.e0(h61Var, w51.e, v45VarM6);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD5);
                    ju4.O(h61Var, Integer.valueOf(iHashCode6), w51.g);
                    h61Var.q(true);
                    oa7Var3 = oa7Var4;
                    i25 = i26;
                    z4 = z5;
                    i23 = i29;
                    u67Var2 = u67Var3;
                } else {
                    h61Var.X();
                    i23 = i2;
                    i24 = i3;
                    u67Var2 = u67Var;
                    oa7Var3 = oa7Var2;
                    z4 = z2;
                    i25 = i11;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var9 = u84Var2;
                    final int i315 = i24;
                    mq5VarU.d = new if2() { // from class: j60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            o60.b(str, u84Var9, oa7Var3, i25, z4, i23, i315, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i6 |= 24576;
            i11 = i;
            i13 = i5 & 32;
            if (i13 != 0) {
                i6 |= 196608;
                z2 = z;
            } else {
                z2 = z;
                if ((i4 & 196608) == 0) {
                    if (h61Var.h(z2)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i6 |= i14;
                }
            }
            i15 = i5 & 64;
            if (i15 != 0) {
                i6 |= 1572864;
            } else if ((i4 & 1572864) == 0) {
                if (h61Var.e(i2)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i6 |= i16;
            }
            i17 = i5 & 128;
            if (i17 != 0) {
                if ((i4 & 12582912) == 0) {
                    int i316 = i6;
                    if (h61Var.e(i3)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i19 = i316 | i18;
                }
                i20 = i19 | 100663296;
                i21 = i5 & 512;
                if (i21 != 0) {
                    i20 = i19 | 905969664;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zI = h61Var.g(u67Var);
                    } else {
                        zI = h61Var.i(u67Var);
                    }
                    if (zI) {
                        i22 = 536870912;
                    } else {
                        i22 = 268435456;
                    }
                    i20 |= i22;
                }
                if ((i20 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var.U(i20 & 1, z3)) {
                    if (i30 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i7 != 0) {
                        oa7Var2 = oa7.d;
                    }
                    if (i10 != 0) {
                        i26 = 1;
                    } else {
                        i26 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i2;
                    }
                    if (i17 != 0) {
                        i28 = 1;
                    } else {
                        i28 = i3;
                    }
                    if (i21 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i28, i27);
                    if (h61Var.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var.e0(356914239);
                    h61Var.q(false);
                    aa2Var = (aa2) h61Var.k(a71.k);
                    int i317 = (i20 & 14) | ((i20 >> 3) & 112);
                    executor = (Executor) h61Var.k(r60.a);
                    if (executor == null) {
                        oa7Var4 = oa7Var2;
                        z6 = false;
                        h61Var.e0(1250991751);
                    } else {
                        oa7Var4 = oa7Var2;
                        z6 = false;
                        h61Var.e0(1250991751);
                    }
                    h61Var.q(z6);
                    if (u67Var3 != null) {
                        h61Var.e0(357232113);
                        i29 = i27;
                        i24 = i28;
                        u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                        u84Var2 = u84Var3;
                        h61Var.q(false);
                    } else {
                        i29 = i27;
                        i24 = i28;
                        u84Var2 = u84Var3;
                        h61Var.e0(357875859);
                        h61Var.q(false);
                        u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                    }
                    l0 l0Var7 = l0.h;
                    int iHashCode7 = Long.hashCode(h61Var.T);
                    u84 u84VarD6 = u90.d0(h61Var, u84VarThen);
                    v45 v45VarM7 = h61Var.m();
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, l0Var7);
                    ju4.e0(h61Var, w51.e, v45VarM7);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD6);
                    ju4.O(h61Var, Integer.valueOf(iHashCode7), w51.g);
                    h61Var.q(true);
                    oa7Var3 = oa7Var4;
                    i25 = i26;
                    z4 = z5;
                    i23 = i29;
                    u67Var2 = u67Var3;
                } else {
                    h61Var.X();
                    i23 = i2;
                    i24 = i3;
                    u67Var2 = u67Var;
                    oa7Var3 = oa7Var2;
                    z4 = z2;
                    i25 = i11;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var10 = u84Var2;
                    final int i318 = i24;
                    mq5VarU.d = new if2() { // from class: j60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            o60.b(str, u84Var10, oa7Var3, i25, z4, i23, i318, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i6 |= 12582912;
            i19 = i6;
            i20 = i19 | 100663296;
            i21 = i5 & 512;
            if (i21 != 0) {
                i20 = i19 | 905969664;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zI = h61Var.g(u67Var);
                } else {
                    zI = h61Var.i(u67Var);
                }
                if (zI) {
                    i22 = 536870912;
                } else {
                    i22 = 268435456;
                }
                i20 |= i22;
            }
            if ((i20 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i20 & 1, z3)) {
                if (i30 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i7 != 0) {
                    oa7Var2 = oa7.d;
                }
                if (i10 != 0) {
                    i26 = 1;
                } else {
                    i26 = i11;
                }
                if (i13 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i15 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i2;
                }
                if (i17 != 0) {
                    i28 = 1;
                } else {
                    i28 = i3;
                }
                if (i21 != 0) {
                    u67Var3 = null;
                } else {
                    u67Var3 = u67Var;
                }
                t70.k0(i28, i27);
                if (h61Var.k(d56.a) == null) {
                    n64.b();
                    return;
                }
                h61Var.e0(356914239);
                h61Var.q(false);
                aa2Var = (aa2) h61Var.k(a71.k);
                int i319 = (i20 & 14) | ((i20 >> 3) & 112);
                executor = (Executor) h61Var.k(r60.a);
                if (executor == null) {
                    oa7Var4 = oa7Var2;
                    z6 = false;
                    h61Var.e0(1250991751);
                } else {
                    oa7Var4 = oa7Var2;
                    z6 = false;
                    h61Var.e0(1250991751);
                }
                h61Var.q(z6);
                if (u67Var3 != null) {
                    h61Var.e0(357232113);
                    i29 = i27;
                    i24 = i28;
                    u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                    u84Var2 = u84Var3;
                    h61Var.q(false);
                } else {
                    i29 = i27;
                    i24 = i28;
                    u84Var2 = u84Var3;
                    h61Var.e0(357875859);
                    h61Var.q(false);
                    u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                }
                l0 l0Var8 = l0.h;
                int iHashCode8 = Long.hashCode(h61Var.T);
                u84 u84VarD7 = u90.d0(h61Var, u84VarThen);
                v45 v45VarM8 = h61Var.m();
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, l0Var8);
                ju4.e0(h61Var, w51.e, v45VarM8);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD7);
                ju4.O(h61Var, Integer.valueOf(iHashCode8), w51.g);
                h61Var.q(true);
                oa7Var3 = oa7Var4;
                i25 = i26;
                z4 = z5;
                i23 = i29;
                u67Var2 = u67Var3;
            } else {
                h61Var.X();
                i23 = i2;
                i24 = i3;
                u67Var2 = u67Var;
                oa7Var3 = oa7Var2;
                z4 = z2;
                i25 = i11;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final u84 u84Var11 = u84Var2;
                final int i3110 = i24;
                mq5VarU.d = new if2() { // from class: j60
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        o60.b(str, u84Var11, oa7Var3, i25, z4, i23, i3110, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                        return ui7.a;
                    }
                };
            }
        }
        i6 |= 48;
        u84Var2 = u84Var;
        i7 = i5 & 4;
        if (i7 != 0) {
            if ((i4 & 384) == 0) {
                oa7Var2 = oa7Var;
                if (h61Var.g(oa7Var2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i6 |= i8;
            }
            if ((i5 & 8) != 0) {
                i6 |= 3072;
            } else if ((i4 & 3072) == 0) {
                if (h61Var.i(null)) {
                    i9 = SemanticState.Modal;
                } else {
                    i9 = 1024;
                }
                i6 |= i9;
            }
            i10 = i5 & 16;
            if (i10 != 0) {
                if ((i4 & 24576) == 0) {
                    i11 = i;
                    if (h61Var.e(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = SemanticState.Multiline;
                    }
                    i6 |= i12;
                }
                i13 = i5 & 32;
                if (i13 != 0) {
                    i6 |= 196608;
                    z2 = z;
                } else {
                    z2 = z;
                    if ((i4 & 196608) == 0) {
                        if (h61Var.h(z2)) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i6 |= i14;
                    }
                }
                i15 = i5 & 64;
                if (i15 != 0) {
                    i6 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    if (h61Var.e(i2)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i6 |= i16;
                }
                i17 = i5 & 128;
                if (i17 != 0) {
                    if ((i4 & 12582912) == 0) {
                        int i3111 = i6;
                        if (h61Var.e(i3)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i19 = i3111 | i18;
                    }
                    i20 = i19 | 100663296;
                    i21 = i5 & 512;
                    if (i21 != 0) {
                        i20 = i19 | 905969664;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zI = h61Var.g(u67Var);
                        } else {
                            zI = h61Var.i(u67Var);
                        }
                        if (zI) {
                            i22 = 536870912;
                        } else {
                            i22 = 268435456;
                        }
                        i20 |= i22;
                    }
                    if ((i20 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (h61Var.U(i20 & 1, z3)) {
                        if (i30 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i7 != 0) {
                            oa7Var2 = oa7.d;
                        }
                        if (i10 != 0) {
                            i26 = 1;
                        } else {
                            i26 = i11;
                        }
                        if (i13 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i15 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i2;
                        }
                        if (i17 != 0) {
                            i28 = 1;
                        } else {
                            i28 = i3;
                        }
                        if (i21 != 0) {
                            u67Var3 = null;
                        } else {
                            u67Var3 = u67Var;
                        }
                        t70.k0(i28, i27);
                        if (h61Var.k(d56.a) == null) {
                            n64.b();
                            return;
                        }
                        h61Var.e0(356914239);
                        h61Var.q(false);
                        aa2Var = (aa2) h61Var.k(a71.k);
                        int i3112 = (i20 & 14) | ((i20 >> 3) & 112);
                        executor = (Executor) h61Var.k(r60.a);
                        if (executor == null) {
                            oa7Var4 = oa7Var2;
                            z6 = false;
                            h61Var.e0(1250991751);
                        } else {
                            oa7Var4 = oa7Var2;
                            z6 = false;
                            h61Var.e0(1250991751);
                        }
                        h61Var.q(z6);
                        if (u67Var3 != null) {
                            h61Var.e0(357232113);
                            i29 = i27;
                            i24 = i28;
                            u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                            u84Var2 = u84Var3;
                            h61Var.q(false);
                        } else {
                            i29 = i27;
                            i24 = i28;
                            u84Var2 = u84Var3;
                            h61Var.e0(357875859);
                            h61Var.q(false);
                            u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                        }
                        l0 l0Var9 = l0.h;
                        int iHashCode9 = Long.hashCode(h61Var.T);
                        u84 u84VarD8 = u90.d0(h61Var, u84VarThen);
                        v45 v45VarM9 = h61Var.m();
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, l0Var9);
                        ju4.e0(h61Var, w51.e, v45VarM9);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD8);
                        ju4.O(h61Var, Integer.valueOf(iHashCode9), w51.g);
                        h61Var.q(true);
                        oa7Var3 = oa7Var4;
                        i25 = i26;
                        z4 = z5;
                        i23 = i29;
                        u67Var2 = u67Var3;
                    } else {
                        h61Var.X();
                        i23 = i2;
                        i24 = i3;
                        u67Var2 = u67Var;
                        oa7Var3 = oa7Var2;
                        z4 = z2;
                        i25 = i11;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var12 = u84Var2;
                        final int i3113 = i24;
                        mq5VarU.d = new if2() { // from class: j60
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                o60.b(str, u84Var12, oa7Var3, i25, z4, i23, i3113, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                                return ui7.a;
                            }
                        };
                    }
                }
                i6 |= 12582912;
                i19 = i6;
                i20 = i19 | 100663296;
                i21 = i5 & 512;
                if (i21 != 0) {
                    i20 = i19 | 905969664;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zI = h61Var.g(u67Var);
                    } else {
                        zI = h61Var.i(u67Var);
                    }
                    if (zI) {
                        i22 = 536870912;
                    } else {
                        i22 = 268435456;
                    }
                    i20 |= i22;
                }
                if ((i20 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var.U(i20 & 1, z3)) {
                    if (i30 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i7 != 0) {
                        oa7Var2 = oa7.d;
                    }
                    if (i10 != 0) {
                        i26 = 1;
                    } else {
                        i26 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i2;
                    }
                    if (i17 != 0) {
                        i28 = 1;
                    } else {
                        i28 = i3;
                    }
                    if (i21 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i28, i27);
                    if (h61Var.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var.e0(356914239);
                    h61Var.q(false);
                    aa2Var = (aa2) h61Var.k(a71.k);
                    int i3114 = (i20 & 14) | ((i20 >> 3) & 112);
                    executor = (Executor) h61Var.k(r60.a);
                    if (executor == null) {
                        oa7Var4 = oa7Var2;
                        z6 = false;
                        h61Var.e0(1250991751);
                    } else {
                        oa7Var4 = oa7Var2;
                        z6 = false;
                        h61Var.e0(1250991751);
                    }
                    h61Var.q(z6);
                    if (u67Var3 != null) {
                        h61Var.e0(357232113);
                        i29 = i27;
                        i24 = i28;
                        u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                        u84Var2 = u84Var3;
                        h61Var.q(false);
                    } else {
                        i29 = i27;
                        i24 = i28;
                        u84Var2 = u84Var3;
                        h61Var.e0(357875859);
                        h61Var.q(false);
                        u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                    }
                    l0 l0Var10 = l0.h;
                    int iHashCode10 = Long.hashCode(h61Var.T);
                    u84 u84VarD9 = u90.d0(h61Var, u84VarThen);
                    v45 v45VarM10 = h61Var.m();
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, l0Var10);
                    ju4.e0(h61Var, w51.e, v45VarM10);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD9);
                    ju4.O(h61Var, Integer.valueOf(iHashCode10), w51.g);
                    h61Var.q(true);
                    oa7Var3 = oa7Var4;
                    i25 = i26;
                    z4 = z5;
                    i23 = i29;
                    u67Var2 = u67Var3;
                } else {
                    h61Var.X();
                    i23 = i2;
                    i24 = i3;
                    u67Var2 = u67Var;
                    oa7Var3 = oa7Var2;
                    z4 = z2;
                    i25 = i11;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var13 = u84Var2;
                    final int i3115 = i24;
                    mq5VarU.d = new if2() { // from class: j60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            o60.b(str, u84Var13, oa7Var3, i25, z4, i23, i3115, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i6 |= 24576;
            i11 = i;
            i13 = i5 & 32;
            if (i13 != 0) {
                i6 |= 196608;
                z2 = z;
            } else {
                z2 = z;
                if ((i4 & 196608) == 0) {
                    if (h61Var.h(z2)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i6 |= i14;
                }
            }
            i15 = i5 & 64;
            if (i15 != 0) {
                i6 |= 1572864;
            } else if ((i4 & 1572864) == 0) {
                if (h61Var.e(i2)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i6 |= i16;
            }
            i17 = i5 & 128;
            if (i17 != 0) {
                if ((i4 & 12582912) == 0) {
                    int i3116 = i6;
                    if (h61Var.e(i3)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i19 = i3116 | i18;
                }
                i20 = i19 | 100663296;
                i21 = i5 & 512;
                if (i21 != 0) {
                    i20 = i19 | 905969664;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zI = h61Var.g(u67Var);
                    } else {
                        zI = h61Var.i(u67Var);
                    }
                    if (zI) {
                        i22 = 536870912;
                    } else {
                        i22 = 268435456;
                    }
                    i20 |= i22;
                }
                if ((i20 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var.U(i20 & 1, z3)) {
                    if (i30 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i7 != 0) {
                        oa7Var2 = oa7.d;
                    }
                    if (i10 != 0) {
                        i26 = 1;
                    } else {
                        i26 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i2;
                    }
                    if (i17 != 0) {
                        i28 = 1;
                    } else {
                        i28 = i3;
                    }
                    if (i21 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i28, i27);
                    if (h61Var.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var.e0(356914239);
                    h61Var.q(false);
                    aa2Var = (aa2) h61Var.k(a71.k);
                    int i3117 = (i20 & 14) | ((i20 >> 3) & 112);
                    executor = (Executor) h61Var.k(r60.a);
                    if (executor == null) {
                        oa7Var4 = oa7Var2;
                        z6 = false;
                        h61Var.e0(1250991751);
                    } else {
                        oa7Var4 = oa7Var2;
                        z6 = false;
                        h61Var.e0(1250991751);
                    }
                    h61Var.q(z6);
                    if (u67Var3 != null) {
                        h61Var.e0(357232113);
                        i29 = i27;
                        i24 = i28;
                        u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                        u84Var2 = u84Var3;
                        h61Var.q(false);
                    } else {
                        i29 = i27;
                        i24 = i28;
                        u84Var2 = u84Var3;
                        h61Var.e0(357875859);
                        h61Var.q(false);
                        u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                    }
                    l0 l0Var11 = l0.h;
                    int iHashCode11 = Long.hashCode(h61Var.T);
                    u84 u84VarD10 = u90.d0(h61Var, u84VarThen);
                    v45 v45VarM11 = h61Var.m();
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, l0Var11);
                    ju4.e0(h61Var, w51.e, v45VarM11);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD10);
                    ju4.O(h61Var, Integer.valueOf(iHashCode11), w51.g);
                    h61Var.q(true);
                    oa7Var3 = oa7Var4;
                    i25 = i26;
                    z4 = z5;
                    i23 = i29;
                    u67Var2 = u67Var3;
                } else {
                    h61Var.X();
                    i23 = i2;
                    i24 = i3;
                    u67Var2 = u67Var;
                    oa7Var3 = oa7Var2;
                    z4 = z2;
                    i25 = i11;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var14 = u84Var2;
                    final int i3118 = i24;
                    mq5VarU.d = new if2() { // from class: j60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            o60.b(str, u84Var14, oa7Var3, i25, z4, i23, i3118, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i6 |= 12582912;
            i19 = i6;
            i20 = i19 | 100663296;
            i21 = i5 & 512;
            if (i21 != 0) {
                i20 = i19 | 905969664;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zI = h61Var.g(u67Var);
                } else {
                    zI = h61Var.i(u67Var);
                }
                if (zI) {
                    i22 = 536870912;
                } else {
                    i22 = 268435456;
                }
                i20 |= i22;
            }
            if ((i20 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i20 & 1, z3)) {
                if (i30 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i7 != 0) {
                    oa7Var2 = oa7.d;
                }
                if (i10 != 0) {
                    i26 = 1;
                } else {
                    i26 = i11;
                }
                if (i13 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i15 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i2;
                }
                if (i17 != 0) {
                    i28 = 1;
                } else {
                    i28 = i3;
                }
                if (i21 != 0) {
                    u67Var3 = null;
                } else {
                    u67Var3 = u67Var;
                }
                t70.k0(i28, i27);
                if (h61Var.k(d56.a) == null) {
                    n64.b();
                    return;
                }
                h61Var.e0(356914239);
                h61Var.q(false);
                aa2Var = (aa2) h61Var.k(a71.k);
                int i3119 = (i20 & 14) | ((i20 >> 3) & 112);
                executor = (Executor) h61Var.k(r60.a);
                if (executor == null) {
                    oa7Var4 = oa7Var2;
                    z6 = false;
                    h61Var.e0(1250991751);
                } else {
                    oa7Var4 = oa7Var2;
                    z6 = false;
                    h61Var.e0(1250991751);
                }
                h61Var.q(z6);
                if (u67Var3 != null) {
                    h61Var.e0(357232113);
                    i29 = i27;
                    i24 = i28;
                    u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                    u84Var2 = u84Var3;
                    h61Var.q(false);
                } else {
                    i29 = i27;
                    i24 = i28;
                    u84Var2 = u84Var3;
                    h61Var.e0(357875859);
                    h61Var.q(false);
                    u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                }
                l0 l0Var12 = l0.h;
                int iHashCode12 = Long.hashCode(h61Var.T);
                u84 u84VarD11 = u90.d0(h61Var, u84VarThen);
                v45 v45VarM12 = h61Var.m();
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, l0Var12);
                ju4.e0(h61Var, w51.e, v45VarM12);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD11);
                ju4.O(h61Var, Integer.valueOf(iHashCode12), w51.g);
                h61Var.q(true);
                oa7Var3 = oa7Var4;
                i25 = i26;
                z4 = z5;
                i23 = i29;
                u67Var2 = u67Var3;
            } else {
                h61Var.X();
                i23 = i2;
                i24 = i3;
                u67Var2 = u67Var;
                oa7Var3 = oa7Var2;
                z4 = z2;
                i25 = i11;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final u84 u84Var15 = u84Var2;
                final int i31110 = i24;
                mq5VarU.d = new if2() { // from class: j60
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        o60.b(str, u84Var15, oa7Var3, i25, z4, i23, i31110, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                        return ui7.a;
                    }
                };
            }
        }
        i6 |= 384;
        oa7Var2 = oa7Var;
        if ((i5 & 8) != 0) {
            i6 |= 3072;
        } else if ((i4 & 3072) == 0) {
            if (h61Var.i(null)) {
                i9 = SemanticState.Modal;
            } else {
                i9 = 1024;
            }
            i6 |= i9;
        }
        i10 = i5 & 16;
        if (i10 != 0) {
            if ((i4 & 24576) == 0) {
                i11 = i;
                if (h61Var.e(i11)) {
                    i12 = 16384;
                } else {
                    i12 = SemanticState.Multiline;
                }
                i6 |= i12;
            }
            i13 = i5 & 32;
            if (i13 != 0) {
                i6 |= 196608;
                z2 = z;
            } else {
                z2 = z;
                if ((i4 & 196608) == 0) {
                    if (h61Var.h(z2)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i6 |= i14;
                }
            }
            i15 = i5 & 64;
            if (i15 != 0) {
                i6 |= 1572864;
            } else if ((i4 & 1572864) == 0) {
                if (h61Var.e(i2)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i6 |= i16;
            }
            i17 = i5 & 128;
            if (i17 != 0) {
                if ((i4 & 12582912) == 0) {
                    int i31111 = i6;
                    if (h61Var.e(i3)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i19 = i31111 | i18;
                }
                i20 = i19 | 100663296;
                i21 = i5 & 512;
                if (i21 != 0) {
                    i20 = i19 | 905969664;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zI = h61Var.g(u67Var);
                    } else {
                        zI = h61Var.i(u67Var);
                    }
                    if (zI) {
                        i22 = 536870912;
                    } else {
                        i22 = 268435456;
                    }
                    i20 |= i22;
                }
                if ((i20 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var.U(i20 & 1, z3)) {
                    if (i30 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i7 != 0) {
                        oa7Var2 = oa7.d;
                    }
                    if (i10 != 0) {
                        i26 = 1;
                    } else {
                        i26 = i11;
                    }
                    if (i13 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i15 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i2;
                    }
                    if (i17 != 0) {
                        i28 = 1;
                    } else {
                        i28 = i3;
                    }
                    if (i21 != 0) {
                        u67Var3 = null;
                    } else {
                        u67Var3 = u67Var;
                    }
                    t70.k0(i28, i27);
                    if (h61Var.k(d56.a) == null) {
                        n64.b();
                        return;
                    }
                    h61Var.e0(356914239);
                    h61Var.q(false);
                    aa2Var = (aa2) h61Var.k(a71.k);
                    int i31112 = (i20 & 14) | ((i20 >> 3) & 112);
                    executor = (Executor) h61Var.k(r60.a);
                    if (executor == null) {
                        oa7Var4 = oa7Var2;
                        z6 = false;
                        h61Var.e0(1250991751);
                    } else {
                        oa7Var4 = oa7Var2;
                        z6 = false;
                        h61Var.e0(1250991751);
                    }
                    h61Var.q(z6);
                    if (u67Var3 != null) {
                        h61Var.e0(357232113);
                        i29 = i27;
                        i24 = i28;
                        u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                        u84Var2 = u84Var3;
                        h61Var.q(false);
                    } else {
                        i29 = i27;
                        i24 = i28;
                        u84Var2 = u84Var3;
                        h61Var.e0(357875859);
                        h61Var.q(false);
                        u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                    }
                    l0 l0Var13 = l0.h;
                    int iHashCode13 = Long.hashCode(h61Var.T);
                    u84 u84VarD12 = u90.d0(h61Var, u84VarThen);
                    v45 v45VarM13 = h61Var.m();
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, l0Var13);
                    ju4.e0(h61Var, w51.e, v45VarM13);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD12);
                    ju4.O(h61Var, Integer.valueOf(iHashCode13), w51.g);
                    h61Var.q(true);
                    oa7Var3 = oa7Var4;
                    i25 = i26;
                    z4 = z5;
                    i23 = i29;
                    u67Var2 = u67Var3;
                } else {
                    h61Var.X();
                    i23 = i2;
                    i24 = i3;
                    u67Var2 = u67Var;
                    oa7Var3 = oa7Var2;
                    z4 = z2;
                    i25 = i11;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var16 = u84Var2;
                    final int i31113 = i24;
                    mq5VarU.d = new if2() { // from class: j60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            o60.b(str, u84Var16, oa7Var3, i25, z4, i23, i31113, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i6 |= 12582912;
            i19 = i6;
            i20 = i19 | 100663296;
            i21 = i5 & 512;
            if (i21 != 0) {
                i20 = i19 | 905969664;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zI = h61Var.g(u67Var);
                } else {
                    zI = h61Var.i(u67Var);
                }
                if (zI) {
                    i22 = 536870912;
                } else {
                    i22 = 268435456;
                }
                i20 |= i22;
            }
            if ((i20 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i20 & 1, z3)) {
                if (i30 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i7 != 0) {
                    oa7Var2 = oa7.d;
                }
                if (i10 != 0) {
                    i26 = 1;
                } else {
                    i26 = i11;
                }
                if (i13 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i15 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i2;
                }
                if (i17 != 0) {
                    i28 = 1;
                } else {
                    i28 = i3;
                }
                if (i21 != 0) {
                    u67Var3 = null;
                } else {
                    u67Var3 = u67Var;
                }
                t70.k0(i28, i27);
                if (h61Var.k(d56.a) == null) {
                    n64.b();
                    return;
                }
                h61Var.e0(356914239);
                h61Var.q(false);
                aa2Var = (aa2) h61Var.k(a71.k);
                int i31114 = (i20 & 14) | ((i20 >> 3) & 112);
                executor = (Executor) h61Var.k(r60.a);
                if (executor == null) {
                    oa7Var4 = oa7Var2;
                    z6 = false;
                    h61Var.e0(1250991751);
                } else {
                    oa7Var4 = oa7Var2;
                    z6 = false;
                    h61Var.e0(1250991751);
                }
                h61Var.q(z6);
                if (u67Var3 != null) {
                    h61Var.e0(357232113);
                    i29 = i27;
                    i24 = i28;
                    u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                    u84Var2 = u84Var3;
                    h61Var.q(false);
                } else {
                    i29 = i27;
                    i24 = i28;
                    u84Var2 = u84Var3;
                    h61Var.e0(357875859);
                    h61Var.q(false);
                    u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                }
                l0 l0Var14 = l0.h;
                int iHashCode14 = Long.hashCode(h61Var.T);
                u84 u84VarD13 = u90.d0(h61Var, u84VarThen);
                v45 v45VarM14 = h61Var.m();
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, l0Var14);
                ju4.e0(h61Var, w51.e, v45VarM14);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD13);
                ju4.O(h61Var, Integer.valueOf(iHashCode14), w51.g);
                h61Var.q(true);
                oa7Var3 = oa7Var4;
                i25 = i26;
                z4 = z5;
                i23 = i29;
                u67Var2 = u67Var3;
            } else {
                h61Var.X();
                i23 = i2;
                i24 = i3;
                u67Var2 = u67Var;
                oa7Var3 = oa7Var2;
                z4 = z2;
                i25 = i11;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final u84 u84Var17 = u84Var2;
                final int i31115 = i24;
                mq5VarU.d = new if2() { // from class: j60
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        o60.b(str, u84Var17, oa7Var3, i25, z4, i23, i31115, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                        return ui7.a;
                    }
                };
            }
        }
        i6 |= 24576;
        i11 = i;
        i13 = i5 & 32;
        if (i13 != 0) {
            i6 |= 196608;
            z2 = z;
        } else {
            z2 = z;
            if ((i4 & 196608) == 0) {
                if (h61Var.h(z2)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i6 |= i14;
            }
        }
        i15 = i5 & 64;
        if (i15 != 0) {
            i6 |= 1572864;
        } else if ((i4 & 1572864) == 0) {
            if (h61Var.e(i2)) {
                i16 = 1048576;
            } else {
                i16 = 524288;
            }
            i6 |= i16;
        }
        i17 = i5 & 128;
        if (i17 != 0) {
            if ((i4 & 12582912) == 0) {
                int i31116 = i6;
                if (h61Var.e(i3)) {
                    i18 = 8388608;
                } else {
                    i18 = 4194304;
                }
                i19 = i31116 | i18;
            }
            i20 = i19 | 100663296;
            i21 = i5 & 512;
            if (i21 != 0) {
                i20 = i19 | 905969664;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zI = h61Var.g(u67Var);
                } else {
                    zI = h61Var.i(u67Var);
                }
                if (zI) {
                    i22 = 536870912;
                } else {
                    i22 = 268435456;
                }
                i20 |= i22;
            }
            if ((i20 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i20 & 1, z3)) {
                if (i30 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i7 != 0) {
                    oa7Var2 = oa7.d;
                }
                if (i10 != 0) {
                    i26 = 1;
                } else {
                    i26 = i11;
                }
                if (i13 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i15 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i2;
                }
                if (i17 != 0) {
                    i28 = 1;
                } else {
                    i28 = i3;
                }
                if (i21 != 0) {
                    u67Var3 = null;
                } else {
                    u67Var3 = u67Var;
                }
                t70.k0(i28, i27);
                if (h61Var.k(d56.a) == null) {
                    n64.b();
                    return;
                }
                h61Var.e0(356914239);
                h61Var.q(false);
                aa2Var = (aa2) h61Var.k(a71.k);
                int i31117 = (i20 & 14) | ((i20 >> 3) & 112);
                executor = (Executor) h61Var.k(r60.a);
                if (executor == null) {
                    oa7Var4 = oa7Var2;
                    z6 = false;
                    h61Var.e0(1250991751);
                } else {
                    oa7Var4 = oa7Var2;
                    z6 = false;
                    h61Var.e0(1250991751);
                }
                h61Var.q(z6);
                if (u67Var3 != null) {
                    h61Var.e0(357232113);
                    i29 = i27;
                    i24 = i28;
                    u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                    u84Var2 = u84Var3;
                    h61Var.q(false);
                } else {
                    i29 = i27;
                    i24 = i28;
                    u84Var2 = u84Var3;
                    h61Var.e0(357875859);
                    h61Var.q(false);
                    u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
                }
                l0 l0Var15 = l0.h;
                int iHashCode15 = Long.hashCode(h61Var.T);
                u84 u84VarD14 = u90.d0(h61Var, u84VarThen);
                v45 v45VarM15 = h61Var.m();
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, l0Var15);
                ju4.e0(h61Var, w51.e, v45VarM15);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD14);
                ju4.O(h61Var, Integer.valueOf(iHashCode15), w51.g);
                h61Var.q(true);
                oa7Var3 = oa7Var4;
                i25 = i26;
                z4 = z5;
                i23 = i29;
                u67Var2 = u67Var3;
            } else {
                h61Var.X();
                i23 = i2;
                i24 = i3;
                u67Var2 = u67Var;
                oa7Var3 = oa7Var2;
                z4 = z2;
                i25 = i11;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final u84 u84Var18 = u84Var2;
                final int i31118 = i24;
                mq5VarU.d = new if2() { // from class: j60
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        o60.b(str, u84Var18, oa7Var3, i25, z4, i23, i31118, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                        return ui7.a;
                    }
                };
            }
        }
        i6 |= 12582912;
        i19 = i6;
        i20 = i19 | 100663296;
        i21 = i5 & 512;
        if (i21 != 0) {
            i20 = i19 | 905969664;
        } else if ((i4 & 805306368) == 0) {
            if ((i4 & 1073741824) == 0) {
                zI = h61Var.g(u67Var);
            } else {
                zI = h61Var.i(u67Var);
            }
            if (zI) {
                i22 = 536870912;
            } else {
                i22 = 268435456;
            }
            i20 |= i22;
        }
        if ((i20 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i20 & 1, z3)) {
            if (i30 != 0) {
                u84Var3 = r84.b;
            } else {
                u84Var3 = u84Var2;
            }
            if (i7 != 0) {
                oa7Var2 = oa7.d;
            }
            if (i10 != 0) {
                i26 = 1;
            } else {
                i26 = i11;
            }
            if (i13 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (i15 != 0) {
                i27 = Integer.MAX_VALUE;
            } else {
                i27 = i2;
            }
            if (i17 != 0) {
                i28 = 1;
            } else {
                i28 = i3;
            }
            if (i21 != 0) {
                u67Var3 = null;
            } else {
                u67Var3 = u67Var;
            }
            t70.k0(i28, i27);
            if (h61Var.k(d56.a) == null) {
                n64.b();
                return;
            }
            h61Var.e0(356914239);
            h61Var.q(false);
            aa2Var = (aa2) h61Var.k(a71.k);
            int i31119 = (i20 & 14) | ((i20 >> 3) & 112);
            executor = (Executor) h61Var.k(r60.a);
            if (executor == null) {
                oa7Var4 = oa7Var2;
                z6 = false;
                h61Var.e0(1250991751);
            } else {
                oa7Var4 = oa7Var2;
                z6 = false;
                h61Var.e0(1250991751);
            }
            h61Var.q(z6);
            if (u67Var3 != null) {
                h61Var.e0(357232113);
                i29 = i27;
                i24 = i28;
                u84VarThen = D0(u84Var3, new mo(str2), oa7Var4, null, i26, z5, i29, i24, (aa2) h61Var.k(a71.k), null, null, null, u67Var3);
                u84Var2 = u84Var3;
                h61Var.q(false);
            } else {
                i29 = i27;
                i24 = i28;
                u84Var2 = u84Var3;
                h61Var.e0(357875859);
                h61Var.q(false);
                u84VarThen = u84Var2.then(new ja7(str2, oa7Var4, aa2Var, i26, z5, i29, i24));
            }
            l0 l0Var16 = l0.h;
            int iHashCode16 = Long.hashCode(h61Var.T);
            u84 u84VarD15 = u90.d0(h61Var, u84VarThen);
            v45 v45VarM16 = h61Var.m();
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, l0Var16);
            ju4.e0(h61Var, w51.e, v45VarM16);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD15);
            ju4.O(h61Var, Integer.valueOf(iHashCode16), w51.g);
            h61Var.q(true);
            oa7Var3 = oa7Var4;
            i25 = i26;
            z4 = z5;
            i23 = i29;
            u67Var2 = u67Var3;
        } else {
            h61Var.X();
            i23 = i2;
            i24 = i3;
            u67Var2 = u67Var;
            oa7Var3 = oa7Var2;
            z4 = z2;
            i25 = i11;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final u84 u84Var19 = u84Var2;
            final int i311110 = i24;
            mq5VarU.d = new if2() { // from class: j60
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    o60.b(str, u84Var19, oa7Var3, i25, z4, i23, i311110, u67Var2, (b61) obj, or4.Y(i4 | 1), i5);
                    return ui7.a;
                }
            };
        }
    }

    public static Intent b0(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String strC0 = c0(context, componentName);
        if (strC0 == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strC0);
        return c0(context, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public static final void c(v87 v87Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        u84 u84VarS;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1533506138);
        int i3 = 2;
        int i4 = 4;
        if ((i & 6) == 0) {
            i2 = (h61Var.i(v87Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(g41Var) ? 32 : 16;
        }
        int i5 = 0;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            h61Var.e0(-885604480);
            if (v87Var.k()) {
                ic1 ic1Var = null;
                u84VarS = z71.S(o08.P0(new p87(v87Var, ic1Var, i5)), v87Var.y, new hj1(v87Var, ic1Var, i4), new q87(v87Var, ic1Var, i5), new nc1(v87Var, i3));
            } else {
                u84VarS = r84.b;
            }
            dr4.c(u84VarS, g41Var, h61Var, i2 & 112);
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new s21(v87Var, g41Var, i, i5);
        }
    }

    public static String c0(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, Build.VERSION.SDK_INT >= 29 ? 269222528 : 787072);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v0, types: [ic1] */
    public static final void d(i81 i81Var, om3 om3Var, lt3 lt3Var, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        String strName;
        n91 n91Var;
        tb4 tb4Var;
        String type;
        int iIntValue;
        w82 w82Var;
        tb4 tb4Var2;
        tb4 tb4Var3;
        Object obj;
        q01 resolvedLanguage;
        i81Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(801754942);
        int i2 = i | (h61Var2.i(i81Var) ? 4 : 2) | (h61Var2.i(om3Var) ? 32 : 16) | (h61Var2.i(lt3Var) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) h61Var2.k(yh.b);
            w82 w82Var2 = (w82) h61Var2.k(a71.i);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            Object obj2 = objR;
            if (objR == xj0Var) {
                n91 n91Var2 = new n91();
                h61Var2.o0(n91Var2);
                obj2 = n91Var2;
            }
            n91 n91Var3 = (n91) obj2;
            tb4 tb4VarS = hr4.s(n91Var3.n, h61Var2, 0);
            Object objR2 = h61Var2.R();
            Object obj3 = objR2;
            if (objR2 == xj0Var) {
                ex0 codeBlock = i81Var.getCodeBlock();
                if (codeBlock == null) {
                    codeBlock = new ex0(null, null, null, null, 15, null);
                }
                tv4 tv4VarL = hr4.L(codeBlock);
                h61Var2.o0(tv4VarL);
                obj3 = tv4VarL;
            }
            tb4 tb4Var4 = (tb4) obj3;
            Object[] objArr = new Object[0];
            Object objR3 = h61Var2.R();
            Object obj4 = objR3;
            if (objR3 == xj0Var) {
                qg0 qg0Var = new qg0(21);
                h61Var2.o0(qg0Var);
                obj4 = qg0Var;
            }
            tb4 tb4Var5 = (tb4) wt4.R(objArr, (Function0) obj4, h61Var2, 48);
            Object objR4 = h61Var2.R();
            Object obj5 = objR4;
            if (objR4 == xj0Var) {
                tv4 tv4VarL2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(tv4VarL2);
                obj5 = tv4VarL2;
            }
            tb4 tb4Var6 = (tb4) obj5;
            Object objR5 = h61Var2.R();
            Object obj6 = objR5;
            if (objR5 == xj0Var) {
                td1 td1VarH = y33.H(h61Var2);
                h61Var2.o0(td1VarH);
                obj6 = td1VarH;
            }
            td1 td1Var = (td1) obj6;
            if (om3Var == null || (resolvedLanguage = om3Var.getResolvedLanguage()) == null || (strName = resolvedLanguage.name()) == null) {
                strName = "python";
            }
            String str = strName;
            List<mz0> codeLines = ((ex0) tb4Var4.getValue()).getCodeLines();
            ArrayList arrayList = new ArrayList();
            Iterator it = codeLines.iterator();
            while (it.hasNext()) {
                a11.L0(((mz0) it.next()).getCodeSegments(), arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                tb4 tb4Var7 = tb4Var6;
                Object obj7 = arrayList.get(i3);
                i3++;
                tz0 tz0Var = (tz0) obj7;
                if (tz0Var.isEditable() && tz0Var.getText().length() > 0) {
                    arrayList2.add(obj7);
                }
                tb4Var6 = tb4Var7;
            }
            tb4 tb4Var8 = tb4Var6;
            ArrayList arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj8 = arrayList2.get(i4);
                i4++;
                arrayList3.add(((tz0) obj8).getText());
            }
            boolean zMatches = p91.INSTANCE.matches(arrayList3, i81Var.getCorrectWordsSolutions());
            String correctWordsString = i81Var.getCorrectWordsString();
            String str2 = correctWordsString.length() == 0 ? null : correctWordsString;
            boolean zIsEmpty = arrayList3.isEmpty();
            Object objR6 = h61Var2.R();
            Object obj9 = objR6;
            if (objR6 == xj0Var) {
                tv4 tv4VarL3 = hr4.L(null);
                h61Var2.o0(tv4VarL3);
                obj9 = tv4VarL3;
            }
            tb4 tb4Var9 = (tb4) obj9;
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                List<mz0> codeLines2 = ((ex0) tb4Var4.getValue()).getCodeLines();
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = codeLines2.iterator();
                while (it2.hasNext()) {
                    a11.L0(((mz0) it2.next()).getCodeSegments(), arrayList4);
                }
                ArrayList arrayList5 = new ArrayList();
                int size3 = arrayList4.size();
                int i5 = 0;
                while (i5 < size3) {
                    int i6 = size3;
                    Object obj10 = arrayList4.get(i5);
                    i5++;
                    if (((tz0) obj10).isEditable()) {
                        arrayList5.add(obj10);
                    }
                    size3 = i6;
                }
                int iR = m34.R(w01.H0(arrayList5, 10));
                if (iR < 16) {
                    iR = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
                int size4 = arrayList5.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj11 = arrayList5.get(i7);
                    i7++;
                    String id = ((tz0) obj11).getId();
                    ArrayList arrayList6 = arrayList5;
                    String str3 = id == null ? "" : id;
                    int i8 = size4;
                    linkedHashMap.put(str3, new g92());
                    size4 = i8;
                    arrayList5 = arrayList6;
                }
                h61Var2.o0(linkedHashMap);
                objR7 = linkedHashMap;
            }
            Map map = (Map) objR7;
            boolean zI = h61Var2.i(n91Var3) | h61Var2.i(i81Var);
            Object objR8 = h61Var2.R();
            if (zI || objR8 == xj0Var) {
                n91Var = n91Var3;
                tb4Var = tb4Var4;
                type = null;
                iIntValue = 10;
                p4 p4Var = new p4(n91Var, (Object) i81Var, tb4Var, (ic1) (false ? 1 : 0), 3);
                h61Var2.o0(p4Var);
                objR8 = p4Var;
            } else {
                n91Var = n91Var3;
                tb4Var = tb4Var4;
                type = null;
                iIntValue = 10;
            }
            y33.l(h61Var2, (if2) objR8, ui7.a);
            Boolean bool = (Boolean) tb4Var5.getValue();
            bool.booleanValue();
            boolean zG = h61Var2.g(tb4Var5) | h61Var2.i(w82Var2);
            Object objR9 = h61Var2.R();
            if (zG || objR9 == xj0Var) {
                w82Var = w82Var2;
                tb4Var2 = tb4Var5;
                objR9 = new q81(w82Var, tb4Var2, tb4Var9, type, 0);
                h61Var2.o0(objR9);
            } else {
                w82Var = w82Var2;
                tb4Var2 = tb4Var5;
            }
            y33.l(h61Var2, (if2) objR9, bool);
            boolean zI2 = kz0.i(z, h61Var2, (i2 >> 9) & 14);
            boolean z2 = z && zI2 && !((Boolean) tb4Var2.getValue()).booleanValue() && !((Boolean) tb4VarS.getValue()).booleanValue();
            String str4 = (String) tb4Var9.getValue();
            String strE = e(tb4Var);
            Object objR10 = h61Var2.R();
            Object obj12 = objR10;
            if (objR10 == xj0Var) {
                k2 k2Var = new k2(tb4Var9, 27);
                h61Var2.o0(k2Var);
                obj12 = k2Var;
            }
            kz0.c(z2, str4, strE, map, (ue2) obj12, h61Var2, 24576);
            boolean zBooleanValue = ((Boolean) tb4Var2.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) tb4Var8.getValue()).booleanValue();
            Integer experiencePoints = i81Var.getExperiencePoints();
            if (experiencePoints != null) {
                iIntValue = experiencePoints.intValue();
            }
            String explanation = i81Var.getExplanation();
            String str5 = explanation != null ? explanation : "";
            boolean zL = lt3Var.l();
            if (om3Var != null) {
                type = om3Var.getType();
            }
            boolean zIsProjectConsoleType = cr3.isProjectConsoleType(type);
            boolean zBooleanValue3 = ((Boolean) tb4VarS.getValue()).booleanValue();
            boolean z3 = ((Boolean) tb4VarS.getValue()).booleanValue() || ((Boolean) tb4Var2.getValue()).booleanValue();
            bu4 bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
            Object objR11 = h61Var2.R();
            if (objR11 == xj0Var) {
                tb4Var3 = tb4Var8;
                iu0 iu0Var = new iu0(tb4Var3, 11);
                h61Var2.o0(iu0Var);
                obj = iu0Var;
            } else {
                tb4Var3 = tb4Var8;
                obj = objR11;
            }
            n91 n91Var4 = n91Var;
            tb4 tb4Var10 = tb4Var;
            y66.j(lt3Var, zMatches, zBooleanValue, zBooleanValue2, str2, iIntValue, str5, zL, zIsProjectConsoleType, function0, (Function0) obj, z3, zBooleanValue3, bu4Var, false, null, qg7.Y(-1174343643, new l81(zI2, map, w82Var, zIsEmpty, td1Var, n91Var4, str, tb4Var2, context, lt3Var, zMatches, i81Var, arrayList3, tb4Var10, tb4Var9, tb4Var3, 0), h61Var2), qg7.Y(-167420954, new m81(i81Var, z, zMatches, n91Var4, map, zI2, tb4Var2, tb4Var10, tb4Var9, 0), h61Var2), h61Var2, ((i2 >> 6) & 14) | ((i2 << 15) & 1879048192), 113249286, 114688);
            h61Var = h61Var2;
        } else {
            h61Var2.X();
            h61Var = h61Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(i81Var, om3Var, lt3Var, z, function0, i, 4);
        }
    }

    public static final long d0(im3 im3Var, wq5 wq5Var, int i) {
        s46 s46Var = ke6.k;
        u97 u97VarD = im3Var.d();
        z94 z94Var = u97VarD != null ? u97VarD.a.b : null;
        bc3 bc3VarC = im3Var.c();
        return (z94Var == null || bc3VarC == null) ? ea7.b : z94Var.h(wq5Var.j(bc3VarC.N(0L)), i, s46Var);
    }

    public static final String e(tb4 tb4Var) {
        Object obj;
        List<mz0> codeLines = ((ex0) tb4Var.getValue()).getCodeLines();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = codeLines.iterator();
        while (it.hasNext()) {
            a11.L0(((mz0) it.next()).getCodeSegments(), arrayList);
        }
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!((tz0) obj).isEditable());
        tz0 tz0Var = (tz0) obj;
        if (tz0Var != null) {
            return tz0Var.getId();
        }
        return null;
    }

    public static final void f(ue2 ue2Var, b61 b61Var, int i) {
        mq5 mq5VarU;
        kk1 kk1Var;
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1113884650);
        int i2 = (h61Var.i(ue2Var) ? 4 : 2) | i;
        int i3 = 0;
        int i4 = 1;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            mq5VarU = h61Var.u();
            if (mq5VarU == null) {
                return;
            } else {
                kk1Var = new kk1(i, i3, ue2Var);
            }
        } else {
            h61Var.X();
            mq5VarU = h61Var.u();
            if (mq5VarU == null) {
                return;
            } else {
                kk1Var = new kk1(i, i4, ue2Var);
            }
        }
        mq5VarU.d = kk1Var;
    }

    public static String f0(String str, Map map) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        throw new ClassCastException(String.format("value '%s' for key '%s' in '%s' is not String", obj, str, map));
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00be  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00de  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:85:0x0115  */
    /* JADX WARN: Code duplicated, block: B:88:0x0124  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    public static final void g(final String str, final mz0 mz0Var, final boolean z, final boolean z2, final boolean z3, final boolean z4, final Function0 function0, u84 u84Var, ca2 ca2Var, pz0 pz0Var, b61 b61Var, final int i, final int i2) {
        int i3;
        boolean z5;
        ca2 ca2Var2;
        int i4;
        int iOrdinal;
        int i5;
        int i6;
        boolean z6;
        final u84 u84Var2;
        final ca2 ca2Var3;
        final pz0 pz0Var2;
        mq5 mq5VarU;
        final pz0 pz0Var3;
        boolean z7;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-737085434);
        if ((i & 6) == 0) {
            i3 = (h61Var.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.i(mz0Var) ? 32 : 16;
        }
        int i7 = i3 | (h61Var.h(z) ? 256 : 128);
        if ((i & 3072) == 0) {
            i7 |= h61Var.h(z2) ? SemanticState.Modal : 1024;
        }
        int i8 = i7 | (h61Var.h(z3) ? 16384 : SemanticState.Multiline);
        if ((196608 & i) == 0) {
            z5 = z4;
            i8 |= h61Var.h(z5) ? 131072 : 65536;
        } else {
            z5 = z4;
        }
        int i9 = i8 | (h61Var.i(function0) ? 1048576 : 524288);
        int i10 = 12582912 | i9;
        int i11 = i2 & 256;
        if (i11 == 0) {
            if ((100663296 & i) == 0) {
                ca2Var2 = ca2Var;
                i10 |= h61Var.g(ca2Var2) ? 67108864 : 33554432;
            }
            i4 = i2 & 512;
            if (i4 != 0) {
                i5 = 805306368;
            } else {
                if (pz0Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = pz0Var.ordinal();
                }
                if (h61Var.e(iOrdinal)) {
                    i5 = 536870912;
                } else {
                    i5 = 268435456;
                }
            }
            i6 = i10 | i5;
            if ((306783379 & i6) != 306783378) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (h61Var.U(i6 & 1, z6)) {
                if (i11 != 0) {
                    ca2Var2 = null;
                }
                ca2Var3 = ca2Var2;
                if (i4 != 0) {
                    pz0Var3 = pz0.a;
                } else {
                    pz0Var3 = pz0Var;
                }
                if (mz0Var == null || ca2Var3 != null) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                final boolean z8 = z5;
                wy0.a(z7, qg7.Y(908539136, new if2() { // from class: eg2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        long j;
                        boolean z9;
                        b61 b61Var2 = (b61) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        h61 h61Var2 = (h61) b61Var2;
                        if (h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                            boolean z10 = z;
                            boolean z11 = z3;
                            boolean z12 = z10 && z11;
                            boolean z13 = z2;
                            boolean z14 = z12 && z13;
                            if (!z10) {
                                j = e11.l0;
                            } else if (z11) {
                                j = z13 ? e11.k : e11.m;
                            } else {
                                j = e11.h;
                            }
                            xh6 xh6VarA = lb6.a(j, null, "gameBtnBorder", h61Var2, 384, 10);
                            xh6 xh6VarA2 = lb6.a(z10 ? e11.u0 : e11.a, null, "gameBtnBg", h61Var2, 384, 10);
                            r84 r84Var = r84.b;
                            u84 u84VarE = ec6.e(r84Var, 1.0f);
                            Object objR = h61Var2.R();
                            if (objR == a61.a) {
                                objR = new th1(15);
                                h61Var2.o0(objR);
                            }
                            u84 u84VarU = x33.U(u84VarE, (ue2) objR);
                            u44 u44VarD = fe0.d(s47.b, false);
                            int iHashCode = Long.hashCode(h61Var2.T);
                            v45 v45VarM = h61Var2.m();
                            u84 u84VarD0 = u90.d0(h61Var2, u84VarU);
                            x51.i.getClass();
                            x61 x61Var = w51.b;
                            h61Var2.i0();
                            if (h61Var2.S) {
                                h61Var2.l(x61Var);
                            } else {
                                h61Var2.r0();
                            }
                            ju4.e0(h61Var2, w51.f, u44VarD);
                            ju4.e0(h61Var2, w51.e, v45VarM);
                            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                            ju4.a0(h61Var2, w51.h);
                            ju4.e0(h61Var2, w51.d, u84VarD0);
                            long j2 = ((b11) xh6VarA2.getValue()).a;
                            long j3 = ((b11) xh6VarA.getValue()).a;
                            long jC = b11.c(e11.l0, 0.5f);
                            boolean z15 = z8 && !z11;
                            sp.b(j2, j3, z12, z13, ec6.e(r84Var, 1.0f), function0, z15, 16.0f, 2.0f, 16.0f, 14.0f, 4.0f, false, true, false, tp.b, 0, new b11(jC), null, qg7.Y(1613001432, new w1(str, mz0Var, pz0Var3, ca2Var3, 4), h61Var2), h61Var2, 918577152, 113445942, 610304);
                            if (z14) {
                                h61Var2.e0(-1756656054);
                                z9 = false;
                                z71.z(ie0.a.a(), null, h61Var2, 0, 2);
                            } else {
                                z9 = false;
                                h61Var2.e0(-1763576804);
                            }
                            h61Var2.q(z9);
                            h61Var2.q(true);
                        } else {
                            h61Var2.X();
                        }
                        return ui7.a;
                    }
                }, h61Var), h61Var, 48, 0);
                pz0 pz0Var4 = pz0Var3;
                u84Var2 = r84.b;
                pz0Var2 = pz0Var4;
            } else {
                h61Var.X();
                u84Var2 = u84Var;
                ca2Var3 = ca2Var2;
                pz0Var2 = pz0Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: fg2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        o60.g(str, mz0Var, z, z2, z3, z4, function0, u84Var2, ca2Var3, pz0Var2, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i10 = 113246208 | i9;
        ca2Var2 = ca2Var;
        i4 = i2 & 512;
        if (i4 != 0) {
            i5 = 805306368;
        } else {
            if (pz0Var == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = pz0Var.ordinal();
            }
            if (h61Var.e(iOrdinal)) {
                i5 = 536870912;
            } else {
                i5 = 268435456;
            }
        }
        i6 = i10 | i5;
        if ((306783379 & i6) != 306783378) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (h61Var.U(i6 & 1, z6)) {
            if (i11 != 0) {
                ca2Var2 = null;
            }
            ca2Var3 = ca2Var2;
            if (i4 != 0) {
                pz0Var3 = pz0.a;
            } else {
                pz0Var3 = pz0Var;
            }
            if (mz0Var == null) {
                z7 = true;
            } else {
                z7 = true;
            }
            final boolean z9 = z5;
            wy0.a(z7, qg7.Y(908539136, new if2() { // from class: eg2
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    long j;
                    boolean z10;
                    b61 b61Var2 = (b61) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        boolean z11 = z;
                        boolean z12 = z3;
                        boolean z13 = z11 && z12;
                        boolean z14 = z2;
                        boolean z15 = z13 && z14;
                        if (!z11) {
                            j = e11.l0;
                        } else if (z12) {
                            j = z14 ? e11.k : e11.m;
                        } else {
                            j = e11.h;
                        }
                        xh6 xh6VarA = lb6.a(j, null, "gameBtnBorder", h61Var2, 384, 10);
                        xh6 xh6VarA2 = lb6.a(z11 ? e11.u0 : e11.a, null, "gameBtnBg", h61Var2, 384, 10);
                        r84 r84Var = r84.b;
                        u84 u84VarE = ec6.e(r84Var, 1.0f);
                        Object objR = h61Var2.R();
                        if (objR == a61.a) {
                            objR = new th1(15);
                            h61Var2.o0(objR);
                        }
                        u84 u84VarU = x33.U(u84VarE, (ue2) objR);
                        u44 u44VarD = fe0.d(s47.b, false);
                        int iHashCode = Long.hashCode(h61Var2.T);
                        v45 v45VarM = h61Var2.m();
                        u84 u84VarD0 = u90.d0(h61Var2, u84VarU);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, w51.f, u44VarD);
                        ju4.e0(h61Var2, w51.e, v45VarM);
                        ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                        ju4.a0(h61Var2, w51.h);
                        ju4.e0(h61Var2, w51.d, u84VarD0);
                        long j2 = ((b11) xh6VarA2.getValue()).a;
                        long j3 = ((b11) xh6VarA.getValue()).a;
                        long jC = b11.c(e11.l0, 0.5f);
                        boolean z16 = z9 && !z12;
                        sp.b(j2, j3, z13, z14, ec6.e(r84Var, 1.0f), function0, z16, 16.0f, 2.0f, 16.0f, 14.0f, 4.0f, false, true, false, tp.b, 0, new b11(jC), null, qg7.Y(1613001432, new w1(str, mz0Var, pz0Var3, ca2Var3, 4), h61Var2), h61Var2, 918577152, 113445942, 610304);
                        if (z15) {
                            h61Var2.e0(-1756656054);
                            z10 = false;
                            z71.z(ie0.a.a(), null, h61Var2, 0, 2);
                        } else {
                            z10 = false;
                            h61Var2.e0(-1763576804);
                        }
                        h61Var2.q(z10);
                        h61Var2.q(true);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 48, 0);
            pz0 pz0Var5 = pz0Var3;
            u84Var2 = r84.b;
            pz0Var2 = pz0Var5;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            ca2Var3 = ca2Var2;
            pz0Var2 = pz0Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: fg2
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    o60.g(str, mz0Var, z, z2, z3, z4, function0, u84Var2, ca2Var3, pz0Var2, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public static Long g0(String str, Map map) {
        String strF0 = f0(str, map);
        if (strF0 == null) {
            return null;
        }
        try {
            return Long.valueOf(u0(strF0));
        } catch (ParseException e) {
            t32.n(e);
            return null;
        }
    }

    public static final void h(float f, int i, int i2, long j, b61 b61Var, u84 u84Var) {
        u84 u84Var2;
        int i3;
        u84 u84Var3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(75144485);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            u84Var2 = u84Var;
        } else if ((i & 6) == 0) {
            u84Var2 = u84Var;
            i3 = (h61Var.g(u84Var2) ? 4 : 2) | i;
        } else {
            u84Var2 = u84Var;
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= h61Var.d(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.f(j) ? 256 : 128;
        }
        int i6 = 0;
        boolean z = true;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            h61Var.Z();
            if ((i & 1) == 0 || h61Var.C()) {
                u84Var3 = i4 != 0 ? r84.b : u84Var2;
                if (i5 != 0) {
                    f = yr1.a;
                }
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
            }
            h61Var.r();
            u84 u84VarG = ec6.g(ec6.e(u84Var3, 1.0f), f);
            boolean z2 = (i3 & 112) == 32;
            if ((((i3 & 896) ^ 384) <= 256 || !h61Var.f(j)) && (i3 & 384) != 256) {
                z = false;
            }
            boolean z3 = z2 | z;
            Object objR = h61Var.R();
            if (z3 || objR == a61.a) {
                objR = new zr1(f, i6, j);
                h61Var.o0(objR);
            }
            m34.a(u84VarG, (ue2) objR, h61Var, 0);
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
        }
        float f2 = f;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new as1(u84Var3, f2, j, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0204  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22, types: [fy1] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r19v3, types: [ue2] */
    /* JADX WARN: Type inference failed for: r4v1, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, x97] */
    public static final void i(final u84 u84Var, final mo moVar, final ue2 ue2Var, final boolean z, final Map map, final oa7 oa7Var, final int i, final boolean z2, final int i2, final int i3, final aa2 aa2Var, final ue2 ue2Var2, final u67 u67Var, b61 b61Var, final int i4, final int i5) {
        ?? r7;
        Function0 function0;
        cv4 cv4Var;
        tb4 tb4Var;
        tb4 tb4Var2;
        Object obj;
        Object b2Var;
        boolean z3;
        boolean z4;
        Object obj2;
        ?? arrayList;
        ?? r4 = (h61) b61Var;
        r4.g0(-2118572703);
        int i6 = (i4 & 6) == 0 ? (r4.g(u84Var) ? 4 : 2) | i4 : i4;
        if ((i4 & 48) == 0) {
            i6 |= r4.g(moVar) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= r4.i(ue2Var) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= r4.h(z) ? 2048 : 1024;
        }
        int i7 = i4 & 24576;
        int i8 = SemanticState.Multiline;
        if (i7 == 0) {
            i6 |= r4.i(map) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i6 |= r4.g(oa7Var) ? 131072 : 65536;
        }
        if ((i4 & 1572864) == 0) {
            i6 |= r4.e(i) ? 1048576 : 524288;
        }
        if ((i4 & 12582912) == 0) {
            i6 |= r4.h(z2) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            i6 |= r4.e(i2) ? 67108864 : 33554432;
        }
        if ((i4 & 805306368) == 0) {
            i6 |= r4.e(i3) ? 536870912 : 268435456;
        }
        int i9 = (i5 & 6) == 0 ? i5 | (r4.i(aa2Var) ? 4 : 2) : i5;
        if ((i5 & 48) == 0) {
            i9 |= r4.i(null) ? 32 : 16;
        }
        int i10 = i6;
        if ((i5 & 384) == 0) {
            i9 |= r4.i(null) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i9 |= r4.i(ue2Var2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            if ((32768 & i5) == 0 ? r4.g(u67Var) : r4.i(u67Var)) {
                i8 = 16384;
            }
            i9 |= i8;
        }
        int i11 = i9;
        if (r4.U(i10 & 1, ((i10 & 306783379) == 306783378 && (i11 & 9363) == 9362) ? false : true)) {
            boolean zW = zs4.w(moVar);
            xj0 xj0Var = a61.a;
            if (zW) {
                r4.e0(145641571);
                boolean z5 = (i10 & 112) == 32;
                Object objR = r4.R();
                Object obj3 = objR;
                if (z5 || objR == xj0Var) {
                    x97 x97Var = new x97(moVar);
                    r4.o0(x97Var);
                    obj3 = x97Var;
                }
                r4.q(false);
                r7 = (x97) obj3;
            } else {
                r4.e0(145707228);
                r4.q(false);
                r7 = 0;
            }
            if (zs4.w(moVar)) {
                r4.e0(145905443);
                boolean zG = ((i10 & 112) == 32) | r4.g(r7);
                Object objR2 = r4.R();
                Object obj4 = objR2;
                if (zG || objR2 == xj0Var) {
                    il ilVar = new il(5, r7, moVar);
                    r4.o0(ilVar);
                    obj4 = ilVar;
                }
                function0 = (Function0) obj4;
                r4.q(false);
            } else {
                r4.e0(146002721);
                boolean z6 = (i10 & 112) == 32;
                Object objR3 = r4.R();
                Object obj5 = objR3;
                if (z6 || objR3 == xj0Var) {
                    tk tkVar = new tk(moVar, 6);
                    r4.o0(tkVar);
                    obj5 = tkVar;
                }
                function0 = (Function0) obj5;
                r4.q(false);
            }
            Function0 function1 = function0;
            if (z) {
                if (map != null) {
                    cv4 cv4Var2 = qo.a;
                    if (map.isEmpty()) {
                        i11 = i11;
                        cv4Var = qo.a;
                    } else {
                        int length = moVar.b.length();
                        List list = moVar.a;
                        if (list != null) {
                            arrayList = new ArrayList(list.size());
                            int size = list.size();
                            int i12 = 0;
                            while (i12 < size) {
                                List list2 = list;
                                lo loVar = (lo) list.get(i12);
                                int i13 = size;
                                Object obj6 = loVar.a;
                                int i14 = i12;
                                int i15 = loVar.c;
                                int i16 = loVar.b;
                                String str = loVar.d;
                                if ((obj6 instanceof mp6) && "androidx.compose.foundation.text.inlineContent".equals(str) && no.b(0, length, i16, i15)) {
                                    Object obj7 = loVar.a;
                                    obj7.getClass();
                                    arrayList.add(new lo(((mp6) obj7).a, i16, i15, str));
                                }
                                i12 = i14 + 1;
                                size = i13;
                                list = list2;
                            }
                        } else {
                            arrayList = fy1.a;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = arrayList.size();
                        for (int i17 = 0; i17 < size2; i17++) {
                            if (map.get(((lo) arrayList.get(i17)).a) != null) {
                                n64.b();
                                return;
                            }
                        }
                        cv4Var = new cv4(arrayList2, arrayList3);
                    }
                } else {
                    i11 = i11;
                    cv4Var = qo.a;
                }
                tb4Var = null;
            } else {
                i11 = i11;
                tb4Var = null;
                cv4Var = new cv4(null, null);
            }
            List list3 = (List) cv4Var.a;
            List list4 = (List) cv4Var.b;
            if (z) {
                r4.e0(146318828);
                Object objR4 = r4.R();
                Object obj8 = objR4;
                if (objR4 == xj0Var) {
                    tv4 tv4VarL = hr4.L(tb4Var);
                    r4.o0(tv4VarL);
                    obj8 = tv4VarL;
                }
                r4.q(false);
                tb4Var2 = (tb4) obj8;
            } else {
                r4.e0(146406588);
                r4.q(false);
                tb4Var2 = tb4Var;
            }
            if (z) {
                r4.e0(146499837);
                boolean zG2 = r4.g(tb4Var2);
                Object objR5 = r4.R();
                Object obj9 = objR5;
                if (zG2 || objR5 == xj0Var) {
                    k2 k2Var = new k2(tb4Var2, 19);
                    r4.o0(k2Var);
                    obj9 = k2Var;
                }
                r4.q(false);
                obj = (ue2) obj9;
            } else {
                r4.e0(146571260);
                r4.q(false);
                obj = tb4Var;
            }
            int i18 = (i10 >> 3) & 14;
            r60.a(moVar, oa7Var, aa2Var, list3, r4, ((i11 << 6) & 896) | ((i10 >> 12) & 112) | i18);
            mo moVar2 = (mo) function1.invoke();
            boolean zI = r4.i(r7) | ((i10 & 896) == 256);
            Object objR6 = r4.R();
            Object obj10 = objR6;
            if (zI || objR6 == xj0Var) {
                m60 m60Var = new m60(r7, ue2Var, 0);
                r4.o0(m60Var);
                obj10 = m60Var;
            }
            tb4 tb4Var3 = tb4Var2;
            int i19 = 2;
            u84 u84VarD0 = D0(u84Var, moVar2, oa7Var, (ue2) obj10, i, z2, i2, i3, aa2Var, list3, obj, ue2Var2, u67Var);
            if (z) {
                r4.e0(147927697);
                boolean zI2 = r4.i(r7);
                Object objR7 = r4.R();
                Object obj11 = objR7;
                if (zI2 || objR7 == xj0Var) {
                    n60 n60Var = new n60(r7, 1);
                    r4.o0(n60Var);
                    obj11 = n60Var;
                }
                Function0 function2 = (Function0) obj11;
                boolean zG3 = r4.g(tb4Var3);
                Object objR8 = r4.R();
                Object obj12 = objR8;
                if (zG3 || objR8 == xj0Var) {
                    f3 f3Var = new f3(tb4Var3, 13);
                    r4.o0(f3Var);
                    obj12 = f3Var;
                }
                b2Var = new b2(i19, function2, (Function0) obj12);
                r4.q(false);
            } else {
                r4.e0(147750935);
                boolean zI3 = r4.i(r7);
                Object objR9 = r4.R();
                if (zI3 || objR9 == xj0Var) {
                    z4 = false;
                    n60 n60Var2 = new n60(r7, false ? 1 : 0);
                    r4.o0(n60Var2);
                    obj2 = n60Var2;
                } else {
                    z4 = false;
                    obj2 = objR9;
                }
                b2Var = new j6((Function0) obj2, i19);
                r4.q(z4);
            }
            int iHashCode = Long.hashCode(r4.T);
            v45 v45VarM = r4.m();
            u84 u84VarD1 = u90.d0(r4, u84VarD0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            r4.i0();
            if (r4.S) {
                r4.l(x61Var);
            } else {
                r4.r0();
            }
            ju4.e0(r4, w51.f, b2Var);
            ju4.e0(r4, w51.e, v45VarM);
            ju4.O(r4, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(r4, w51.h);
            ju4.e0(r4, w51.d, u84VarD1);
            if (r7 == 0) {
                r4.e0(-433557001);
                z3 = false;
            } else {
                z3 = false;
                r4.e0(-291080374);
                r7.a(r4, 0);
            }
            r4.q(z3);
            if (list4 == null) {
                r4.e0(-433506223);
            } else {
                r4.e0(-433506222);
                qo.a(moVar, list4, r4, i18);
            }
            r4.q(z3);
            r4.q(true);
        } else {
            r4.X();
        }
        mq5 mq5VarU = r4.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: k60
                @Override // defpackage.if2
                public final Object invoke(Object obj13, Object obj14) {
                    ((Integer) obj14).getClass();
                    int iY = or4.Y(i4 | 1);
                    int iY2 = or4.Y(i5);
                    o60.i(u84Var, moVar, ue2Var, z, map, oa7Var, i, z2, i2, i3, aa2Var, ue2Var2, u67Var, (b61) obj13, iY, iY2);
                    return ui7.a;
                }
            };
        }
    }

    public static final void i0(kd1 kd1Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = od1.a.iterator();
        while (it.hasNext()) {
            try {
                ((nd1) it.next()).d(kd1Var, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    ha0.p(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            ha0.p(th, new gp1(kd1Var));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0129  */
    /* JADX WARN: Code duplicated, block: B:102:0x0130  */
    /* JADX WARN: Code duplicated, block: B:105:0x0141  */
    /* JADX WARN: Code duplicated, block: B:107:0x0145  */
    /* JADX WARN: Code duplicated, block: B:110:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:113:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:90:0x010a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x010c  */
    /* JADX WARN: Code duplicated, block: B:92:0x010f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0114  */
    /* JADX WARN: Code duplicated, block: B:97:0x011e  */
    public static final void j(u84 u84Var, fh3 fh3Var, zt4 zt4Var, mu muVar, ae aeVar, b62 b62Var, boolean z, si siVar, ue2 ue2Var, b61 b61Var, int i, int i2) {
        u84 u84Var2;
        int i3;
        fh3 fh3VarA;
        zt4 bu4Var;
        int i4;
        mu muVar2;
        int i5;
        ae aeVar2;
        int i6;
        int i7;
        ue2 ue2Var2;
        boolean z2;
        h61 h61Var;
        si siVar2;
        u84 u84Var3;
        fh3 fh3Var2;
        zt4 zt4Var2;
        mu muVar3;
        ae aeVar3;
        b62 b62Var2;
        boolean z3;
        mq5 mq5VarU;
        u84 u84Var4;
        nk1 nk1VarA;
        boolean zG;
        Object objR;
        u84 u84Var5;
        si siVarA;
        int i8;
        boolean z4;
        b62 b62Var3;
        int i9;
        int i10;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(53695811);
        int i11 = i2 & 1;
        if (i11 != 0) {
            i3 = i | 6;
            u84Var2 = u84Var;
        } else if ((i & 6) == 0) {
            u84Var2 = u84Var;
            i3 = (h61Var2.g(u84Var2) ? 4 : 2) | i;
        } else {
            u84Var2 = u84Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                fh3VarA = fh3Var;
                int i12 = h61Var2.g(fh3VarA) ? 32 : 16;
                i3 |= i12;
            } else {
                fh3VarA = fh3Var;
            }
            i3 |= i12;
        } else {
            fh3VarA = fh3Var;
        }
        int i13 = i2 & 4;
        if (i13 == 0) {
            if ((i & 384) == 0) {
                bu4Var = zt4Var;
                i3 |= h61Var2.g(bu4Var) ? 256 : 128;
            }
            i4 = i3 | 3072;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    muVar2 = muVar;
                    if (h61Var2.g(muVar2)) {
                        i10 = 16384;
                    }
                    i4 |= i10;
                } else {
                    muVar2 = muVar;
                }
                i10 = SemanticState.Multiline;
                i4 |= i10;
            } else {
                muVar2 = muVar;
            }
            i5 = i2 & 32;
            if (i5 != 0) {
                if ((196608 & i) == 0) {
                    aeVar2 = aeVar;
                    if (h61Var2.g(aeVar2)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i4 |= i6;
                }
                if ((1572864 & i) == 0) {
                    i4 |= 524288;
                }
                i7 = 12582912 | i4;
                if ((100663296 & i) == 0) {
                    i7 = 46137344 | i4;
                }
                if ((805306368 & i) == 0) {
                    ue2Var2 = ue2Var;
                    if (h61Var2.i(ue2Var2)) {
                        i9 = 536870912;
                    } else {
                        i9 = 268435456;
                    }
                    i7 |= i9;
                } else {
                    ue2Var2 = ue2Var;
                }
                if ((306783379 & i7) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (h61Var2.U(i7 & 1, z2)) {
                    h61Var2.Z();
                    if ((i & 1) != 0 || h61Var2.C()) {
                        if (i11 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if ((i2 & 2) != 0) {
                            i7 &= -113;
                            fh3VarA = hh3.a(0, h61Var2, 3);
                        }
                        if (i13 != 0) {
                            bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if ((i2 & 16) != 0) {
                            i7 &= -57345;
                            muVar2 = x33.e;
                        }
                        if (i5 != 0) {
                            aeVar2 = s47.r;
                        }
                        nk1VarA = rg6.a(h61Var2);
                        zG = h61Var2.g(nk1VarA);
                        objR = h61Var2.R();
                        if (zG || objR == a61.a) {
                            objR = new hl1(nk1VarA);
                            h61Var2.o0(objR);
                        }
                        hl1 hl1Var = (hl1) objR;
                        int i14 = i7 & (-238551041);
                        u84Var5 = u84Var4;
                        siVarA = ot4.a(h61Var2);
                        i8 = i14;
                        z4 = true;
                        b62Var3 = hl1Var;
                    } else {
                        h61Var2.X();
                        if ((i2 & 2) != 0) {
                            i7 &= -113;
                        }
                        if ((i2 & 16) != 0) {
                            i7 &= -57345;
                        }
                        i8 = i7 & (-238551041);
                        b62Var3 = b62Var;
                        z4 = z;
                        siVarA = siVar;
                        u84Var5 = u84Var2;
                    }
                    fh3 fh3Var3 = fh3VarA;
                    zt4 zt4Var3 = bu4Var;
                    mu muVar4 = muVar2;
                    ae aeVar4 = aeVar2;
                    h61Var2.r();
                    h61Var = h61Var2;
                    t70.n(u84Var5, fh3Var3, zt4Var3, true, b62Var3, z4, siVarA, aeVar4, muVar4, null, null, ue2Var2, h61Var, (i8 & 14) | 24576 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | ((i8 >> 3) & 3670016) | ((i8 << 12) & 1879048192), ((i8 >> 12) & 14) | ((i8 >> 18) & 7168), 6400);
                    u84Var3 = u84Var5;
                    fh3Var2 = fh3Var3;
                    zt4Var2 = zt4Var3;
                    b62Var2 = b62Var3;
                    z3 = z4;
                    siVar2 = siVarA;
                    aeVar3 = aeVar4;
                    muVar3 = muVar4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    siVar2 = siVar;
                    u84Var3 = u84Var2;
                    fh3Var2 = fh3VarA;
                    zt4Var2 = bu4Var;
                    muVar3 = muVar2;
                    aeVar3 = aeVar2;
                    b62Var2 = b62Var;
                    z3 = z;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new cj0(u84Var3, fh3Var2, zt4Var2, muVar3, aeVar3, b62Var2, z3, siVar2, ue2Var, i, i2);
                }
            }
            i4 |= 196608;
            aeVar2 = aeVar;
            if ((1572864 & i) == 0) {
                i4 |= 524288;
            }
            i7 = 12582912 | i4;
            if ((100663296 & i) == 0) {
                i7 = 46137344 | i4;
            }
            if ((805306368 & i) == 0) {
                ue2Var2 = ue2Var;
                if (h61Var2.i(ue2Var2)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i7 |= i9;
            } else {
                ue2Var2 = ue2Var;
            }
            if ((306783379 & i7) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var2.U(i7 & 1, z2)) {
                h61Var2.Z();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        fh3VarA = hh3.a(0, h61Var2, 3);
                    }
                    if (i13 != 0) {
                        bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        muVar2 = x33.e;
                    }
                    if (i5 != 0) {
                        aeVar2 = s47.r;
                    }
                    nk1VarA = rg6.a(h61Var2);
                    zG = h61Var2.g(nk1VarA);
                    objR = h61Var2.R();
                    if (zG) {
                        objR = new hl1(nk1VarA);
                        h61Var2.o0(objR);
                    } else {
                        objR = new hl1(nk1VarA);
                        h61Var2.o0(objR);
                    }
                    hl1 hl1Var2 = (hl1) objR;
                    int i15 = i7 & (-238551041);
                    u84Var5 = u84Var4;
                    siVarA = ot4.a(h61Var2);
                    i8 = i15;
                    z4 = true;
                    b62Var3 = hl1Var2;
                } else {
                    if (i11 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        fh3VarA = hh3.a(0, h61Var2, 3);
                    }
                    if (i13 != 0) {
                        bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        muVar2 = x33.e;
                    }
                    if (i5 != 0) {
                        aeVar2 = s47.r;
                    }
                    nk1VarA = rg6.a(h61Var2);
                    zG = h61Var2.g(nk1VarA);
                    objR = h61Var2.R();
                    if (zG) {
                        objR = new hl1(nk1VarA);
                        h61Var2.o0(objR);
                    } else {
                        objR = new hl1(nk1VarA);
                        h61Var2.o0(objR);
                    }
                    hl1 hl1Var3 = (hl1) objR;
                    int i16 = i7 & (-238551041);
                    u84Var5 = u84Var4;
                    siVarA = ot4.a(h61Var2);
                    i8 = i16;
                    z4 = true;
                    b62Var3 = hl1Var3;
                }
                fh3 fh3Var4 = fh3VarA;
                zt4 zt4Var4 = bu4Var;
                mu muVar5 = muVar2;
                ae aeVar5 = aeVar2;
                h61Var2.r();
                h61Var = h61Var2;
                t70.n(u84Var5, fh3Var4, zt4Var4, true, b62Var3, z4, siVarA, aeVar5, muVar5, null, null, ue2Var2, h61Var, (i8 & 14) | 24576 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | ((i8 >> 3) & 3670016) | ((i8 << 12) & 1879048192), ((i8 >> 12) & 14) | ((i8 >> 18) & 7168), 6400);
                u84Var3 = u84Var5;
                fh3Var2 = fh3Var4;
                zt4Var2 = zt4Var4;
                b62Var2 = b62Var3;
                z3 = z4;
                siVar2 = siVarA;
                aeVar3 = aeVar5;
                muVar3 = muVar5;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                siVar2 = siVar;
                u84Var3 = u84Var2;
                fh3Var2 = fh3VarA;
                zt4Var2 = bu4Var;
                muVar3 = muVar2;
                aeVar3 = aeVar2;
                b62Var2 = b62Var;
                z3 = z;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new cj0(u84Var3, fh3Var2, zt4Var2, muVar3, aeVar3, b62Var2, z3, siVar2, ue2Var, i, i2);
            }
        }
        i3 |= 384;
        bu4Var = zt4Var;
        i4 = i3 | 3072;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                muVar2 = muVar;
                if (h61Var2.g(muVar2)) {
                    i10 = 16384;
                }
                i4 |= i10;
            } else {
                muVar2 = muVar;
            }
            i10 = SemanticState.Multiline;
            i4 |= i10;
        } else {
            muVar2 = muVar;
        }
        i5 = i2 & 32;
        if (i5 != 0) {
            if ((196608 & i) == 0) {
                aeVar2 = aeVar;
                if (h61Var2.g(aeVar2)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
            if ((1572864 & i) == 0) {
                i4 |= 524288;
            }
            i7 = 12582912 | i4;
            if ((100663296 & i) == 0) {
                i7 = 46137344 | i4;
            }
            if ((805306368 & i) == 0) {
                ue2Var2 = ue2Var;
                if (h61Var2.i(ue2Var2)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i7 |= i9;
            } else {
                ue2Var2 = ue2Var;
            }
            if ((306783379 & i7) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var2.U(i7 & 1, z2)) {
                h61Var2.Z();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        fh3VarA = hh3.a(0, h61Var2, 3);
                    }
                    if (i13 != 0) {
                        bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        muVar2 = x33.e;
                    }
                    if (i5 != 0) {
                        aeVar2 = s47.r;
                    }
                    nk1VarA = rg6.a(h61Var2);
                    zG = h61Var2.g(nk1VarA);
                    objR = h61Var2.R();
                    if (zG) {
                        objR = new hl1(nk1VarA);
                        h61Var2.o0(objR);
                    } else {
                        objR = new hl1(nk1VarA);
                        h61Var2.o0(objR);
                    }
                    hl1 hl1Var4 = (hl1) objR;
                    int i17 = i7 & (-238551041);
                    u84Var5 = u84Var4;
                    siVarA = ot4.a(h61Var2);
                    i8 = i17;
                    z4 = true;
                    b62Var3 = hl1Var4;
                } else {
                    if (i11 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        fh3VarA = hh3.a(0, h61Var2, 3);
                    }
                    if (i13 != 0) {
                        bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        muVar2 = x33.e;
                    }
                    if (i5 != 0) {
                        aeVar2 = s47.r;
                    }
                    nk1VarA = rg6.a(h61Var2);
                    zG = h61Var2.g(nk1VarA);
                    objR = h61Var2.R();
                    if (zG) {
                        objR = new hl1(nk1VarA);
                        h61Var2.o0(objR);
                    } else {
                        objR = new hl1(nk1VarA);
                        h61Var2.o0(objR);
                    }
                    hl1 hl1Var5 = (hl1) objR;
                    int i18 = i7 & (-238551041);
                    u84Var5 = u84Var4;
                    siVarA = ot4.a(h61Var2);
                    i8 = i18;
                    z4 = true;
                    b62Var3 = hl1Var5;
                }
                fh3 fh3Var5 = fh3VarA;
                zt4 zt4Var5 = bu4Var;
                mu muVar6 = muVar2;
                ae aeVar6 = aeVar2;
                h61Var2.r();
                h61Var = h61Var2;
                t70.n(u84Var5, fh3Var5, zt4Var5, true, b62Var3, z4, siVarA, aeVar6, muVar6, null, null, ue2Var2, h61Var, (i8 & 14) | 24576 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | ((i8 >> 3) & 3670016) | ((i8 << 12) & 1879048192), ((i8 >> 12) & 14) | ((i8 >> 18) & 7168), 6400);
                u84Var3 = u84Var5;
                fh3Var2 = fh3Var5;
                zt4Var2 = zt4Var5;
                b62Var2 = b62Var3;
                z3 = z4;
                siVar2 = siVarA;
                aeVar3 = aeVar6;
                muVar3 = muVar6;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                siVar2 = siVar;
                u84Var3 = u84Var2;
                fh3Var2 = fh3VarA;
                zt4Var2 = bu4Var;
                muVar3 = muVar2;
                aeVar3 = aeVar2;
                b62Var2 = b62Var;
                z3 = z;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new cj0(u84Var3, fh3Var2, zt4Var2, muVar3, aeVar3, b62Var2, z3, siVar2, ue2Var, i, i2);
            }
        }
        i4 |= 196608;
        aeVar2 = aeVar;
        if ((1572864 & i) == 0) {
            i4 |= 524288;
        }
        i7 = 12582912 | i4;
        if ((100663296 & i) == 0) {
            i7 = 46137344 | i4;
        }
        if ((805306368 & i) == 0) {
            ue2Var2 = ue2Var;
            if (h61Var2.i(ue2Var2)) {
                i9 = 536870912;
            } else {
                i9 = 268435456;
            }
            i7 |= i9;
        } else {
            ue2Var2 = ue2Var;
        }
        if ((306783379 & i7) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var2.U(i7 & 1, z2)) {
            h61Var2.Z();
            if ((i & 1) != 0) {
                if (i11 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if ((i2 & 2) != 0) {
                    i7 &= -113;
                    fh3VarA = hh3.a(0, h61Var2, 3);
                }
                if (i13 != 0) {
                    bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i2 & 16) != 0) {
                    i7 &= -57345;
                    muVar2 = x33.e;
                }
                if (i5 != 0) {
                    aeVar2 = s47.r;
                }
                nk1VarA = rg6.a(h61Var2);
                zG = h61Var2.g(nk1VarA);
                objR = h61Var2.R();
                if (zG) {
                    objR = new hl1(nk1VarA);
                    h61Var2.o0(objR);
                } else {
                    objR = new hl1(nk1VarA);
                    h61Var2.o0(objR);
                }
                hl1 hl1Var6 = (hl1) objR;
                int i19 = i7 & (-238551041);
                u84Var5 = u84Var4;
                siVarA = ot4.a(h61Var2);
                i8 = i19;
                z4 = true;
                b62Var3 = hl1Var6;
            } else {
                if (i11 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if ((i2 & 2) != 0) {
                    i7 &= -113;
                    fh3VarA = hh3.a(0, h61Var2, 3);
                }
                if (i13 != 0) {
                    bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i2 & 16) != 0) {
                    i7 &= -57345;
                    muVar2 = x33.e;
                }
                if (i5 != 0) {
                    aeVar2 = s47.r;
                }
                nk1VarA = rg6.a(h61Var2);
                zG = h61Var2.g(nk1VarA);
                objR = h61Var2.R();
                if (zG) {
                    objR = new hl1(nk1VarA);
                    h61Var2.o0(objR);
                } else {
                    objR = new hl1(nk1VarA);
                    h61Var2.o0(objR);
                }
                hl1 hl1Var7 = (hl1) objR;
                int i110 = i7 & (-238551041);
                u84Var5 = u84Var4;
                siVarA = ot4.a(h61Var2);
                i8 = i110;
                z4 = true;
                b62Var3 = hl1Var7;
            }
            fh3 fh3Var6 = fh3VarA;
            zt4 zt4Var6 = bu4Var;
            mu muVar7 = muVar2;
            ae aeVar7 = aeVar2;
            h61Var2.r();
            h61Var = h61Var2;
            t70.n(u84Var5, fh3Var6, zt4Var6, true, b62Var3, z4, siVarA, aeVar7, muVar7, null, null, ue2Var2, h61Var, (i8 & 14) | 24576 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | ((i8 >> 3) & 3670016) | ((i8 << 12) & 1879048192), ((i8 >> 12) & 14) | ((i8 >> 18) & 7168), 6400);
            u84Var3 = u84Var5;
            fh3Var2 = fh3Var6;
            zt4Var2 = zt4Var6;
            b62Var2 = b62Var3;
            z3 = z4;
            siVar2 = siVarA;
            aeVar3 = aeVar7;
            muVar3 = muVar7;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            siVar2 = siVar;
            u84Var3 = u84Var2;
            fh3Var2 = fh3VarA;
            zt4Var2 = bu4Var;
            muVar3 = muVar2;
            aeVar3 = aeVar2;
            b62Var2 = b62Var;
            z3 = z;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new cj0(u84Var3, fh3Var2, zt4Var2, muVar3, aeVar3, b62Var2, z3, siVar2, ue2Var, i, i2);
        }
    }

    public static boolean j0(int i, Rect rect, Rect rect2) {
        if (i == 17) {
            int i2 = rect.right;
            int i3 = rect2.right;
            if ((i2 > i3 || rect.left >= i3) && rect.left > rect2.left) {
                return true;
            }
        } else if (i == 33) {
            int i4 = rect.bottom;
            int i5 = rect2.bottom;
            if ((i4 > i5 || rect.top >= i5) && rect.top > rect2.top) {
                return true;
            }
        } else if (i == 66) {
            int i6 = rect.left;
            int i7 = rect2.left;
            if ((i6 < i7 || rect.right <= i7) && rect.right < rect2.right) {
                return true;
            }
        } else {
            if (i != 130) {
                qz1.g("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            int i8 = rect.top;
            int i9 = rect2.top;
            if ((i8 < i9 || rect.bottom <= i9) && rect.bottom < rect2.bottom) {
                return true;
            }
        }
        return false;
    }

    public static final void k(int i, b61 b61Var, u84 u84Var, Function0 function0, boolean z) {
        u84 u84Var2;
        mq5 mq5VarU;
        c0 c0Var;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1195196798);
        int i2 = i | (h61Var.i(function0) ? 4 : 2) | 48 | (h61Var.h(z) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            boolean zBooleanValue = ((Boolean) hr4.s(ku7.b, h61Var, 0).getValue()).booleanValue();
            r84 r84Var = r84.b;
            if (zBooleanValue) {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                } else {
                    c0Var = new c0(i, 1, r84Var, function0, z);
                }
            } else {
                u84 u84VarG = ec6.g(r84Var, 50.0f);
                u44 u44VarD = fe0.d(s47.c, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarG);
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
                long j = e11.a;
                long j2 = e11.l0;
                t70.a(function0, null, j, null, j2, null, j2, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 2.0f, z, !z, false, false, false, false, qg7.Y(-1928508293, new g0(z, 6), h61Var), h61Var, (i2 & 14) | 1597824, 918552576, ((i2 >> 6) & 14) | 1572864, 63045546);
                h61Var = h61Var;
                h61Var.q(true);
                u84Var2 = r84Var;
            }
            mq5VarU.d = c0Var;
        }
        h61Var.X();
        u84Var2 = u84Var;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            c0Var = new c0(i, 2, u84Var2, function0, z);
            mq5VarU.d = c0Var;
        }
    }

    public static final boolean k0(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static final void l(String str, boolean z, long j, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        boolean z2;
        boolean z3;
        str.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(389037321);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.f(j) ? 256 : 128) | (h61Var.i(function0) ? SemanticState.Modal : 1024) | (h61Var.g(u84Var) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            g41 g41VarY = qg7.Y(-770193147, new q71(str, z, j), h61Var);
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            r84 r84Var = r84.b;
            if (z) {
                h61Var.e0(376376724);
                u84 u84VarQ = e83.q(lk1.E(0.0f, vy7.f, 1, r84Var), e11.l0, my5.b(vy7.d));
                u44 u44VarD2 = fe0.d(b80Var, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarQ);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD2);
                ju4.e0(h61Var, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD1);
                g41VarY.invoke(h61Var, 6);
                z3 = true;
                h61Var.q(true);
                z2 = false;
            } else {
                z2 = false;
                z3 = true;
                h61Var.e0(368404051);
            }
            h61Var.q(z2);
            long j2 = e11.a;
            long j3 = e11.l0;
            t70.a(function0, wo0.m(r84Var, z ? 0.0f : 1.0f), j2, null, j3, null, j3, null, null, null, false, null, null, null, 0.0f, false, false, vy7.d, vy7.e, vy7.f, !z, false, false, false, false, true, qg7.Y(395095558, new sd(g41VarY, 3), h61Var), h61Var, ((i2 >> 9) & 14) | 1597824, 0, 1769472, 31588264);
            h61Var.q(z3);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yk(str, z, j, function0, u84Var, i);
        }
    }

    public static final boolean l0(dh3 dh3Var, int i) {
        return i <= dh3Var.e() && dh3Var.c() <= i;
    }

    public static final int m(im3 im3Var, long j, as7 as7Var) {
        long jN;
        int iV;
        u97 u97VarD = im3Var.d();
        if (u97VarD != null) {
            z94 z94Var = u97VarD.a.b;
            bc3 bc3VarC = im3Var.c();
            if (bc3VarC != null && (iV = V(z94Var, (jN = bc3VarC.N(j)), as7Var)) != -1) {
                return z94Var.g(tj4.a((z94Var.b(iV) + z94Var.f(iV)) / 2.0f, 1, jN));
            }
        }
        return -1;
    }

    public static final boolean m0(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final long n(im3 im3Var, wq5 wq5Var, wq5 wq5Var2, int i) {
        long jD0 = d0(im3Var, wq5Var, i);
        if (ea7.c(jD0)) {
            return ea7.b;
        }
        long jD1 = d0(im3Var, wq5Var2, i);
        if (ea7.c(jD1)) {
            return ea7.b;
        }
        int i2 = (int) (jD0 >> 32);
        int i3 = (int) (jD1 & 4294967295L);
        return op4.k(Math.min(i2, i2), Math.max(i3, i3));
    }

    public static final boolean n0(int i) {
        return Character.isWhitespace(i) || i == 160;
    }

    public static final boolean o(t97 t97Var, int i) {
        z94 z94Var = t97Var.b;
        int iD = z94Var.d(i);
        return i == t97Var.h(iD) || i == z94Var.c(iD, false) ? t97Var.i(i) != t97Var.a(i) : t97Var.a(i) != t97Var.a(i - 1);
    }

    public static final boolean o0(int i) {
        int type;
        return (!n0(i) || (type = Character.getType(i)) == 14 || type == 13 || i == 10) ? false : true;
    }

    public static final ArrayList p(List list, Function0 function0) {
        dv2 dv2Var;
        if (!((Boolean) function0.invoke()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            p44 p44Var = (p44) list.get(i);
            Object objD = p44Var.D();
            objD.getClass();
            jd jdVar = ((fa7) objD).b;
            x97 x97Var = (x97) jdVar.b;
            lo loVar = (lo) jdVar.c;
            t97 t97Var = (t97) x97Var.a.getValue();
            if (t97Var == null) {
                dv2Var = new dv2(0, 0, new b57(3));
            } else {
                lo loVarC = x97.c(loVar, t97Var);
                if (loVarC == null) {
                    dv2Var = new dv2(0, 0, new b57(4));
                } else {
                    h13 h13VarE0 = t70.e0(t97Var.j(loVarC.b, loVarC.c).e());
                    dv2Var = new dv2(h13VarE0.d(), h13VarE0.b(), new h77(h13VarE0, 2));
                }
            }
            int i2 = dv2Var.a;
            int i3 = dv2Var.b;
            arrayList.add(new cv4(p44Var.z(f60.R(i2, i2, i3, i3)), (Function0) dv2Var.c));
        }
        return arrayList;
    }

    public static int p0(int i) {
        RoundingMode roundingMode = RoundingMode.UNNECESSARY;
        if (i <= 0) {
            qz1.g(pp3.m(i, "x (", ") must be > 0"));
            return 0;
        }
        switch (a13.a[roundingMode.ordinal()]) {
            case 1:
                if (!((i > 0) & (((i + (-1)) & i) == 0))) {
                    throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                }
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(i - 1);
            case 6:
            case 7:
            case 8:
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i);
                return (31 - iNumberOfLeadingZeros) + ((~(~(((-1257966797) >>> iNumberOfLeadingZeros) - i))) >>> 31);
            default:
                throw new AssertionError();
        }
        return 31 - Integer.numberOfLeadingZeros(i);
    }

    public static final long q(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static int q0(int i, Rect rect, Rect rect2) {
        int i2;
        int i3;
        if (i == 17) {
            i2 = rect.left;
            i3 = rect2.right;
        } else if (i == 33) {
            i2 = rect.top;
            i3 = rect2.bottom;
        } else if (i == 66) {
            i2 = rect2.left;
            i3 = rect.right;
        } else {
            if (i != 130) {
                qz1.g("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return 0;
            }
            i2 = rect2.top;
            i3 = rect.bottom;
        }
        return Math.max(0, i2 - i3);
    }

    /* JADX WARN: Code duplicated, block: B:106:0x00bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c4 A[Catch: t43 -> 0x01a4, TryCatch #3 {t43 -> 0x01a4, blocks: (B:36:0x00bf, B:37:0x00c1, B:38:0x00c4, B:55:0x010e, B:39:0x00cd), top: B:106:0x00bf }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00cd A[Catch: t43 -> 0x01a4, TRY_LEAVE, TryCatch #3 {t43 -> 0x01a4, blocks: (B:36:0x00bf, B:37:0x00c1, B:38:0x00c4, B:55:0x010e, B:39:0x00cd), top: B:106:0x00bf }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00d9 A[Catch: t43 -> 0x01a0, TRY_ENTER, TRY_LEAVE, TryCatch #6 {t43 -> 0x01a0, blocks: (B:34:0x00bb, B:41:0x00d9, B:54:0x00ff, B:56:0x0113, B:60:0x0128, B:64:0x0130), top: B:112:0x00bb }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:58:0x0125  */
    /* JADX WARN: Code duplicated, block: B:59:0x0127  */
    /* JADX WARN: Code duplicated, block: B:62:0x012b  */
    /* JADX WARN: Code duplicated, block: B:63:0x012e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0179  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x0179 -> B:18:0x005c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object r(defpackage.dh3 r27, int r28, int r29, defpackage.go1 r30, defpackage.jc1 r31) {
        /*
            Method dump skipped, instruction units count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o60.r(dh3, int, int, go1, jc1):java.lang.Object");
    }

    public static int r0(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        qz1.g("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return 0;
                    }
                }
            }
            return Math.abs(((rect.width() / 2) + rect.left) - ((rect2.width() / 2) + rect2.left));
        }
        return Math.abs(((rect.height() / 2) + rect.top) - ((rect2.height() / 2) + rect2.top));
    }

    public static final boolean s(boolean z, dh3 dh3Var, int i) {
        if (z) {
            if (dh3Var.c() > i) {
                return true;
            }
            return dh3Var.c() == i && dh3Var.d() > 0;
        }
        if (dh3Var.c() < i) {
            return true;
        }
        return dh3Var.c() == i && dh3Var.d() < 0;
    }

    public static final zu4 t(rv2 rv2Var, Context context, int i) {
        if (rv2Var instanceof lb0) {
            return nb0.a(new dj(((lb0) rv2Var).a), i);
        }
        return rv2Var instanceof nv1 ? new pv1(w70.q(rv2Var, context.getResources()).mutate()) : new bw2(rv2Var);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:29:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    public static boolean u(int i, Rect rect, Rect rect2, Rect rect3) {
        int iQ0;
        int i2;
        int i3;
        boolean zV = v(i, rect, rect2);
        if (!v(i, rect, rect3) && zV) {
            if (i != 17) {
                if (i != 33) {
                    if (i != 66) {
                        if (i != 130) {
                            qz1.g("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        if (rect.bottom <= rect3.top) {
                            if (i != 17 && i != 66) {
                                iQ0 = q0(i, rect, rect2);
                                if (i != 17) {
                                    i2 = rect.left;
                                    i3 = rect3.left;
                                } else if (i != 33) {
                                    i2 = rect.top;
                                    i3 = rect3.top;
                                } else if (i != 66) {
                                    i2 = rect3.right;
                                    i3 = rect.right;
                                } else {
                                    if (i == 130) {
                                        qz1.g("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                        return false;
                                    }
                                    i2 = rect3.bottom;
                                    i3 = rect.bottom;
                                }
                                if (iQ0 < Math.max(1, i2 - i3)) {
                                }
                            }
                        }
                    } else if (rect.right <= rect3.left) {
                        if (i != 17) {
                            iQ0 = q0(i, rect, rect2);
                            if (i != 17) {
                                i2 = rect.left;
                                i3 = rect3.left;
                            } else if (i != 33) {
                                i2 = rect.top;
                                i3 = rect3.top;
                            } else if (i != 66) {
                                i2 = rect3.right;
                                i3 = rect.right;
                            } else {
                                if (i == 130) {
                                    qz1.g("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                    return false;
                                }
                                i2 = rect3.bottom;
                                i3 = rect.bottom;
                            }
                            if (iQ0 < Math.max(1, i2 - i3)) {
                            }
                        }
                    }
                } else if (rect.top >= rect3.bottom) {
                    if (i != 17) {
                        iQ0 = q0(i, rect, rect2);
                        if (i != 17) {
                            i2 = rect.left;
                            i3 = rect3.left;
                        } else if (i != 33) {
                            i2 = rect.top;
                            i3 = rect3.top;
                        } else if (i != 66) {
                            i2 = rect3.right;
                            i3 = rect.right;
                        } else {
                            if (i == 130) {
                                qz1.g("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                return false;
                            }
                            i2 = rect3.bottom;
                            i3 = rect.bottom;
                        }
                        if (iQ0 < Math.max(1, i2 - i3)) {
                        }
                    }
                }
            } else if (rect.left >= rect3.right) {
                if (i != 17) {
                    iQ0 = q0(i, rect, rect2);
                    if (i != 17) {
                        i2 = rect.left;
                        i3 = rect3.left;
                    } else if (i != 33) {
                        i2 = rect.top;
                        i3 = rect3.top;
                    } else if (i != 66) {
                        i2 = rect3.right;
                        i3 = rect.right;
                    } else {
                        if (i == 130) {
                            qz1.g("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        i2 = rect3.bottom;
                        i3 = rect.bottom;
                    }
                    if (iQ0 < Math.max(1, i2 - i3)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static long u0(String str) throws ParseException {
        boolean z;
        String strSubstring;
        int iCharAt;
        String strSubstring2 = str;
        if (strSubstring2.isEmpty() || strSubstring2.charAt(strSubstring2.length() - 1) != 's') {
            throw new ParseException("Invalid duration string: ".concat(strSubstring2), 0);
        }
        if (strSubstring2.charAt(0) == '-') {
            strSubstring2 = strSubstring2.substring(1);
            z = true;
        } else {
            z = false;
        }
        String strSubstring3 = strSubstring2.substring(0, strSubstring2.length() - 1);
        int iIndexOf = strSubstring3.indexOf(46);
        if (iIndexOf != -1) {
            strSubstring = strSubstring3.substring(iIndexOf + 1);
            strSubstring3 = strSubstring3.substring(0, iIndexOf);
        } else {
            strSubstring = "";
        }
        long jZ = Long.parseLong(strSubstring3);
        if (strSubstring.isEmpty()) {
            iCharAt = 0;
        } else {
            iCharAt = 0;
            for (int i = 0; i < 9; i++) {
                iCharAt *= 10;
                if (i < strSubstring.length()) {
                    if (strSubstring.charAt(i) < '0' || strSubstring.charAt(i) > '9') {
                        throw new ParseException("Invalid nanoseconds.", 0);
                    }
                    iCharAt = (strSubstring.charAt(i) - '0') + iCharAt;
                }
            }
        }
        if (jZ < 0) {
            throw new ParseException("Invalid duration string: ".concat(strSubstring2), 0);
        }
        if (z) {
            jZ = -jZ;
            iCharAt = -iCharAt;
        }
        long j = iCharAt;
        if (j <= -1000000000 || j >= 1000000000) {
            try {
                jZ = n80.z(jZ, j / 1000000000);
                iCharAt = (int) (j % 1000000000);
            } catch (IllegalArgumentException unused) {
                throw new ParseException("Duration value is out of range.", 0);
            }
        }
        if (jZ > 0 && iCharAt < 0) {
            iCharAt = (int) (((long) iCharAt) + 1000000000);
            jZ--;
        }
        if (jZ < 0 && iCharAt > 0) {
            iCharAt = (int) (((long) iCharAt) - 1000000000);
            jZ++;
        }
        long j2 = jZ;
        if (j2 >= -315576000000L && j2 <= 315576000000L) {
            long j3 = iCharAt;
            if (j3 >= -999999999 && j3 < 1000000000 && ((j2 >= 0 && iCharAt >= 0) || (j2 <= 0 && iCharAt <= 0))) {
                long nanos = TimeUnit.SECONDS.toNanos(j2);
                long j4 = iCharAt;
                long j5 = nanos + j4;
                return (((j4 ^ nanos) > 0L ? 1 : ((j4 ^ nanos) == 0L ? 0 : -1)) < 0) | ((nanos ^ j5) >= 0) ? j5 : ((j5 >>> 63) ^ 1) + Long.MAX_VALUE;
            }
        }
        t32.k("Duration is not valid. See proto definition for valid values. Seconds (", j2, ") must be in range [-315,576,000,000, +315,576,000,000]. Nanos (", iCharAt, ") must be in range [-999,999,999, +999,999,999]. Nanos must have the same sign as seconds");
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0025  */
    public static boolean v(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        qz1.g("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                } else if (rect2.bottom < rect.top) {
                }
            }
            if (rect2.right >= rect.left && rect2.left <= rect.right) {
                return true;
            }
        } else if (rect2.bottom < rect.top && rect2.top <= rect.bottom) {
            return true;
        }
        return false;
    }

    public static final double v0(double d2, double d3, double d4) {
        if (d2 <= 0.0d || d2 >= 1.2d) {
            return 0.0d;
        }
        return j12.a(-d2, d4, Math.sin(cf0.z(d2, 3.141592653589793d, 2.0d, d3)));
    }

    public static final u84 w(u84 u84Var, float f, long j, j86 j86Var) {
        return x(f, new pf6(j), u84Var, j86Var);
    }

    public static final u84 x(float f, vf0 vf0Var, u84 u84Var, j86 j86Var) {
        return u84Var.then(new sc0(f, vf0Var, j86Var));
    }

    public static final zo3 x0(double d2, List list) {
        list.getClass();
        xo3 xo3Var = (xo3) v01.a1(list);
        if (xo3Var == null) {
            return new zo3();
        }
        xo3 xo3Var2 = (xo3) v01.h1(list);
        if (d2 <= xo3Var.a) {
            return zo3.a(xo3Var.c);
        }
        int size = list.size();
        for (int i = 1; i < size; i++) {
            if (d2 < ((xo3) list.get(i)).a) {
                xo3 xo3Var3 = (xo3) list.get(i - 1);
                xo3 xo3Var4 = (xo3) list.get(i);
                double dK0 = u90.k0(d2, xo3Var3.a, xo3Var4.a);
                return xo3Var3.c.c(xo3Var4.c, xo3Var4.b.a(dK0), dK0, xo3Var4.a - xo3Var3.a);
            }
        }
        return zo3.a(xo3Var2.c);
    }

    public static final Bundle y(cv4... cv4VarArr) {
        Bundle bundle = new Bundle(cv4VarArr.length);
        for (cv4 cv4Var : cv4VarArr) {
            String str = (String) cv4Var.a;
            Object obj = cv4Var.b;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        n64.e(34, "Illegal value array type ", componentType.getCanonicalName(), " for key \"", str);
                        return null;
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    n64.e(34, "Illegal value type ", obj.getClass().getCanonicalName(), " for key \"", str);
                    return null;
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static void y0(EditorInfo editorInfo, CharSequence charSequence) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            ka.i(editorInfo, charSequence);
            return;
        }
        charSequence.getClass();
        if (i >= 30) {
            ka.i(editorInfo, charSequence);
            return;
        }
        int i2 = editorInfo.initialSelStart;
        int i3 = editorInfo.initialSelEnd;
        int i4 = i2 > i3 ? i3 : i2;
        if (i2 <= i3) {
            i2 = i3;
        }
        int length = charSequence.length();
        if (i4 < 0 || i2 > length) {
            A0(editorInfo, null, 0, 0);
            return;
        }
        int i5 = editorInfo.inputType & 4095;
        if (i5 == 129 || i5 == 225 || i5 == 18) {
            A0(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            A0(editorInfo, charSequence, i4, i2);
            return;
        }
        int i6 = i2 - i4;
        int i7 = i6 > 1024 ? 0 : i6;
        int i8 = 2048 - i7;
        int iMin = Math.min(charSequence.length() - i2, i8 - Math.min(i4, (int) (((double) i8) * 0.8d)));
        int iMin2 = Math.min(i4, i8 - iMin);
        int i9 = i4 - iMin2;
        if (Character.isLowSurrogate(charSequence.charAt(i9))) {
            i9++;
            iMin2--;
        }
        if (Character.isHighSurrogate(charSequence.charAt((i2 + iMin) - 1))) {
            iMin--;
        }
        int i10 = iMin2 + i7;
        A0(editorInfo, i7 != i6 ? TextUtils.concat(charSequence.subSequence(i9, i9 + iMin2), charSequence.subSequence(i2, iMin + i2)) : charSequence.subSequence(i9, i10 + iMin + i9), iMin2, i10);
    }

    public static void z(List list) {
        for (int i = 0; i < list.size(); i++) {
            if (!(list.get(i) instanceof Map)) {
                throw new ClassCastException(String.format(Locale.US, "value %s for idx %d in %s is not object", list.get(i), Integer.valueOf(i), list));
            }
        }
    }

    public static void z0(EditorInfo editorInfo, boolean z) {
        if (Build.VERSION.SDK_INT >= 35) {
            zw1.a(editorInfo, z);
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", z);
    }

    public abstract c70 A(yw3 yw3Var);

    public abstract void E0(a81 a81Var, bx3 bx3Var);

    public abstract wo0 T();

    public abstract ScheduledExecutorService e0();

    public abstract r37 h0();

    public abstract void s0(qi6 qi6Var);

    public abstract void t0(nc4 nc4Var);

    public abstract void w0();
}
