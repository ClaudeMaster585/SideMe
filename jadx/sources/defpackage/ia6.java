package defpackage;

import android.graphics.Paint;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ia6 {
    public static final int a = lv.l(16181968, 1.0d);
    public static final int b = lv.l(14995884, 1.0d);
    public static final int c = lv.l(16777215, 1.0d);
    public static final int d = lv.l(2834298, 1.0d);
    public static final int e = lv.l(16743019, 1.0d);
    public static final int f = lv.l(16763213, 1.0d);
    public static final int g = lv.l(7128565, 1.0d);
    public static final List h = w70.p0(new cv4(13208154, 10907202), new cv4(10135480, 8161948), new cv4(15907131, 13670946), new cv4(5224132, 3707808), new cv4(4033514, 2912196), new cv4(3122027, 2260818), new cv4(9337840, 7298507), new cv4(14709148, 12342654), new cv4(14242634, 11681334), new cv4(3099203, 2110768));
    public static final double[] i = {-1.0d, 1.0d};
    public static final int j = lv.l(2831424, 1.0d);
    public static final int k = lv.l(15029053, 1.0d);
    public static final int l = lv.l(12468013, 1.0d);
    public static final int m = lv.l(16762941, 1.0d);
    public static final int n = lv.l(14721052, 1.0d);
    public static final int o = lv.l(16736162, 1.0d);
    public static final int p = lv.l(14368128, 1.0d);
    public static final int q = lv.l(16748480, 1.0d);
    public static final int r = lv.l(2938073, 1.0d);
    public static final int s = lv.l(4858768, 1.0d);
    public static final int t = lv.l(3120738, 1.0d);
    public static final int u = lv.l(2325067, 1.0d);
    public static final int v = lv.l(12618318, 1.0d);
    public static final int w = lv.l(10119475, 1.0d);

    /* JADX WARN: Code duplicated, block: B:113:0x085b  */
    public static final void a(x25 x25Var, boolean z, mh2 mh2Var, mh2 mh2Var2, pv pvVar, double d2, double d3) {
        double d4;
        int i2;
        double d5;
        double d6;
        double d7;
        Double d8;
        double d9;
        double d10;
        mh2 mh2Var3 = mh2Var;
        Double dValueOf = Double.valueOf(-17.0d);
        Double dValueOf2 = Double.valueOf(0.4d);
        Double dValueOf3 = Double.valueOf(-14.5d);
        Double dValueOf4 = Double.valueOf(-0.6d);
        Double dValueOf5 = Double.valueOf(1.5d);
        double d11 = 2.0d;
        Double dValueOf6 = Double.valueOf(2.0d);
        double d12 = 1.0d;
        Double dValueOf7 = Double.valueOf(1.0d);
        int iOrdinal = x25Var.ordinal();
        double d13 = 6.0d;
        double d14 = 0.1d;
        int i3 = c;
        double d15 = 5.0d;
        double d16 = 0.7d;
        Double d17 = dValueOf2;
        double d18 = 0.5d;
        double d19 = 0.0d;
        boolean z2 = true;
        switch (iOrdinal) {
            case 40:
                double d20 = 0.0d;
                if (!z) {
                    int i4 = 0;
                    for (pf7 pf7Var : w70.p0(new pf7(dValueOf3, Double.valueOf(-28.0d), Double.valueOf(2.3d)), new pf7(Double.valueOf(13.5d), Double.valueOf(-31.0d), dValueOf6), new pf7(Double.valueOf(-15.5d), Double.valueOf(-18.5d), Double.valueOf(1.7d)), new pf7(Double.valueOf(16.0d), Double.valueOf(-21.0d), Double.valueOf(2.4d)), new pf7(Double.valueOf(-9.0d), Double.valueOf(-34.0d), dValueOf5), new pf7(Double.valueOf(14.5d), Double.valueOf(-2.5d), dValueOf5), new pf7(dValueOf6, Double.valueOf(-35.0d), Double.valueOf(1.8d)), new pf7(dValueOf3, Double.valueOf(-1.5d), Double.valueOf(1.4d)), new pf7(Double.valueOf(9.5d), Double.valueOf(-34.5d), Double.valueOf(1.3d)))) {
                        int i5 = i4 + 1;
                        double d21 = d20;
                        double dMax = Math.max(d21, Math.sin(u10.s(i4, 1.9d, d2 * 2.6d, d3))) * ((Number) pf7Var.c).doubleValue() * 1.25d;
                        if (dMax > 0.2d) {
                            mh2Var3.i(u(((Number) pf7Var.a).doubleValue(), ((Number) pf7Var.b).doubleValue(), dMax, dMax * 0.3d, 4), lv.l(16765503, 1.0d));
                            double d22 = dMax * 0.22d;
                            mh2Var3.i(lv.c(((Number) pf7Var.a).doubleValue(), ((Number) pf7Var.b).doubleValue(), d22, d22), i3);
                        }
                        i4 = i5;
                        d20 = d21;
                    }
                    break;
                }
                break;
            case 41:
                if (z) {
                    double dV = u10.v(d2 * 2.6d, d3, 0.5d, 0.5d);
                    mh2Var2.o(pvVar, lv.l(16767322, 0.32d), (2.6d * dV) + 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    mh2Var2.o(pvVar, lv.l(16770186, 0.8d), (dV * 1.2d) + 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    break;
                }
                break;
            case 42:
                for (int i6 = 0; i6 < 8; i6++) {
                    if ((i6 % 2 == 0) == z) {
                        double dL = l(d2, (t(i6, 1.0d) * 0.14d) + 0.22d, t(i6, 2.0d));
                        double dV2 = u10.v(d2 * 1.8d, i6, 1.3d, (t(i6, 3.0d) - 0.5d) * 30.0d);
                        double d23 = 1.0d - (dL * 37.0d);
                        double dT = (t(i6, 4.0d) * 1.5d) + 1.1d;
                        mh2 mh2VarG = g(dL, 12, mh2Var3);
                        mh2VarG.i(lv.c(dV2, d23, dT, dT), lv.l(14677503, 0.4d));
                        mh2VarG.o(lv.c(dV2, d23, dT, dT), lv.l(8178674, 1.0d), 0.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        double d24 = dT * 0.35d;
                        double d25 = dT * 0.26d;
                        mh2VarG.i(lv.c(dV2 - d24, d23 - d24, d25, d25), i3);
                    }
                }
                break;
            case 43:
                for (int i7 = 0; i7 < 8; i7++) {
                    if ((i7 % 2 == 0) == z) {
                        double dL2 = l(d2, (t(i7, 1.0d) * 0.1d) + 0.16d, t(i7, 2.0d));
                        double d26 = i7;
                        mh2 mh2VarM = g(dL2, 4, mh2Var3).s(u10.v(d26 * 2.0d, d2 * 1.5d, 2.5d, (t(i7, 3.0d) - 0.5d) * 34.0d), (dL2 * 36.0d) - 36.0d).m((d26 * 1.3d) + (d2 * 1.7d));
                        pv pvVarC = lv.c(0.0d, 0.0d, 1.9d, 1.05d);
                        if (i7 % 3 == 0) {
                            i2 = 15893430;
                            d4 = 1.0d;
                        } else {
                            d4 = 1.0d;
                            i2 = 16364751;
                        }
                        mh2VarM.i(pvVarC, lv.l(i2, d4));
                    }
                }
                break;
            case 44:
                double d27 = 2.0d;
                int i8 = 0;
                while (i8 < 6) {
                    if ((i8 < 3) == z) {
                        double dL3 = l(d2, (t(i8, 1.0d) * 0.1d) + 0.2d, t(i8, d27));
                        d5 = 2.0d;
                        f(mh2Var3, dL3, 8.0d, 3.0d).i(k(u10.v(d2 * d27, i8, 1.2d, ((t(i8, 3.0d) * 5.5d) + 10.5d) * (i8 % 2 == 0 ? -1.0d : 1.0d)), (-7.0d) - (dL3 * 27.0d), (t(i8, 4.0d) + 1.3d) * Math.min(1.0d, dL3 * 4.0d)), lv.l(15746415, 1.0d));
                    } else {
                        d5 = d27;
                    }
                    i8++;
                    d27 = d5;
                }
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                double d28 = 0.7d;
                pv pvVar2 = new pv();
                double d29 = z ? 3.141592653589793d : 0.0d;
                pvVar2.t(c(d29));
                for (int i9 = 1; i9 < 17; i9++) {
                    pvVar2.g(c(cf0.u(i9, 3.141592653589793d, 16.0d, d29)));
                }
                boolean z3 = false;
                mh2Var3.o(pvVar2, lv.l(16777215, 0.5d), 0.45d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                int i10 = 0;
                while (i10 < 2) {
                    int i11 = 5;
                    while (-1 < i11) {
                        double d30 = i11;
                        double dS = u10.s(i10, 3.141592653589793d, d2 * 1.7d, d3) - (0.15d * d30);
                        if ((Math.sin(dS) < 0.0d ? true : z3) == z) {
                            uj5 uj5VarC = c(dS);
                            double d31 = i11 == 0 ? 2.1d : 1.5d - (d30 * 0.22d);
                            mh2Var3.i(lv.c(uj5VarC.a, uj5VarC.b, d31, d31), lv.l(i10 == 0 ? 16763213 : 7128565, i11 == 0 ? 1.0d : 0.5d - (d30 * 0.08d)));
                            if (i11 == 0) {
                                d6 = d28;
                                mh2Var3.i(lv.c(uj5VarC.a - 0.6d, uj5VarC.b - 0.6d, 0.6d, 0.6d), lv.l(16777215, d6));
                            } else {
                                d6 = d28;
                            }
                        } else {
                            d6 = d28;
                        }
                        i11--;
                        d28 = d6;
                        z3 = false;
                    }
                    i10++;
                    z3 = false;
                }
                break;
            case 46:
                double d32 = 0.5d;
                double d33 = 1.0d;
                if (!z) {
                    for (int i12 = 0; i12 < 5; i12++) {
                        double dS2 = u10.s(i12, 0.61d, d2 * 2.2d, d3);
                        double dFloor = Math.floor(dS2);
                        if (dS2 - dFloor < 0.34d) {
                            int i13 = (i12 * 7) + ((int) (dFloor % 1000.0d));
                            double dT2 = t(i13, d15) * d11 * 3.141592653589793d;
                            double dT3 = (t(i13, 7.0d) * d32) + d33;
                            d7 = d32;
                            d15 = 5.0d;
                            mh2 mh2VarN = mh2Var3.s(Math.cos(dT2) * 14.0d, hd1.A(dT2, 16.0d, -14.5d)).m(t(i13, d13) - d7).n(dT3, dT3);
                            d8 = d17;
                            d9 = 1.0d;
                            mh2VarN.i(lv.i(new cv4(Double.valueOf(0.7d), Double.valueOf(-3.4d)), new cv4(Double.valueOf(-1.5d), d8), new cv4(Double.valueOf(-0.1d), d8), new cv4(Double.valueOf(-0.8d), Double.valueOf(3.4d)), new cv4(Double.valueOf(1.6d), dValueOf4), new cv4(Double.valueOf(0.2d), dValueOf4)), lv.l(16765952, 1.0d));
                        } else {
                            d7 = d32;
                            d8 = d17;
                            d9 = d33;
                        }
                        d33 = d9;
                        d17 = d8;
                        d32 = d7;
                        d13 = 6.0d;
                        d11 = d11;
                    }
                    break;
                }
                break;
            case 47:
                double d34 = 1.0d;
                if (z) {
                    double d35 = 9.0d;
                    List<cv4> listP0 = w70.p0(new cv4(dValueOf, Double.valueOf(-18.0d)), new cv4(Double.valueOf(-8.5d), Double.valueOf(-27.5d)), new cv4(Double.valueOf(0.5d), Double.valueOf(-33.5d)), new cv4(Double.valueOf(9.0d), Double.valueOf(-29.0d)), new cv4(Double.valueOf(17.0d), Double.valueOf(-19.0d)));
                    List<cv4> listP1 = w70.p0(new cv4(Double.valueOf(-12.5d), Double.valueOf(-16.0d)), new cv4(Double.valueOf(-4.5d), Double.valueOf(-24.0d)), new cv4(Double.valueOf(5.0d), Double.valueOf(-25.0d)), new cv4(Double.valueOf(12.5d), dValueOf));
                    for (pf7 pf7Var2 : w70.p0(new pf7(dValueOf7, dValueOf7, Integer.valueOf(lv.l(16742959, 1.0d))), new pf7(Double.valueOf(0.86d), Double.valueOf(0.9d), Integer.valueOf(lv.l(16762173, 1.0d))))) {
                        double dDoubleValue = ((Number) pf7Var2.a).doubleValue();
                        double dDoubleValue2 = ((Number) pf7Var2.b).doubleValue();
                        int iIntValue = ((Number) pf7Var2.c).intValue();
                        ArrayList arrayList = new ArrayList();
                        int i14 = 0;
                        for (cv4 cv4Var : listP0) {
                            double d36 = i14;
                            arrayList.add(b(dDoubleValue, dDoubleValue2, ((Number) cv4Var.a).doubleValue() + u10.a(d36 * 1.7d, d2 * 6.0d, d16), ((Number) cv4Var.b).doubleValue() * hd1.A(u10.s(d36, 2.3d, d2 * d35, d3), d14, 1.0d)));
                            i14++;
                            d34 = 1.0d;
                            d35 = 9.0d;
                        }
                        double d37 = d34;
                        double d38 = d14;
                        double d39 = d16;
                        pv pvVar3 = new pv();
                        pvVar3.t(b(dDoubleValue, dDoubleValue2, 0.0d, 1.5d));
                        pvVar3.d(b(dDoubleValue, dDoubleValue2, -15.0d, -7.0d), b(dDoubleValue, dDoubleValue2, -9.0d, 2.0d), b(dDoubleValue, dDoubleValue2, -15.5d, -1.0d));
                        Object obj = arrayList.get(0);
                        obj.getClass();
                        pvVar3.j((uj5) obj, b(dDoubleValue, dDoubleValue2, -17.5d, -12.0d));
                        int i15 = 0;
                        for (cv4 cv4Var2 : listP1) {
                            int i16 = i15 + 1;
                            uj5 uj5VarB = b(dDoubleValue, dDoubleValue2, ((Number) cv4Var2.a).doubleValue(), ((Number) cv4Var2.b).doubleValue());
                            double d40 = dDoubleValue * 1.3d;
                            double d41 = ((uj5) arrayList.get(i15)).a + d40;
                            double d42 = uj5VarB.b;
                            double d43 = d37;
                            pv pvVar4 = pvVar3;
                            pvVar4.i(uj5VarB.a, d42, d41, d42 - d37);
                            Object obj2 = arrayList.get(i16);
                            obj2.getClass();
                            uj5 uj5Var = (uj5) obj2;
                            pvVar4.i(uj5Var.a, uj5Var.b, ((uj5) arrayList.get(i16)).a - d40, uj5VarB.b - d43);
                            i15 = i16;
                            d37 = d43;
                            pvVar3 = pvVar4;
                        }
                        pvVar3.j(b(dDoubleValue, dDoubleValue2, 15.0d, -7.0d), b(dDoubleValue, dDoubleValue2, 17.5d, -12.0d));
                        pvVar3.d(b(dDoubleValue, dDoubleValue2, 0.0d, 1.5d), b(dDoubleValue, dDoubleValue2, 15.5d, -1.0d), b(dDoubleValue, dDoubleValue2, 9.0d, 2.0d));
                        mh2Var2.i(pvVar3, iIntValue);
                        d16 = d39;
                        d14 = d38;
                        d34 = d37;
                        d35 = 9.0d;
                    }
                    mh2Var2.o(pvVar, lv.l(16774084, d34), 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                } else {
                    double d44 = 1.0d;
                    int iF = 0;
                    while (iF < 5) {
                        double dL4 = l(d2, (t(iF, d44) * 0.3d) + 0.5d, t(iF, 2.0d));
                        double dV3 = u10.v(d2 * 3.0d, iF, 0.8d, ((t(iF, 3.0d) * 4.0d) + 11.0d) * (iF % 2 == 0 ? -1.0d : d44));
                        double d45 = d44;
                        double dY = gx4.y(dL4, 0.5d, d45, 0.8d);
                        mh2 mh2Var4 = mh2Var3;
                        mh2Var3 = mh2Var4;
                        iF = u10.f(16756794, d45, f(mh2Var4, dL4, 10.0d, 1.0d), lv.c(dV3, (-16.0d) - (dL4 * 20.0d), dY, dY), iF, 1);
                        d44 = d45;
                    }
                }
                break;
            case 48:
                double d46 = 1.0d;
                int iL = lv.l(9422056, 1.0d);
                int i17 = 0;
                while (i17 < 10) {
                    if ((i17 % 2 == 0 ? z2 : false) == z) {
                        double dL5 = l(d2, (t(i17, d46) * 0.09d) + 0.13d, t(i17, d11));
                        double d47 = i17;
                        double d48 = d11;
                        mh2 mh2VarS = g(dL5, 4, mh2Var3).s(u10.v(d47 * d11, d2 * 1.2d, d48, (t(i17, 3.0d) - 0.5d) * 36.0d), (dL5 * 37.0d) - 37.0d);
                        d10 = 1.0d;
                        double dT4 = (t(i17, 4.0d) * 0.7d) + 1.0d;
                        if (i17 % 3 == 0) {
                            mh2 mh2VarM2 = mh2VarS.m((d2 * 0.8d) + d47);
                            pv pvVar5 = new pv();
                            for (int i18 = 0; i18 < 3; i18++) {
                                double d49 = (((double) i18) * 3.141592653589793d) / 3.0d;
                                double dCos = Math.cos(d49) * dT4 * 1.7d;
                                double dSin = Math.sin(d49) * dT4 * 1.7d;
                                pvVar5.s(-dCos, -dSin);
                                pvVar5.f(dCos, dSin);
                            }
                            d11 = d48;
                            mh2VarM2.o(pvVar5, iL, 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                            mh2VarM2.o(pvVar5, c, 0.55d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        } else {
                            d11 = d48;
                            double d50 = dT4 + 0.3d;
                            mh2VarS.i(lv.c(0.0d, 0.0d, d50, d50), iL);
                            mh2VarS.i(lv.c(0.0d, 0.0d, dT4, dT4), i3);
                        }
                    } else {
                        d10 = d46;
                    }
                    i17++;
                    d46 = d10;
                    z2 = true;
                }
                break;
            case 49:
                if (z) {
                    pv pvVar6 = new pv();
                    for (int i19 = 0; i19 < 5; i19++) {
                        double dL6 = l(d2, 0.09d, ((double) i19) / 5.0d);
                        pvVar6.k(-16.6d, (15.100000000000001d * dL6) - 15.5d, 33.2d, (dL6 * 1.9d) + 0.35d);
                    }
                    mh2 mh2VarB = mh2Var3.b(lv.c(0.0d, -17.0d, 16.6d, 16.6d), false).b(pvVar6, true);
                    int[] iArr = {16770140, 16760389, 16748362, 16736126, 14697119, 10894776};
                    int iF2 = 0;
                    while (iF2 < 6) {
                        double d51 = d12;
                        iF2 = u10.f(iArr[iF2], d51, mh2VarB, lv.j(-16.6d, (((double) iF2) * 5.533333333333334d) - 33.6d, 33.2d, 5.733333333333334d), iF2, 1);
                        d12 = d51;
                    }
                    double d52 = d12;
                    double[] dArr = i;
                    int length = dArr.length;
                    int i20 = 0;
                    while (i20 < length) {
                        double d53 = dArr[i20];
                        double d54 = d53 < d19 ? d52 : 0.8d;
                        mh2 mh2VarN2 = mh2Var3.s(d53 * 18.4d, d18).n(d53 * d54, d54);
                        pv pvVarG = u10.g(-2.2d, d19);
                        pvVarG.i(1.5000000000000002d, -20.4d, -2.8d, -11.0d);
                        double d55 = -20.4d;
                        pvVarG.f(2.9000000000000004d, -20.4d);
                        pvVarG.i(0.3d, 0.0d, -0.5d, -11.0d);
                        pvVarG.n();
                        int i21 = s;
                        mh2VarN2.i(pvVarG, i21);
                        double dSin2 = Math.sin((d2 * 1.3d) + d3 + d53);
                        double[] dArr2 = {8.4d, 9.4d, 7.6d, 9.4d, 8.4d};
                        double[] dArr3 = {-2.95d, -2.25d, -1.5d, -0.85d, -0.15d};
                        int i22 = 0;
                        while (i22 < 5) {
                            double d56 = (0.05d * dSin2 * (i22 % 2 == 0 ? d52 : -0.6d)) + dArr3[i22];
                            double d57 = dArr2[i22];
                            double dAbs = d52 - Math.abs(Math.sin(d56));
                            double dX = hd1.x(d56, d57, 2.2d);
                            double d58 = d55;
                            double dA = (4.6d * dAbs) + hd1.A(d56, d57, d58);
                            double dW = u10.w(d56, d57, 0.5d, 2.2d);
                            int i23 = length;
                            double dZ = u10.z(d56, d57, 0.5d, d58) - (dAbs * 1.8d);
                            double d59 = (-Math.sin(d56)) * 2.3d;
                            double dCos2 = Math.cos(d56) * 2.3d;
                            pv pvVarG2 = u10.g(2.2d, -20.4d);
                            pvVarG2.i(dX, dA, dW + d59, dZ + dCos2);
                            pvVarG2.i(2.2d, -20.4d, dW - d59, dZ - dCos2);
                            mh2VarN2.i(pvVarG2, i21);
                            i22++;
                            length = i23;
                            i20 = i20;
                            d55 = -20.4d;
                            d52 = 1.0d;
                        }
                        mh2VarN2.i(lv.c(2.2d, d55, 1.3d, 1.3d), i21);
                        i20++;
                        length = length;
                        d18 = 0.5d;
                        d19 = 0.0d;
                        d52 = 1.0d;
                    }
                    break;
                }
                break;
        }
    }

    public static final uj5 b(double d2, double d3, double d4, double d5) {
        return new uj5(d4 * d2, d5 * d3);
    }

    public static final uj5 c(double d2) {
        double dCos = Math.cos(d2) * 16.5d;
        return new uj5(dCos, (0.1d * dCos) + hd1.A(d2, 5.0d, -11.5d));
    }

    public static final cv4 d(x25 x25Var) {
        switch (x25Var.ordinal()) {
            case 0:
                return new cv4(Integer.valueOf(lv.l(2064357, 1.0d)), Integer.valueOf(lv.l(1467326, 1.0d)));
            case 1:
                return new cv4(Integer.valueOf(lv.l(6013163, 1.0d)), Integer.valueOf(lv.l(4169675, 1.0d)));
            case 2:
                return new cv4(Integer.valueOf(lv.l(4573600, 1.0d)), Integer.valueOf(lv.l(3122819, 1.0d)));
            case 3:
                return new cv4(Integer.valueOf(lv.l(16237873, 1.0d)), Integer.valueOf(lv.l(14263321, 1.0d)));
            case 4:
                return new cv4(Integer.valueOf(lv.l(16743019, 1.0d)), Integer.valueOf(lv.l(14506829, 1.0d)));
            case 5:
                return new cv4(Integer.valueOf(lv.l(15893430, 1.0d)), Integer.valueOf(lv.l(13657236, 1.0d)));
            case 6:
                return new cv4(Integer.valueOf(lv.l(10521845, 1.0d)), Integer.valueOf(lv.l(8350422, 1.0d)));
            case 7:
                return new cv4(Integer.valueOf(lv.l(3884884, 1.0d)), Integer.valueOf(lv.l(2765629, 1.0d)));
            default:
                return null;
        }
    }

    public static final void e(mh2 mh2Var, mh2 mh2Var2, x25 x25Var, double d2) {
        Double dValueOf = Double.valueOf(-18.2d);
        double d3 = d2 - 6.38d;
        double d4 = d2 + 6.38d;
        int i2 = 2;
        switch (x25Var.ordinal()) {
            case 27:
                double[] dArr = {d3, d4};
                int i3 = 0;
                while (true) {
                    int i4 = j;
                    if (i3 >= 2) {
                        pv pvVar = new pv();
                        pvVar.s(d3 + 2.95d, -15.4d);
                        pvVar.i(d4 - 2.95d, -15.4d, d2, -16.9d);
                        mh2Var2.o(pvVar, i4, 0.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    } else {
                        mh2Var2.o(lv.c(dArr[i3], -14.68d, 2.95d, 3.6d), i4, 0.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        i3++;
                    }
                    break;
                }
                break;
            case 28:
                int iL = lv.l(1909547, 1.0d);
                mh2Var2.i(lv.n(d3 - 2.6d, -17.75d, (d4 - d3) + 5.2d, 1.1d, 0.55d), iL);
                double[] dArr2 = {d3, d4};
                for (int i5 = 0; i5 < 2; i5++) {
                    double d5 = dArr2[i5];
                    pv pvVarC = lv.c(d5, -14.55d, 3.1d, 3.45d);
                    mh2Var2.i(pvVarC, iL);
                    double d6 = d5 - 3.4d;
                    mh2Var2.b(pvVarC, false).i(lv.i(new cv4(Double.valueOf(d6), Double.valueOf(-14.4d)), new cv4(Double.valueOf(d5 - 0.4d), dValueOf), new cv4(Double.valueOf(d5 + 0.9d), dValueOf), new cv4(Double.valueOf(d6), Double.valueOf(-12.8d))), lv.l(16777215, 0.2d));
                }
                break;
            case 29:
                mh2 mh2Var3 = mh2Var2;
                double d7 = 0.4d;
                pv pvVarC2 = lv.c(d3, -14.68d, 2.9d, 3.45d);
                pvVarC2.h(lv.c(d4, -14.68d, 2.9d, 3.45d));
                mh2Var3.b(pvVarC2, true).i(lv.j(-11.0d, -15.7d, 22.0d, 2.0d), d);
                double[] dArr3 = {d3, d4};
                int iF = 0;
                while (iF < i2) {
                    double d8 = dArr3[iF];
                    pv pvVarC3 = lv.c(d8, -14.68d, 2.9d, 3.45d);
                    mh2Var3.i(pvVarC3, lv.l(9429247, d7));
                    mh2Var3.o(pvVarC3, lv.l(2861032, 1.0d), 0.75d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    iF = u10.f(16777215, 0.7d, mh2Var2, lv.c(d8 + 1.2d, -12.9d, 0.9d, 0.45d), iF, 1);
                    mh2Var3 = mh2Var2;
                    i2 = i2;
                    d7 = d7;
                }
                break;
            case 30:
                double d9 = 1.0d;
                pv pvVarG = u10.g(d3 + 2.4d, -17.3d);
                pvVarG.f(d4 - 2.4d, -17.3d);
                int i6 = m;
                mh2Var2.o(pvVarG, i6, 0.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVar2 = new pv();
                pvVar2.s(d3 + 2.8d, -15.2d);
                pvVar2.i(d4 - 2.8d, -15.2d, d2, -16.5d);
                mh2Var2.o(pvVar2, i6, 0.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(d3), Double.valueOf(-1.0d)), new cv4(Double.valueOf(d4), Double.valueOf(1.0d)))) {
                    double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                    double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
                    pv pvVar3 = new pv();
                    double d10 = dDoubleValue - (dDoubleValue2 * 2.6d);
                    pvVar3.f(pp3.d(pvVar3, d10, -17.6d, dDoubleValue2, 2.2d, dDoubleValue), -17.6d);
                    pvVar3.c((dDoubleValue2 * 0.5d) + dDoubleValue, -10.9d, (4.0d * dDoubleValue2) + dDoubleValue, -17.6d, (3.7d * dDoubleValue2) + dDoubleValue, -10.9d);
                    pvVar3.c(d10, -17.6d, dDoubleValue - (2.5d * dDoubleValue2), -10.9d, dDoubleValue - (dDoubleValue2 * 3.9d), -17.6d);
                    pvVar3.n();
                    double d11 = d9;
                    double dC = cf0.c(d11, dDoubleValue, 5.0d, 16747069, pvVar3, mh2Var2);
                    mh2Var2.b(pvVar3, false).i(lv.j(dC, -19.0d, 10.0d, 3.7d), lv.l(16763213, d11));
                    mh2Var2.b(pvVar3, false).i(lv.j(dC, -13.2d, 10.0d, 4.0d), lv.l(16732043, d11));
                    double d12 = dDoubleValue - 3.4d;
                    mh2Var2.b(pvVar3, false).i(lv.i(new cv4(Double.valueOf(d12), Double.valueOf(-14.2d)), new cv4(Double.valueOf(dDoubleValue - 0.4d), dValueOf), new cv4(Double.valueOf(dDoubleValue + 0.9d), dValueOf), new cv4(Double.valueOf(d12), Double.valueOf(-12.6d))), lv.l(16777215, 0.3d));
                    mh2Var2.o(pvVar3, m, 0.55d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    d9 = 1.0d;
                }
                break;
            case 31:
                mh2Var.i(lv.c(d2, -11.3d, 3.0d, 3.0d), lv.l(16735050, 0.26d));
                mh2Var.i(lv.c(d2, -11.05d, 2.1d, 2.1d), lv.l(11872299, 1.0d));
                mh2Var.i(lv.c(cf0.c(1.0d, d2, 0.75d, 15612725, lv.c(d2, -11.3d, 2.1d, 2.05d), mh2Var), -12.1d, 0.68d, 0.5d), lv.l(16777215, 0.85d));
                break;
        }
    }

    public static final mh2 f(mh2 mh2Var, double d2, double d3, double d4) {
        return mh2Var.u(Math.min(1.0d, (1.0d - d2) * d4) * Math.min(1.0d, d3 * d2) * mh2Var.d);
    }

    public static /* synthetic */ mh2 g(double d2, int i2, mh2 mh2Var) {
        return f(mh2Var, d2, 6.0d, (i2 & 8) != 0 ? 4.0d : 5.0d);
    }

    public static final void h(mh2 mh2Var, mh2 mh2Var2, x25 x25Var, pv pvVar, double d2) {
        Double dValueOf = Double.valueOf(9.3d);
        Double dValueOf2 = Double.valueOf(-18.0d);
        Double dValueOf3 = Double.valueOf(15.0d);
        Double dValueOf4 = Double.valueOf(7.0d);
        Double dValueOf5 = Double.valueOf(-35.0d);
        Double dValueOf6 = Double.valueOf(-6.0d);
        Double dValueOf7 = Double.valueOf(-20.0d);
        Double dValueOf8 = Double.valueOf(-33.0d);
        Double dValueOf9 = Double.valueOf(-27.6d);
        Double dValueOf10 = Double.valueOf(-30.4d);
        Double dValueOf11 = Double.valueOf(-31.0d);
        Double dValueOf12 = Double.valueOf(6.0d);
        Double dValueOf13 = Double.valueOf(8.0d);
        Double dValueOf14 = Double.valueOf(-22.0d);
        Double dValueOf15 = Double.valueOf(0.9d);
        Double dValueOf16 = Double.valueOf(0.0d);
        pv pvVarJ = lv.j(2.4d, -40.0d, 14.0d, 22.0d);
        int iOrdinal = x25Var.ordinal();
        int i2 = l;
        int i3 = k;
        switch (iOrdinal) {
            case 17:
                pv pvVarJ2 = lv.j(-10.0d, -22.9d, 20.0d, 2.8d);
                int i4 = a;
                mh2Var2.i(pvVarJ2, i4);
                mh2 mh2VarB = mh2Var2.b(pvVarJ2, false);
                int i5 = b;
                mh2VarB.i(pvVar, i5);
                double d3 = 0.7d * d2;
                List listP0 = w70.p0(new cv4(Double.valueOf(9.1d), Double.valueOf(-21.4d)), new cv4(Double.valueOf(13.9d), Double.valueOf((-16.9d) + d3)), new cv4(Double.valueOf(11.6d), Double.valueOf((-16.1d) + d3)), new cv4(Double.valueOf(8.9d), Double.valueOf(-20.3d)));
                double d4 = d3 * 0.4d;
                pv pvVarJ3 = j(listP0, w70.p0(new cv4(Double.valueOf(12.9d), Double.valueOf((-20.3d) + d4)), new cv4(Double.valueOf(10.9d), Double.valueOf(d4 - 18.6d))));
                mh2Var.i(pvVarJ3, i5);
                Paint.Cap cap = Paint.Cap.BUTT;
                Paint.Join join = Paint.Join.ROUND;
                mh2Var.o(pvVarJ3, i5, 0.7d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                double d5 = d2 * 0.5d;
                pv pvVarJ4 = j(w70.p0(new cv4(dValueOf, Double.valueOf(-22.3d)), new cv4(Double.valueOf(15.9d), Double.valueOf(d2 - 20.9d)), new cv4(Double.valueOf(14.7d), Double.valueOf(d2 - 18.4d)), new cv4(dValueOf, Double.valueOf(-20.9d))), w70.p0(new cv4(Double.valueOf(13.2d), Double.valueOf(d5 - 23.5d)), new cv4(Double.valueOf(12.3d), Double.valueOf(d5 - 20.4d))));
                mh2Var.i(pvVarJ4, i4);
                mh2Var.o(pvVarJ4, i4, 0.7d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                mh2Var.i(lv.c(9.5d, -21.5d, 1.4d, 1.7d), i5);
                mh2Var.i(lv.c(9.3d, -21.7d, 1.1d, 1.35d), i4);
                break;
            case 18:
                mh2 mh2VarB2 = mh2Var.b(lv.j(-12.0d, -30.0d, 24.0d, 8.6d), false);
                pv pvVarC = lv.c(0.0d, -21.4d, 9.5d, 6.3d);
                mh2VarB2.i(pvVarC, i3);
                mh2VarB2.b(pvVarC, false).i(pvVarJ, i2);
                mh2Var.i(lv.c(0.0d, -27.5d, 1.1d, 0.55d), i2);
                mh2Var.i(i(0.75d), i2);
                mh2Var.i(i(0.0d), lv.l(15759976, 1.0d));
                break;
            case 19:
                int iL = lv.l(3123104, 1.0d);
                int iL2 = lv.l(2328191, 1.0d);
                mh2 mh2VarB3 = mh2Var.b(lv.j(-12.0d, -31.0d, 24.0d, 9.4d), false);
                pv pvVarC2 = lv.c(0.0d, -21.6d, 9.7d, 6.9d);
                mh2VarB3.i(pvVarC2, iL);
                mh2VarB3.b(pvVarC2, false).i(pvVarJ, iL2);
                mh2Var.i(lv.n(-9.9d, -22.7d, 19.8d, 2.9d, 1.3d), iL2);
                for (int i6 = -3; i6 < 4; i6++) {
                    double d6 = ((double) i6) * 2.5d;
                    pv pvVarG = u10.g(d6, -22.0d);
                    pvVarG.f(d6, -20.5d);
                    mh2Var.o(pvVarG, lv.l(1796966, 1.0d), 0.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                }
                mh2Var.i(lv.c(0.0d, -28.9d, 2.2d, 2.2d), b);
                mh2Var.i(lv.c(-0.4d, -29.3d, 1.8d, 1.8d), a);
                break;
            case 20:
                int iL3 = lv.l(15321207, 1.0d);
                int iL4 = lv.l(13609044, 1.0d);
                pv pvVarG2 = u10.g(-13.2d, -21.3d);
                pvVarG2.i(13.2d, -21.3d, 0.0d, -18.9d);
                pvVarG2.f(0.9d, -30.0d);
                pvVarG2.f(-0.9d, -30.0d);
                pvVarG2.n();
                mh2Var.i(pvVarG2, iL3);
                mh2Var.b(pvVarG2, false).i(lv.i(new cv4(Double.valueOf(0.4d), dValueOf11), new cv4(dValueOf3, dValueOf11), new cv4(dValueOf3, dValueOf2), new cv4(Double.valueOf(5.0d), dValueOf2)), iL4);
                mh2 mh2VarB4 = mh2Var.b(pvVarG2, false);
                for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(9.2d), Double.valueOf(-23.9d), Double.valueOf(1.7d)), new pf7(Double.valueOf(4.6d), Double.valueOf(-27.0d), dValueOf15))) {
                    double dDoubleValue = ((Number) pf7Var.a).doubleValue();
                    double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
                    double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
                    pv pvVar2 = new pv();
                    pvVar2.s(-dDoubleValue, dDoubleValue2);
                    pvVar2.i(dDoubleValue, dDoubleValue2, 0.0d, dDoubleValue2 + dDoubleValue3);
                    mh2VarB4.o(pvVar2, lv.l(11898430, 0.55d), 0.35d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                }
                break;
            case 21:
                pv pvVarG3 = u10.g(-4.9d, -24.3d);
                pvVarG3.i(4.9d, -24.3d, 0.0d, -22.9d);
                pvVarG3.f(0.9d, -34.2d);
                pvVarG3.n();
                pv pvVarF = pp3.f(e, pvVarG3, mh2Var);
                for (int i7 = 0; i7 < 3; i7++) {
                    double d7 = ((double) i7) * 3.1d;
                    pvVarF.h(lv.i(new cv4(dValueOf6, Double.valueOf((-25.6d) - d7)), new cv4(dValueOf12, Double.valueOf((-27.4d) - d7)), new cv4(dValueOf12, Double.valueOf((-28.6d) - d7)), new cv4(dValueOf6, Double.valueOf((-26.8d) - d7))));
                }
                mh2 mh2VarB5 = mh2Var.b(pvVarG3, false);
                int i8 = f;
                mh2VarB5.i(pvVarF, i8);
                mh2Var.b(pvVarG3, false).i(lv.i(new cv4(dValueOf15, dValueOf5), new cv4(dValueOf4, dValueOf5), new cv4(dValueOf4, dValueOf14), new cv4(Double.valueOf(2.2d), dValueOf14)), lv.l(0, 0.12d));
                mh2Var.i(lv.c(0.9d, -34.6d, 1.5d, 1.5d), i8);
                break;
            case 22:
                pv pvVarG4 = u10.g(-10.0d, -17.6d);
                pvVarG4.c(0.0d, -27.9d, -10.0d, -23.5d, -5.7d, -27.9d);
                pvVarG4.c(10.0d, -17.6d, 5.7d, -27.9d, 10.0d, -23.5d);
                mh2Var.o(pvVarG4, j, 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                mh2Var.i(lv.n(-12.2d, -19.7d, 3.5d, 5.9d, 1.5d), i3);
                mh2Var.i(lv.n(-12.2d, -19.7d, 1.3d, 5.9d, 0.65d), lv.l(15759976, 1.0d));
                mh2Var.i(lv.n(8.7d, -19.7d, 3.5d, 5.9d, 1.5d), i2);
                break;
            case 23:
                pv pvVarG5 = u10.g(-5.6d, -24.4d);
                for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(-6.2d), dValueOf10), new cv4(Double.valueOf(-3.1d), dValueOf9), new cv4(dValueOf16, Double.valueOf(-31.6d)), new cv4(Double.valueOf(3.1d), dValueOf9), new cv4(Double.valueOf(6.2d), dValueOf10), new cv4(Double.valueOf(5.6d), Double.valueOf(-24.4d)))) {
                    pvVarG5.f(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
                }
                pvVarG5.i(-5.6d, -24.4d, 0.0d, -22.9d);
                int i9 = m;
                mh2Var.i(pvVarG5, i9);
                pv pvVarI = lv.i(new cv4(Double.valueOf(1.4d), dValueOf8), new cv4(dValueOf13, dValueOf8), new cv4(dValueOf13, dValueOf7), new cv4(Double.valueOf(3.2d), dValueOf7));
                mh2 mh2VarB6 = mh2Var.b(pvVarG5, false);
                int i10 = n;
                mh2VarB6.i(pvVarI, i10);
                mh2Var.i(lv.c(-6.2d, -30.4d, 0.85d, 0.85d), i9);
                mh2Var.i(lv.c(0.0d, -31.6d, 0.85d, 0.85d), i9);
                mh2Var.i(lv.c(6.2d, -30.4d, 0.85d, 0.85d), i10);
                mh2Var.i(lv.c(0.0d, -25.3d, 1.0d, 1.0d), i3);
                pv pvVarC3 = lv.c(-3.5d, -25.8d, 0.75d, 0.75d);
                int i11 = g;
                mh2Var.i(pvVarC3, i11);
                mh2Var.i(lv.c(3.5d, -25.8d, 0.75d, 0.75d), i11);
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                int iL5 = lv.l(16777215, 1.0d);
                int iL6 = lv.l(14280434, 1.0d);
                double d8 = d2 * 0.5d;
                pv pvVarG6 = u10.g(-9.3d, -21.4d);
                pvVarG6.c(3.2d, -31.6d, -9.3d, -27.6d, -3.6d, -31.9d);
                pvVarG6.c(12.4d, d8 - 24.6d, 8.4d, -31.4d, 11.6d, -28.4d);
                pvVarG6.c(9.3d, -21.4d, 9.6d, -26.6d, 9.3d, -24.2d);
                pvVarG6.n();
                mh2Var.i(pvVarG6, i3);
                mh2Var.b(pvVarG6, false).i(pvVarJ, i2);
                pv pvVarN = lv.n(-10.3d, -23.3d, 20.6d, 3.5d, 1.75d);
                mh2Var.i(pvVarN, iL5);
                mh2Var.b(pvVarN, false).i(pvVarJ, iL6);
                mh2Var.i(lv.c(12.7d, d8 - 23.7d, 2.3d, 2.3d), iL6);
                mh2Var.i(lv.c(12.3d, d8 - 24.1d, 1.9d, 1.9d), iL5);
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                boolean z = false;
                double[] dArr = i;
                int length = dArr.length;
                int i12 = 0;
                while (i12 < length) {
                    double d9 = dArr[i12];
                    int i13 = d9 < 0.0d ? v : w;
                    mh2 mh2VarM = mh2Var.s(9.9d * d9, -23.4d).m((-0.42d) * d9);
                    mh2VarM.i(lv.c(0.0d, 0.0d, 2.9d, 1.5d), i13);
                    pv pvVarE = cf0.e(1.0d, 16040878, lv.c((-d9) * 0.2d, 0.1d, 1.7d, 0.75d), mh2VarM);
                    pvVarE.s(4.5d * d9, -23.4d);
                    pvVarE.i(d9 * 6.0d, -34.6d, d9 * 3.2d, -29.8d);
                    pvVarE.s(4.25d * d9, -27.3d);
                    pvVarE.i(d9 * 9.6d, -30.3d, d9 * 8.1d, -27.2d);
                    pvVarE.s(4.7d * d9, -31.0d);
                    pvVarE.i(d9 * 8.9d, -34.2d, d9 * 7.9d, -31.3d);
                    mh2Var.o(pvVarE, i13, 1.55d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    i3 = i3;
                    length = length;
                    dArr = dArr;
                    i12++;
                    z = false;
                }
                boolean z2 = z;
                pv pvVarJ5 = lv.j(-10.0d, -24.5d, 20.0d, 2.3d);
                mh2Var2.i(pvVarJ5, i3);
                mh2Var2.b(pvVarJ5, z2).i(pvVar, i2);
                for (cv4 cv4Var2 : w70.p0(new cv4(Double.valueOf(-0.5d), Integer.valueOf(t)), new cv4(Double.valueOf(3.641592653589793d), Integer.valueOf(u)))) {
                    double dDoubleValue4 = ((Number) cv4Var2.a).doubleValue();
                    int iIntValue = ((Number) cv4Var2.b).intValue();
                    mh2 mh2VarM2 = mh2Var.s(0.0d, -23.5d).m(dDoubleValue4);
                    pv pvVarG7 = u10.g(0.3d, 0.0d);
                    pvVarG7.i(3.3d, 0.0d, 1.8d, -1.5d);
                    pvVarG7.i(0.3d, 0.0d, 1.8d, 1.5d);
                    mh2VarM2.i(pvVarG7, iIntValue);
                }
                for (cv4 cv4Var3 : w70.p0(new cv4(Double.valueOf(-0.55d), Double.valueOf(-23.2d)), new cv4(Double.valueOf(0.55d), Double.valueOf(-23.3d)), new cv4(dValueOf16, Double.valueOf(-24.15d)))) {
                    mh2Var.i(lv.c(((Number) cv4Var3.a).doubleValue(), ((Number) cv4Var3.b).doubleValue(), 0.62d, 0.62d), lv.l(14232363, 1.0d));
                }
                mh2Var.i(lv.c(-0.2d, -24.35d, 0.2d, 0.2d), lv.l(16777215, 0.8d));
                break;
            case 26:
                int iL7 = lv.l(16511968, 1.0d);
                int iL8 = lv.l(15193778, 1.0d);
                int iL9 = lv.l(13087368, 1.0d);
                pv pvVarC4 = lv.c(0.0d, -22.3d, 12.9d, 2.7d);
                mh2Var.i(lv.c(0.0d, -21.75d, 12.9d, 2.7d), iL9);
                mh2Var.i(pvVarC4, iL7);
                mh2Var.b(pvVarC4, false).i(pvVarJ, iL8);
                pv pvVar3 = new pv();
                pvVar3.s(-7.4d, -23.0d);
                pvVar3.f(-6.4d, -29.4d);
                pvVar3.c(0.0d, -30.7d, -6.1d, -32.5d, -1.7d, -32.3d);
                pvVar3.c(6.4d, -29.4d, 1.7d, -32.3d, 6.1d, -32.5d);
                pvVar3.f(7.4d, -23.0d);
                pvVar3.i(-7.4d, -23.0d, 0.0d, -20.8d);
                pvVar3.n();
                mh2Var.i(pvVar3, iL7);
                mh2Var.b(pvVar3, false).i(pvVarJ, iL8);
                pv pvVar4 = new pv();
                pvVar4.s(-8.0d, -25.8d);
                pvVar4.i(8.0d, -25.8d, 0.0d, -23.6d);
                pvVar4.f(8.0d, -23.0d);
                pvVar4.i(-8.0d, -23.0d, 0.0d, -20.8d);
                pvVar4.n();
                mh2 mh2VarB7 = mh2Var.b(pvVar3, false);
                mh2VarB7.i(pvVar4, o);
                mh2VarB7.b(pvVar4, false).i(pvVarJ, p);
                break;
        }
    }

    public static final pv i(double d2) {
        pv pvVarG = u10.g(-9.5d, -21.9d);
        pvVarG.i(9.5d, -21.9d, 0.0d, -22.8d);
        double d3 = d2 - 20.2d;
        double d4 = d2 - 20.7d;
        pvVarG.i(7.8d, d3, 10.0d, d4);
        pvVarG.i(-7.8d, d3, 0.0d, d2 - 17.6d);
        pvVarG.i(-9.5d, -21.9d, -10.0d, d4);
        pvVarG.n();
        return pvVarG;
    }

    public static final pv j(List list, List list2) {
        pv pvVar = new pv();
        pvVar.s(((Number) ((cv4) list.get(0)).a).doubleValue(), ((Number) ((cv4) list.get(0)).b).doubleValue());
        pvVar.i(((Number) ((cv4) list.get(1)).a).doubleValue(), ((Number) ((cv4) list.get(1)).b).doubleValue(), ((Number) ((cv4) list2.get(0)).a).doubleValue(), ((Number) ((cv4) list2.get(0)).b).doubleValue());
        pvVar.f(((Number) ((cv4) list.get(2)).a).doubleValue(), ((Number) ((cv4) list.get(2)).b).doubleValue());
        pvVar.i(((Number) ((cv4) list.get(3)).a).doubleValue(), ((Number) ((cv4) list.get(3)).b).doubleValue(), ((Number) ((cv4) list2.get(1)).a).doubleValue(), ((Number) ((cv4) list2.get(1)).b).doubleValue());
        pvVar.n();
        return pvVar;
    }

    public static final pv k(double d2, double d3, double d4) {
        pv pvVar = new pv();
        double d5 = d4 * 0.95d;
        double d6 = d3 + d5;
        pvVar.s(d2, d6);
        double d7 = d2 - d4;
        double d8 = d3 - (0.25d * d4);
        double d9 = d4 * 0.5d;
        double d10 = (0.55d * d4) + d3;
        double d11 = d4 * 0.2d;
        double d12 = d3 + d11;
        pvVar.c(d7, d8, d2 - d9, d10, d7, d12);
        double d13 = d3 - (0.85d * d4);
        double d14 = d3 - d5;
        pvVar.c(d2, d3 - (0.45d * d4), d7, d13, d2 - d11, d14);
        double d15 = d2 + d4;
        pvVar.c(d15, d8, d2 + d11, d14, d15, d13);
        pvVar.c(d2, d6, d15, d12, d2 + d9, d10);
        return pvVar;
    }

    public static final double l(double d2, double d3, double d4) {
        double d5 = (d2 * d3) + d4;
        return d5 - Math.floor(d5);
    }

    public static final cv4 m(int i2) {
        int iMax = Math.max(i2, 0);
        List list = h;
        cv4 cv4Var = (cv4) list.get(Math.min(iMax, list.size() - 1));
        return new cv4(Integer.valueOf(lv.l(((Number) cv4Var.a).intValue(), 1.0d)), Integer.valueOf(lv.l(((Number) cv4Var.b).intValue(), 1.0d)));
    }

    public static final void n(mh2 mh2Var, mh2 mh2Var2, x25 x25Var, pv pvVar, double d2, mh2 mh2Var3) {
        Double dValueOf = Double.valueOf(-6.8d);
        Double dValueOf2 = Double.valueOf(-10.2d);
        Double dValueOf3 = Double.valueOf(-8.5d);
        Double dValueOf4 = Double.valueOf(-11.8d);
        int iOrdinal = x25Var.ordinal();
        int i2 = c;
        int i3 = m;
        int i4 = l;
        double[] dArr = i;
        int i5 = n;
        int i6 = k;
        switch (iOrdinal) {
            case 32:
            case 33:
                boolean z = x25Var == x25.S;
                int i7 = z ? a : i6;
                int i8 = z ? b : i4;
                pv pvVarG = u10.g(-10.5d, -10.9d);
                pvVarG.i(10.5d, -10.9d, d2, -9.3d);
                pvVarG.f(10.5d, -8.5d);
                pvVarG.i(-10.5d, -8.5d, d2, -6.6d);
                pvVarG.n();
                mh2Var2.i(pvVarG, i7);
                mh2Var2.b(pvVarG, false).i(pvVar, i8);
                int i9 = d;
                if (z) {
                    pv pvVar2 = new pv();
                    int i10 = -4;
                    for (int i11 = 5; i10 < i11; i11 = i11) {
                        pvVar2.k(u10.b(i10, 2.3d, d2, 0.55d), -11.5d, 1.1d, 5.5d);
                        i10++;
                    }
                    mh2Var2.b(pvVarG, false).i(pvVar2, i9);
                }
                double d3 = (d2 * 0.6d) - 4.2d;
                mh2 mh2VarM = mh2Var.s(d3, -8.6d).m(0.1d);
                mh2VarM.i(lv.n(-1.35d, 0.0d, 2.7d, 5.4d, 0.7d), i7);
                pv pvVarN = lv.n(-1.35d, 3.1d, 2.7d, 0.9d, 0.0d);
                if (!z) {
                    i9 = i8;
                }
                mh2VarM.i(pvVarN, i9);
                mh2VarM.i(lv.n(-1.35d, 4.6d, 2.7d, 0.8d, 0.4d), i8);
                mh2Var.i(lv.c(d3, -8.5d, 1.7d, 1.25d), i8);
                break;
            case 34:
                double d4 = d2 - 3.3d;
                mh2Var.i(lv.i(new cv4(Double.valueOf(d2 - 0.4d), dValueOf3), new cv4(Double.valueOf(d4), dValueOf2), new cv4(Double.valueOf(d4), dValueOf)), i6);
                double d5 = d2 + 3.3d;
                mh2Var.i(lv.i(new cv4(Double.valueOf(d2 + 0.4d), dValueOf3), new cv4(Double.valueOf(d5), dValueOf2), new cv4(Double.valueOf(d5), dValueOf)), i4);
                mh2Var.i(lv.n(d2 - 0.8d, -9.3d, 1.6d, 1.6d, 0.5d), lv.l(15759976, 1.0d));
                break;
            case 35:
                pv pvVarG2 = u10.g(-5.8d, -10.9d);
                pvVarG2.f(d2 - 0.7d, -6.9d);
                mh2Var2.o(pvVarG2, a, 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVarG3 = u10.g(5.8d, -10.9d);
                pvVarG3.f(d2 + 0.7d, -6.9d);
                mh2Var2.o(pvVarG3, b, 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                mh2Var.i(lv.c(d2, -5.3d, 2.2d, 2.2d), i5);
                mh2Var.i(lv.c(d2, -5.6d, 2.0d, 2.0d), i3);
                mh2Var.i(u(d2, -5.6d, 1.15d, 0.5d, 5), i5);
                break;
            case 36:
                double d6 = d2 - 1.5d;
                mh2Var.i(lv.n(d6, -6.9d, 3.0d, 3.5d, 0.8d), i5);
                mh2Var.i(lv.n(d6, -7.3d, 3.0d, 3.5d, 0.8d), i3);
                double d7 = d2 - 0.8d;
                mh2Var.i(lv.n(d7, -6.5d, 1.6d, 1.9d, 0.4d), i5);
                mh2Var.i(lv.n(d7, -6.75d, 1.6d, 1.9d, 0.4d), lv.l(16769162, 1.0d));
                for (int i12 = 0; i12 < 15; i12++) {
                    double d8 = ((double) i12) / 14.0d;
                    uj5 uj5VarO = o(d2, d8);
                    uj5 uj5VarO2 = o(d2, Math.max(0.0d, d8 - 0.03d));
                    uj5 uj5VarO3 = o(d2, Math.min(1.0d, d8 + 0.03d));
                    mh2 mh2VarM2 = mh2Var2.s(uj5VarO.a, uj5VarO.b).m(Math.atan2(uj5VarO3.b - uj5VarO2.b, uj5VarO3.a - uj5VarO2.a));
                    if (i12 % 2 == 0) {
                        mh2VarM2.i(lv.c(0.0d, 0.2d, 0.95d, 0.72d), i5);
                        mh2VarM2.i(lv.c(0.0d, -0.05d, 0.95d, 0.72d), i3);
                    } else {
                        mh2VarM2.i(lv.c(0.0d, 0.0d, 0.6d, 0.42d), i5);
                    }
                }
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                Double d9 = dValueOf4;
                pv pvVarG4 = u10.g(-10.5d, -11.6d);
                pvVarG4.i(10.5d, -11.6d, d2, -9.8d);
                pvVarG4.f(10.5d, 0.0d);
                pvVarG4.f(-10.5d, 0.0d);
                pvVarG4.n();
                mh2 mh2VarB = mh2Var2.b(pvVarG4, false).b(lv.i(new cv4(Double.valueOf(d2 - 3.5d), d9), new cv4(Double.valueOf(d2 + 3.5d), d9), new cv4(Double.valueOf(d2), Double.valueOf(-5.9d))), true);
                int i13 = o;
                mh2VarB.i(pvVarG4, i13);
                int i14 = p;
                mh2VarB.i(pvVar, i14);
                pv pvVar3 = new pv();
                pvVar3.s(0.0d, 0.0d);
                pvVar3.i(3.0d, 0.0d, 1.3d, -1.3d);
                pvVar3.i(0.0d, 0.0d, 1.3d, 1.3d);
                pv pvVarO = pvVar3.o();
                double[] dArr2 = {-0.85d, 0.85d};
                int i15 = 0;
                for (int i16 = 2; i15 < i16; i16 = 2) {
                    double d10 = dArr2[i15];
                    g08.Companion.getClass();
                    pvVarO.h(pvVar3.m(f08.a().c(d10).d(0.8d, 0.8d)));
                    i15++;
                }
                for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(-9.4d), Double.valueOf(-6.4d), Double.valueOf(-0.75d)), new pf7(Double.valueOf(-5.2d), Double.valueOf(-2.6d), Double.valueOf(-2.1d)), new pf7(Double.valueOf(-3.6d), Double.valueOf(-5.4d), Double.valueOf(0.35d)), new pf7(Double.valueOf(6.7d), Double.valueOf(-6.3d), Double.valueOf(-0.7d)), new pf7(Double.valueOf(2.6d), Double.valueOf(-1.9d), Double.valueOf(-1.15d)), new pf7(Double.valueOf(8.4d), Double.valueOf(-3.2d), Double.valueOf(3.75d)))) {
                    double dDoubleValue = ((Number) pf7Var.a).doubleValue();
                    double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
                    double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
                    g08.Companion.getClass();
                    mh2VarB.i(pvVarO.m(f08.b((d2 * 0.5d) + dDoubleValue, dDoubleValue2).c(dDoubleValue3)), r);
                }
                double d11 = 0.5d;
                for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(-7.3d), Double.valueOf(-9.1d)), new cv4(Double.valueOf(-7.0d), Double.valueOf(-4.4d)), new cv4(Double.valueOf(3.3d), Double.valueOf(-5.6d)), new cv4(Double.valueOf(7.9d), Double.valueOf(-9.3d)), new cv4(Double.valueOf(5.7d), Double.valueOf(-3.5d)))) {
                    double dDoubleValue4 = ((Number) cv4Var.a).doubleValue();
                    double dDoubleValue5 = ((Number) cv4Var.b).doubleValue();
                    int iF = 0;
                    while (iF < 5) {
                        double d12 = (((((double) iF) * 2.0d) * 3.141592653589793d) / 5.0d) - 1.5707963267948966d;
                        iF = u10.f(16769126, 1.0d, mh2VarB, lv.c(hd1.x(d12, 0.55d, (d2 * 0.5d) + dDoubleValue4), hd1.A(d12, 0.55d, dDoubleValue5), 0.43d, 0.43d), iF, 1);
                    }
                    mh2VarB.i(lv.c((d2 * 0.5d) + dDoubleValue4, dDoubleValue5, 0.3d, 0.3d), lv.l(16747069, 1.0d));
                }
                pv pvVarG5 = u10.g(d2, -5.9d);
                pvVarG5.f(d2, 0.0d);
                mh2VarB.o(pvVarG5, p, 0.35d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                double[] dArr3 = {-4.5d, -3.0d};
                for (int i17 = 0; i17 < 2; i17++) {
                    mh2VarB.i(lv.c(d2 + 0.8d, dArr3[i17], 0.42d, 0.42d), i2);
                }
                int length = dArr.length;
                int i18 = 0;
                while (i18 < length) {
                    double d13 = dArr[i18];
                    Double d14 = d9;
                    pv pvVarI = lv.i(new cv4(Double.valueOf((d13 * 3.5d) + d2), d9), new cv4(Double.valueOf((0.75d * d13) + d2), Double.valueOf(-7.2d)), new cv4(Double.valueOf((5.3d * d13) + d2), Double.valueOf(-7.5d)), new cv4(Double.valueOf((6.6d * d13) + d2), Double.valueOf(-11.0d)));
                    mh2Var2.i(pvVarI.u(0.0d, d11), lv.l(11872870, 1.0d));
                    mh2Var2.i(pvVarI, d13 < 0.0d ? q : i13);
                    i18++;
                    d9 = d14;
                    d11 = 0.5d;
                }
                for (double d15 : dArr) {
                    double d16 = d15 * 5.34d;
                    pv pvVarC = lv.c(d16, -14.74d, 7.7d, 7.7d);
                    mh2Var3.i(lv.c(d16, -14.74d, 8.3d, 8.3d), lv.l(11872870, 1.0d));
                    mh2Var3.i(pvVarC, i13);
                    mh2Var3.b(pvVarC, false).i(pvVar, i14);
                }
                break;
            case 38:
                int iL = lv.l(16777215, 1.0d);
                int iL2 = lv.l(14280434, 1.0d);
                int iL3 = lv.l(0, 0.18d);
                pv pvVarG6 = u10.g(-10.5d, -11.6d);
                pvVarG6.i(10.5d, -11.6d, d2, -9.8d);
                pvVarG6.f(10.5d, 0.0d);
                pvVarG6.f(-10.5d, 0.0d);
                pvVarG6.n();
                mh2 mh2VarB2 = mh2Var2.b(pvVarG6, false);
                mh2VarB2.i(pvVarG6, i6);
                mh2VarB2.i(pvVar, i4);
                pv pvVarJ = lv.j(d2 - 1.25d, -12.0d, 2.5d, 12.0d);
                mh2VarB2.i(pvVarJ.u(0.4d, 0.0d), iL3);
                mh2VarB2.i(pvVarJ, iL);
                pv pvVarR = r(d2, -4.3d, 8.0d, 0.85d);
                mh2VarB2.i(pvVarR.u(0.0d, -0.4d), iL3);
                mh2VarB2.i(pvVarR, iL);
                mh2VarB2.b(pvVarR, false).i(pvVar, iL2);
                pv pvVarR2 = r(d2, -7.7d, 1.9d, 0.6d);
                mh2VarB2.i(pvVarR2.u(0.0d, 0.4d), iL3);
                int i19 = j;
                mh2VarB2.i(pvVarR2, i19);
                mh2VarB2.b(pvVarR2, false).i(pvVar, lv.l(1778219, 1.0d));
                double d17 = d2 - 1.7d;
                mh2VarB2.i(lv.n(d17, -7.4d, 3.4d, 2.9d, 0.6d), i5);
                mh2VarB2.i(lv.n(d17, -7.6d, 3.4d, 2.9d, 0.6d), i3);
                mh2VarB2.i(lv.n(d2 - 0.8d, -6.85d, 1.6d, 1.4d, 0.25d), i19);
                pv pvVarR3 = r(d2, -11.7d, 1.6d, 1.0d);
                mh2Var2.i(pvVarR3.u(0.0d, 0.45d), iL3);
                mh2Var2.i(pvVarR3, iL);
                mh2Var2.b(pvVarR3, false).i(pvVar, iL2);
                for (double d18 : dArr) {
                    mh2Var3.i(p(d18, 10.6d), iL3);
                    mh2Var3.i(p(d18, 10.2d), iL);
                    mh2Var3.b(p(d18, 10.2d), false).i(pvVar, iL2);
                    mh2Var3.i(p(d18, 8.0d), lv.l(11023396, 1.0d));
                    mh2Var3.i(p(d18, 7.7d), i6);
                    mh2Var3.b(p(d18, 7.7d), false).i(pvVar, i4);
                }
                break;
            case 39:
                pv pvVarG7 = u10.g(-10.5d, -11.6d);
                double d19 = 10.5d;
                pvVarG7.i(10.5d, -11.6d, d2, -9.8d);
                pvVarG7.f(10.5d, 0.0d);
                pvVarG7.f(-10.5d, 0.0d);
                pvVarG7.n();
                mh2 mh2VarB3 = mh2Var2.b(pvVarG7, false);
                mh2VarB3.i(pvVarG7, i6);
                double d20 = d2 * 0.5d;
                mh2VarB3.o(s(d20, -8.05d), i2, 0.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVarJ2 = lv.j(-11.0d, -6.85d, 22.0d, 2.7d);
                int i20 = t;
                mh2VarB3.i(pvVarJ2, i20);
                for (int i21 = -3; i21 < 4; i21++) {
                    mh2VarB3.i(u((((double) i21) * 3.1d) + d20, -5.5d, 1.0d, 0.36d, 4), i2);
                }
                pv pvVarS = s(d20, -3.35d);
                int i22 = c;
                mh2VarB3.o(pvVarS, i22, 0.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVarE = cf0.e(0.15d, 0, pvVar, mh2VarB3);
                pvVarE.s(-10.5d, -11.7d);
                pvVarE.i(10.5d, -11.7d, d2, -9.7d);
                pvVarE.f(10.5d, -9.7d);
                pvVarE.i(-10.5d, -9.7d, d2, -7.5d);
                pvVarE.n();
                mh2 mh2Var4 = mh2Var2;
                mh2Var4.i(pvVarE.u(0.0d, 0.45d), lv.l(0, 0.18d));
                mh2Var4.i(pvVarE, i22);
                pv pvVar4 = new pv();
                int i23 = -6;
                while (i23 < 7) {
                    pvVar4.k(u10.b(d2, 0.6d, ((double) i23) * 1.5d, 0.14d), -12.0d, 0.28d, 5.0d);
                    i23++;
                    mh2Var4 = mh2Var4;
                }
                mh2 mh2Var5 = mh2Var4;
                int i24 = 0;
                mh2Var5.b(pvVarE, false).i(pvVar4, lv.l(12832477, 1.0d));
                mh2Var5.b(pvVarE, false).i(pvVar, lv.l(8359846, 0.3d));
                int length2 = dArr.length;
                int i25 = 0;
                while (i25 < length2) {
                    double d21 = dArr[i25];
                    mh2Var3.i(q(d21, d19), lv.l(i24, 0.18d));
                    mh2Var3.i(q(d21, 10.1d), i2);
                    mh2Var3.i(q(d21, 8.8d), i6);
                    mh2Var3.i(q(d21, 7.3d), i20);
                    mh2Var3.i(q(d21, 6.1d), i6);
                    mh2Var3.b(q(d21, 10.1d), false).i(pvVar, lv.l(0, 0.15d));
                    i25++;
                    i24 = 0;
                    d19 = 10.5d;
                }
                break;
        }
    }

    public static final uj5 o(double d2, double d3) {
        double d4 = 1.0d - d3;
        double d5 = d4 * d4;
        double d6 = d4 * 2.0d * d3;
        double d7 = d3 * d3;
        return new uj5((7.9d * d7) + (d2 * d6) + ((-7.9d) * d5), (d6 * (-3.4d)) + ((d5 + d7) * (-11.4d)));
    }

    public static final pv p(double d2, double d3) {
        return lv.c(d2 * 5.34d, -14.74d, d3, d3);
    }

    public static final pv q(double d2, double d3) {
        return lv.c(d2 * 5.34d, -14.74d, d3, d3);
    }

    public static final pv r(double d2, double d3, double d4, double d5) {
        pv pvVarG = u10.g(-10.5d, d3);
        double d6 = 2.0d * d5;
        pvVarG.i(10.5d, d3, d2, d3 + d6);
        double d7 = d3 + d4;
        pvVarG.f(10.5d, d7);
        pvVarG.i(-10.5d, d7, d2, d7 + d6);
        pvVarG.n();
        return pvVarG;
    }

    public static final pv s(double d2, double d3) {
        pv pvVar = new pv();
        for (int i2 = -9; i2 < 10; i2++) {
            double d4 = (((double) i2) * 1.3d) + d2;
            double d5 = (i2 % 2 == 0 ? 0.6d : -0.6d) + d3;
            if (i2 == -9) {
                pvVar.s(d4, d5);
            } else {
                pvVar.f(d4, d5);
            }
        }
        return pvVar;
    }

    public static final double t(int i2, double d2) {
        double dA = u10.a(d2 * 78.233d, ((double) i2) * 12.9898d, 43758.5453d);
        return dA - Math.floor(dA);
    }

    public static final pv u(double d2, double d3, double d4, double d5, int i2) {
        pv pvVar = new pv();
        int i3 = i2 * 2;
        for (int i4 = 0; i4 < i3; i4++) {
            double d6 = ((((double) i4) * 3.141592653589793d) / ((double) i2)) - 1.5707963267948966d;
            double d7 = i4 % 2 == 0 ? d4 : d5;
            double dX = hd1.x(d6, d7, d2);
            double dA = hd1.A(d6, d7, d3);
            if (i4 == 0) {
                pvVar.s(dX, dA);
            } else {
                pvVar.f(dX, dA);
            }
        }
        pvVar.n();
        return pvVar;
    }
}
