package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PathMeasure;
import android.provider.Settings;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.firestore.util.ExponentialBackoff;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m34 {
    public static nw2 a;
    public static nw2 b;

    public static final u84 A(u84 u84Var) {
        return x33.W(u84Var, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 520191);
    }

    public static final long B(long j, dw1 dw1Var) {
        long j2;
        int iOrdinal = dw1Var.ordinal();
        if (iOrdinal == 2) {
            j2 = 1;
        } else if (iOrdinal == 3) {
            j2 = 1000;
        } else if (iOrdinal == 4) {
            j2 = ExponentialBackoff.DEFAULT_BACKOFF_MAX_DELAY_MS;
        } else if (iOrdinal == 5) {
            j2 = 3600000;
        } else {
            if (iOrdinal != 6) {
                qz1.q(dw1Var, "Wrong unit for millisMultiplier: ");
                return 0L;
            }
            j2 = 86400000;
        }
        if (j == 0) {
            return 0L;
        }
        if (j == 1) {
            if (j2 <= 4611686018427387903L) {
                return j2;
            }
        } else if (j2 != 1) {
            int iNumberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(j)) - Long.numberOfLeadingZeros(j2);
            if (iNumberOfLeadingZeros < 63) {
                return j * j2;
            }
            if (iNumberOfLeadingZeros <= 63) {
                long j3 = j * j2;
                if (j3 <= 4611686018427387903L) {
                    return j3;
                }
            }
        } else if (j <= 4611686018427387903L) {
            return j;
        }
        return 4611686018427387903L;
    }

    public static final yd4 C(Context context) {
        context.getClass();
        yd4 yd4Var = new yd4(context);
        gd4 gd4Var = yd4Var.b;
        ue4 ue4Var = gd4Var.s;
        ue4Var.a(new f51(ue4Var));
        ue4 ue4Var2 = gd4Var.s;
        ue4Var2.a(new h51());
        ue4Var2.a(new qp1());
        return yd4Var;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0b91  */
    /* JADX WARN: Code duplicated, block: B:104:0x0b96  */
    /* JADX WARN: Code duplicated, block: B:106:0x0bbf  */
    /* JADX WARN: Code duplicated, block: B:108:0x0c08  */
    /* JADX WARN: Code duplicated, block: B:112:0x0c12  */
    /* JADX WARN: Code duplicated, block: B:115:0x0c74  */
    /* JADX WARN: Code duplicated, block: B:116:0x0c78  */
    /* JADX WARN: Code duplicated, block: B:117:0x0cb8  */
    /* JADX WARN: Code duplicated, block: B:123:0x0ced  */
    /* JADX WARN: Code duplicated, block: B:125:0x0cff  */
    /* JADX WARN: Code duplicated, block: B:129:0x0d3e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:15:0x013d  */
    /* JADX WARN: Code duplicated, block: B:17:0x0141  */
    /* JADX WARN: Code duplicated, block: B:19:0x015b  */
    /* JADX WARN: Code duplicated, block: B:20:0x015e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0163  */
    /* JADX WARN: Code duplicated, block: B:26:0x0192  */
    /* JADX WARN: Code duplicated, block: B:28:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:32:0x0268 A[LOOP:0: B:30:0x0262->B:32:0x0268, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x0336 A[LOOP:1: B:34:0x0332->B:36:0x0336, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x04c2 A[LOOP:2: B:38:0x04b8->B:40:0x04c2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0544  */
    /* JADX WARN: Code duplicated, block: B:47:0x0620 A[LOOP:3: B:45:0x0615->B:47:0x0620, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x06dd A[LOOP:4: B:49:0x06d7->B:51:0x06dd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x0727  */
    /* JADX WARN: Code duplicated, block: B:57:0x0738  */
    /* JADX WARN: Code duplicated, block: B:58:0x0756  */
    /* JADX WARN: Code duplicated, block: B:62:0x077c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0785  */
    /* JADX WARN: Code duplicated, block: B:65:0x07a3  */
    /* JADX WARN: Code duplicated, block: B:67:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x07e8  */
    /* JADX WARN: Code duplicated, block: B:72:0x0819  */
    /* JADX WARN: Code duplicated, block: B:74:0x081c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0839  */
    /* JADX WARN: Code duplicated, block: B:77:0x08a3  */
    /* JADX WARN: Code duplicated, block: B:82:0x08b7  */
    /* JADX WARN: Code duplicated, block: B:86:0x08ee A[LOOP:6: B:84:0x08e3->B:86:0x08ee, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:89:0x094e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0991  */
    /* JADX WARN: Code duplicated, block: B:92:0x09e2  */
    /* JADX WARN: Code duplicated, block: B:94:0x09f8  */
    /* JADX WARN: Code duplicated, block: B:95:0x0a1f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0b29  */
    /* JADX WARN: Code duplicated, block: B:99:0x0b78  */
    public static void D(mh2 mh2Var, z84 z84Var) {
        double d;
        double dMin;
        double dE;
        double d2;
        double dS;
        double d3;
        double d4;
        double dMin2;
        double dY;
        double d5;
        double d6;
        double d7;
        mh2 mh2VarB;
        Iterator it;
        int i;
        mh2 mh2Var2;
        mh2 mh2VarT;
        pv pvVarG;
        int i2;
        z84 z84Var2;
        Double d8;
        Double d9;
        Double d10;
        Iterator it2;
        int i3;
        double d11;
        double d12;
        int i4;
        ArrayList arrayList;
        Iterator it3;
        double d13;
        Double d14;
        int i5;
        double d15;
        int i6;
        double d16;
        Double d17;
        int i7;
        double dMin3;
        Double d18;
        double dZ1;
        Iterator it4;
        int i8;
        Double d19;
        ArrayList arrayList2;
        Double d20;
        int i9;
        Integer num;
        Integer num2;
        mh2 mh2Var3;
        int i10;
        ArrayList arrayList3;
        int i11;
        int i12;
        ArrayList arrayList4;
        double dDoubleValue;
        double dDoubleValue2;
        double dDoubleValue3;
        double d21;
        double dC;
        double dS2;
        double d22;
        int i13;
        double d23;
        double d24;
        double d25;
        double dV;
        double d26;
        int i14;
        Double d27;
        int i15;
        ArrayList arrayList5;
        ArrayList arrayList6;
        int i16;
        int i17;
        Integer num3;
        int i18;
        double d28;
        double dMin4;
        int i19;
        Integer num4;
        Integer num5;
        double d29;
        double dDoubleValue4;
        boolean z;
        double d30;
        boolean z2;
        Integer num6;
        double dNextInt;
        int i20;
        double dMin5;
        Double dValueOf = Double.valueOf(2.2d);
        Integer num7 = 210;
        Integer num8 = 40;
        Integer num9 = 120;
        Integer num10 = 212;
        Double dValueOf2 = Double.valueOf(4.5d);
        Double dValueOf3 = Double.valueOf(1.8d);
        Double dValueOf4 = Double.valueOf(1.4d);
        Double dValueOf5 = Double.valueOf(5.0d);
        Double dValueOf6 = Double.valueOf(0.05d);
        int i21 = z84Var.a;
        double d31 = z84Var.b;
        jc5 jc5VarD = z84Var.d(3, 0);
        jc5 jc5VarD2 = z84Var.d(3, 1);
        jc5 jc5VarD3 = z84Var.d(3, 2);
        Integer num11 = (Integer) v01.a1(hr4.N(jc5VarD2.b()));
        int iMax = Math.max(2, Math.min(4, num11 != null ? num11.intValue() : 3));
        double dA = z84.a(jc5VarD.a());
        double dE2 = hd1.e(jc5VarD2, 0.05d);
        if (i21 <= 2) {
            if (i21 == 2) {
                dMin = Math.min(1.0d, Math.max(0.0d, (d31 - dE2) / ((dE2 + 0.6d) - dE2)));
            } else {
                num8 = num8;
                num10 = num10;
                num7 = num7;
                num9 = num9;
                d = 0.05d;
                dMin = 0.0d;
            }
            dE = hd1.e(jc5VarD3, d);
            d2 = 0.16d;
            dS = u10.s(iMax - 1, 0.16d, dE, 0.6d);
            d3 = d;
            if (i21 > 1) {
                double d32 = dA - d3;
                d4 = dS;
                dMin2 = Math.min(1.0d, Math.max(0.0d, (d31 - d32) / ((dA + 0.3d) - d32)));
                if (dMin2 <= 0.0d) {
                    dY = 0.0d;
                } else if (dMin2 >= 1.0d) {
                    double d33 = dMin2 - 1.0d;
                    dY = pp3.y(d33, 1.9d, d33, u10.c(2.9d, d33, d33, d33, 1.0d));
                }
                d5 = 2.0d;
                if (i21 == 3) {
                    double d34 = d4 + 0.28d;
                    d6 = 3.0d;
                    double dMin6 = Math.min(1.0d, Math.max(0.0d, (d31 - d4) / (d34 - d4)));
                    dY = cf0.C(Math.min(1.0d, Math.max(0.0d, (d31 - d34) / ((d4 + 0.44d) - d34))), 3.141592653589793d, 0.08d, 1.0d - ((3.0d - (dMin6 * 2.0d)) * (dMin6 * dMin6)));
                } else {
                    d6 = 3.0d;
                }
                d7 = 3.141592653589793d;
                double d35 = dY;
                mh2Var.i(jt1.k(175, 244, 158, dValueOf2), jt1.n(661024));
                Integer num12 = num10;
                pv pvVarB = jt1.b(4, hd1.p(7223838, mh2Var, jt1.b(4, 28, 342, num12, 24), 20), 342, num12, 24);
                Integer num13 = num7;
                Integer num14 = num9;
                Integer num15 = num8;
                hr4.d0(mh2Var, pvVarB, 11561534, 10246707, hr4.B(356, num14, num15, num13, Double.valueOf(0.04d)));
                mh2VarB = mh2Var.b(pvVarB, false);
                for (it = w70.p0(Double.valueOf(66.0d), Double.valueOf(114.0d), Double.valueOf(162.0d), Double.valueOf(210.0d)).iterator(); it.hasNext(); it = it) {
                    mh2VarB.i(jt1.b(4, Double.valueOf(((Number) it.next()).doubleValue()), 342, dValueOf, 0), jt1.n(9852207));
                }
                i = i21;
                mh2Var2 = mh2Var;
                hr4.a0(mh2Var2, num15, 26, 16, Double.valueOf(2.4d), -4, 0.3d);
                Double dValueOf7 = Double.valueOf(2.6d);
                Integer numValueOf = Integer.valueOf(LocationRequest.PRIORITY_NO_POWER);
                Double dValueOf8 = Double.valueOf(14.5d);
                Double dValueOf9 = Double.valueOf(3.4d);
                mh2VarT = jt1.t(mh2Var2, Double.valueOf(-2.5d), 116, 94);
                pvVarG = u10.g(12.0d, 28.0d);
                pvVarG.f(222.0d, 28.0d);
                pvVarG.f(222.0d, 160.0d);
                for (i2 = 0; i2 < 14; i2++) {
                    double d36 = 222.0d - ((double) (i2 * 15));
                    pvVarG.f(d36 - 7.5d, 153.0d);
                    pvVarG.f(d36 - 15.0d, 160.0d);
                }
                pvVarG.n();
                mh2VarT.i(pvVarG.u(d6, 4.0d), lv.l(5910037, 0.45d));
                hr4.d0(mh2VarT, pvVarG, 16777215, 15919324, hr4.B(228, 94, 24, num14, dValueOf6));
                mh2VarT.b(pvVarG, false).i(jt1.b(12, 28, num13, 4, 0), jt1.n(15590358));
                jt1.e(mh2VarT, jt1.g(w70.p0(jt1.l(26, 42), jt1.l(206, 42))), jt1.n(14273467), dValueOf3, w70.p0(Double.valueOf(0.1d), Double.valueOf(5.5d)));
                z84Var2 = z84Var;
                d8 = dValueOf3;
                hr4.V(mh2VarT, z84Var.b(1, 0, jc5VarD.a()), jc5VarD.a, 26, 62, dValueOf8, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : null, (192 & 512) != 0 ? 0.14d : 0.12d);
                hr4.V(mh2VarT, z84Var2.b(2, 0, jc5VarD2.a()), jc5VarD2.a, 26, 88, dValueOf8, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : null, (192 & 512) != 0 ? 0.14d : 0.12d);
                jt1.e(mh2VarT, jt1.g(w70.p0(jt1.l(26, numValueOf), jt1.l(206, numValueOf))), jt1.n(14273467), 2, w70.p0(dValueOf5, dValueOf5));
                hr4.V(mh2VarT, z84Var2.b(3, 0, jc5VarD3.a()), jc5VarD3.a, 26, 124, 14, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : qt7.b, (192 & 512) != 0 ? 0.14d : 0.12d);
                d9 = dValueOf4;
                d10 = dValueOf2;
                it2 = w70.p0(dValueOf7, d9, dValueOf9, dValueOf4, dValueOf, dValueOf4, dValueOf9, dValueOf, d9, dValueOf7, d9, dValueOf9, d9).iterator();
                i3 = 0;
                while (it2.hasNext()) {
                    mh2VarT.i(jt1.b(Double.valueOf((((double) i3) * 7.0d) + 72.0d), 139, Double.valueOf(((Number) it2.next()).doubleValue()), 8, Double.valueOf(0.5d)), lv.l(2826520, 0.7d));
                    i3++;
                }
                mh2Var2.i(jt1.b(230, 92, 112, 70, 8), lv.l(5910037, 0.45d));
                d11 = ((-116.0d) * d35) + 150.0d;
                d12 = 86.0d;
                if (d11 < 86.0d) {
                    Q(d11, mh2Var2);
                }
                hr4.d0(mh2Var2, jt1.b(228, hd1.p(12157514, mh2Var2, jt1.b(228, 94, 112, 66, 7), 86), 112, 66, 7), 15054967, 14067046, hr4.B(344, 118, 12, 50, dValueOf6));
                mh2Var2.i(jt1.b(234, 91, 100, 56, 5), jt1.n(14132578));
                for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(268.0d), Double.valueOf(112.0d), Double.valueOf(9.0d)), new pf7(Double.valueOf(300.0d), Double.valueOf(126.0d), Double.valueOf(7.0d)), new pf7(Double.valueOf(286.0d), Double.valueOf(104.0d), dValueOf5))) {
                    double dDoubleValue5 = ((Number) pf7Var.a).doubleValue();
                    double dDoubleValue6 = ((Number) pf7Var.b).doubleValue();
                    double dDoubleValue7 = ((Number) pf7Var.c).doubleValue();
                    mh2Var2.i(jt1.k(Double.valueOf(dDoubleValue5), Double.valueOf(dDoubleValue6), Double.valueOf(dDoubleValue7), Double.valueOf(dDoubleValue7 * 0.55d)), jt1.n(13210703));
                }
                for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(262.0d), Double.valueOf(128.0d)), new cv4(Double.valueOf(276.0d), Double.valueOf(132.0d)), new cv4(Double.valueOf(306.0d), Double.valueOf(110.0d)), new cv4(Double.valueOf(296.0d), Double.valueOf(136.0d)), new cv4(Double.valueOf(250.0d), Double.valueOf(116.0d)))) {
                    mh2Var2.i(jt1.d(Double.valueOf(((Number) cv4Var.a).doubleValue()), Double.valueOf(((Number) cv4Var.b).doubleValue()), d9), jt1.n(15246926));
                }
                i4 = iMax;
                g13 g13VarQ0 = fr4.Q0(0, i4);
                arrayList = new ArrayList(w01.H0(g13VarQ0, 10));
                it3 = g13VarQ0.iterator();
                while (((f13) it3).c) {
                    dNextInt = (((double) ((y03) it3).nextInt()) * 0.16d) + dE;
                    i20 = i;
                    if (i20 == 3) {
                        dMin5 = Math.min(1.0d, Math.max(0.0d, (d31 - dNextInt) / ((dNextInt + 0.42d) - dNextInt)));
                    } else {
                        dMin5 = 0.0d;
                    }
                    arrayList.add(Double.valueOf(dMin5));
                    i = i20;
                    d12 = d12;
                    d9 = d9;
                }
                d13 = d12;
                d14 = d9;
                i5 = i;
                if (dMin <= 0.0d) {
                    U(mh2Var2);
                    d17 = d8;
                } else {
                    double dMin7 = Math.min(1.0d, Math.max(0.0d, (dMin - 0.55d) / 0.44999999999999996d));
                    d15 = (3.0d - (dMin7 * 2.0d)) * dMin7 * dMin7 * 2.6d;
                    for (i6 = 0; i6 < i4; i6++) {
                        if (((Number) arrayList.get(i6)).doubleValue() <= 0.0d) {
                            double d37 = ((((((double) i6) + 0.5d) * 2.0d) * 3.141592653589793d) / ((double) i4)) - 1.5707963267948966d;
                            U(jt1.j(mh2Var2, Double.valueOf(Math.cos(d37) * d15), Double.valueOf(Math.sin(d37) * d15 * 0.6d)).b(l0(i6, i4), false));
                        }
                    }
                    double dMin8 = Math.min(1.0d, Math.max(0.0d, (dMin - 0.6d) / 0.35d));
                    d16 = 1.0d - ((3.0d - (dMin8 * 2.0d)) * (dMin8 * dMin8));
                    if (d16 > 0.01d) {
                        for (i7 = 0; i7 < i4; i7++) {
                            double d38 = ((double) i7) * 0.16d;
                            dMin3 = Math.min(1.0d, Math.max(0.0d, (dMin - d38) / ((d38 + 0.3d) - d38)));
                            if (dMin3 > 0.0d) {
                                double d39 = ((((double) (i7 * 2)) * 3.141592653589793d) / ((double) i4)) - 1.5707963267948966d;
                                d18 = d8;
                                jt1.e(mh2Var2.u(Double.valueOf(d16).doubleValue()), jt1.g(w70.p0(jt1.l(Double.valueOf(284.0d), Double.valueOf(119.0d)), jt1.l(Double.valueOf(u10.w(d39, 46.0d, dMin3, 284.0d)), Double.valueOf(u10.z(d39, 25.0d, dMin3, 119.0d))))), jt1.n(12085548), d18, fy1.a);
                            } else {
                                d18 = d8;
                            }
                            d8 = d18;
                        }
                    }
                    d17 = d8;
                }
                if (d11 >= d13) {
                    Q(d11, mh2Var2);
                }
                dZ1 = (1.0d - (v01.z1(arrayList) / ((double) i4))) * d35;
                it4 = w70.p0(Double.valueOf(268.0d), Double.valueOf(288.0d), Double.valueOf(304.0d)).iterator();
                i8 = 0;
                while (it4.hasNext()) {
                    double d40 = dZ1;
                    d0(((Number) it4.next()).doubleValue(), 104.0d, z84Var2.b, ((double) i8) * 0.37d, d40, 1.0d, mh2Var);
                    dZ1 = d40;
                    mh2Var2 = mh2Var;
                    d10 = d10;
                    it4 = it4;
                    i8++;
                    i5 = i5;
                    d17 = d17;
                    arrayList = arrayList;
                    z84Var2 = z84Var;
                }
                d19 = d17;
                arrayList2 = arrayList;
                d20 = d10;
                i9 = i5;
                num = 0;
                num2 = 2;
                mh2Var3 = mh2Var2;
                i10 = 0;
                while (i10 < i4) {
                    pf7 pf7VarA0 = a0(i10, i4);
                    dDoubleValue = ((Number) pf7VarA0.a).doubleValue();
                    dDoubleValue2 = ((Number) pf7VarA0.b).doubleValue();
                    dDoubleValue3 = ((Number) pf7VarA0.c).doubleValue();
                    d21 = i10;
                    dC = z84Var.c((0.12d * d21) + dE2 + 0.3d, 0.24d, 2);
                    if (dC <= 0.001d) {
                        jt1.e(mh2Var3, jt1.k(Double.valueOf(dDoubleValue), Double.valueOf(204.0d), Double.valueOf(dDoubleValue3), Double.valueOf(dDoubleValue3 * 0.37d)), lv.l(14854268, 0.75d), num2, w70.p0(Double.valueOf(4.0d), d20));
                        i15 = i10;
                        i16 = i4;
                        d20 = d20;
                        d27 = d14;
                        d22 = d2;
                        d23 = d5;
                        d24 = d7;
                        i14 = i9;
                        num3 = num;
                        arrayList6 = arrayList2;
                    } else {
                        double d41 = d2;
                        dS2 = u10.s(d21, d41, dE, 0.42d);
                        d22 = d41;
                        i13 = i9;
                        if (i13 == 3) {
                            d25 = 1.0d;
                            d23 = d5;
                            d24 = d7;
                            dV = cf0.v(Math.min(1.0d, Math.max(0.0d, (d31 - dS2) / ((dS2 + 0.2d) - dS2))), d24, d23);
                        } else {
                            d23 = d5;
                            d24 = d7;
                            d25 = 1.0d;
                            dV = 0.0d;
                        }
                        mh2 mh2VarO = jt1.o(mh2Var3, Double.valueOf(dC), Double.valueOf(dDoubleValue), Double.valueOf((double) r3));
                        double d42 = dV + 204.0d;
                        double d43 = dDoubleValue3 * 0.37d;
                        d26 = d25;
                        i14 = i13;
                        mh2VarO.i(jt1.k(Double.valueOf(dDoubleValue + d23), Double.valueOf(d42 + 5.0d), Double.valueOf(dDoubleValue3), Double.valueOf(d43)), lv.l(5910037, 0.45d));
                        double d44 = dDoubleValue3 * 0.6d;
                        hr4.d0(mh2VarO, jt1.k(hd1.n(dDoubleValue, 13226718, jt1.k(Double.valueOf(dDoubleValue), Double.valueOf(d42 + 3.0d), Double.valueOf(dDoubleValue3), Double.valueOf(d43)), mh2VarO), Double.valueOf(d42), Double.valueOf(dDoubleValue3), Double.valueOf(d43)), 16777215, 15133682, hr4.B(Double.valueOf(dDoubleValue + dDoubleValue3), Double.valueOf(d42), Double.valueOf(dDoubleValue3 * 0.4d), Double.valueOf(d44), Double.valueOf(0.3d)));
                        d27 = d14;
                        hr4.a0(mh2VarO, Double.valueOf(hd1.y(15659767, mh2VarO, jt1.k(Double.valueOf(dDoubleValue), Double.valueOf(d42 + 0.5d), Double.valueOf(0.68d * dDoubleValue3), Double.valueOf(0.64d * d43)), dDoubleValue, d44)), Double.valueOf(d42 - (d43 * 0.4d)), Double.valueOf(dDoubleValue3 * d22), d27, -10, 0.9d);
                        i15 = i10;
                        arrayList5 = arrayList2;
                        if (((Number) arrayList5.get(i15)).doubleValue() >= d26) {
                            double d45 = dDoubleValue - (dDoubleValue3 * 0.28d);
                            int i22 = i4;
                            c0(1.0d, d45, 201.0d + dV, i15, i22, mh2Var3);
                            i16 = i22;
                            arrayList6 = arrayList5;
                            i17 = 3;
                            d0(d45, 192.0d, z84Var.b, (0.29d * d21) + 0.1d, 0.8d, 0.7d, mh2Var);
                        } else {
                            arrayList6 = arrayList5;
                            i16 = i4;
                            i17 = 3;
                        }
                        if (i14 == i17) {
                            i18 = 0;
                            while (i18 < 4) {
                                d28 = i18;
                                double d46 = (0.09d * d28) + dS2 + 0.06d;
                                dMin4 = Math.min(1.0d, Math.max(0.0d, (d31 - d46) / ((0.15d + d46) - d46)));
                                if (dMin4 > 0.0d) {
                                    d29 = ((207.0d + dV) - (d28 * 3.6d)) - ((1.0d - (dMin4 * dMin4)) * 26.0d);
                                    dDoubleValue4 = ((Number) w70.p0(Double.valueOf(0.0d), Double.valueOf(0.8d), Double.valueOf(-0.6d), Double.valueOf(0.4d)).get(i18)).doubleValue() + dDoubleValue2;
                                    if (i18 != i17 || dMin4 < 1.0d) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    Double dValueOf10 = Double.valueOf(dDoubleValue4);
                                    Double dValueOf11 = Double.valueOf(d29);
                                    Double dValueOf12 = Double.valueOf(3.2d);
                                    d30 = d29 - 3.0d;
                                    i19 = i17;
                                    z2 = z;
                                    num6 = num;
                                    mh2Var.i(jt1.k(hd1.n(dDoubleValue4, 13208082, jt1.b(Double.valueOf(hd1.y(11893262, mh2Var, jt1.k(dValueOf10, dValueOf11, 9, dValueOf12), dDoubleValue4, 9.0d)), Double.valueOf(d30), 18, Integer.valueOf(i19), num6), mh2Var), Double.valueOf(d30), 9, dValueOf12), jt1.n(16765530));
                                    if (z2) {
                                        num4 = num2;
                                        num5 = num6;
                                        hr4.a0(mh2Var, Double.valueOf(hd1.y(16105016, mh2Var, jt1.k(Double.valueOf(dDoubleValue4), Double.valueOf(d30), 6, num4), dDoubleValue4, 4.0d)), Double.valueOf(d29 - 4.0d), d19, Double.valueOf(0.8d), -12, 0.8d);
                                    } else {
                                        num5 = num6;
                                        num4 = num2;
                                    }
                                } else {
                                    i19 = i17;
                                    num4 = num2;
                                    num5 = num;
                                }
                                i18++;
                                num = num5;
                                num2 = num4;
                                i17 = i19;
                            }
                        }
                        num2 = num2;
                        num3 = num;
                    }
                    i10 = i15 + 1;
                    num = num3;
                    i9 = i14;
                    d20 = d20;
                    d14 = d27;
                    i4 = i16;
                    d7 = d24;
                    d5 = d23;
                    d2 = d22;
                    arrayList2 = arrayList6;
                    mh2Var3 = mh2Var;
                }
                arrayList3 = arrayList2;
                i11 = i4;
                i12 = 0;
                while (i12 < i11) {
                    arrayList4 = arrayList3;
                    if (((Number) arrayList4.get(i12)).doubleValue() > 0.0d && ((Number) arrayList4.get(i12)).doubleValue() < 1.0d) {
                        pf7 pf7VarA1 = a0(i12, i11);
                        c0(((Number) arrayList4.get(i12)).doubleValue(), ((Number) pf7VarA1.a).doubleValue() - (((Number) pf7VarA1.c).doubleValue() * 0.28d), 201.0d, i12, i11, mh2Var);
                    }
                    i12++;
                    arrayList3 = arrayList4;
                }
            }
            d4 = dS;
            dY = 1.0d;
            d5 = 2.0d;
            if (i21 == 3) {
                double d310 = d4 + 0.28d;
                d6 = 3.0d;
                double dMin9 = Math.min(1.0d, Math.max(0.0d, (d31 - d4) / (d310 - d4)));
                dY = cf0.C(Math.min(1.0d, Math.max(0.0d, (d31 - d310) / ((d4 + 0.44d) - d310))), 3.141592653589793d, 0.08d, 1.0d - ((3.0d - (dMin9 * 2.0d)) * (dMin9 * dMin9)));
            } else {
                d6 = 3.0d;
            }
            d7 = 3.141592653589793d;
            double d311 = dY;
            mh2Var.i(jt1.k(175, 244, 158, dValueOf2), jt1.n(661024));
            Integer num16 = num10;
            pv pvVarB2 = jt1.b(4, hd1.p(7223838, mh2Var, jt1.b(4, 28, 342, num16, 24), 20), 342, num16, 24);
            Integer num17 = num7;
            Integer num18 = num9;
            Integer num19 = num8;
            hr4.d0(mh2Var, pvVarB2, 11561534, 10246707, hr4.B(356, num18, num19, num17, Double.valueOf(0.04d)));
            mh2VarB = mh2Var.b(pvVarB2, false);
            while (it.hasNext()) {
                mh2VarB.i(jt1.b(4, Double.valueOf(((Number) it.next()).doubleValue()), 342, dValueOf, 0), jt1.n(9852207));
            }
            i = i21;
            mh2Var2 = mh2Var;
            hr4.a0(mh2Var2, num19, 26, 16, Double.valueOf(2.4d), -4, 0.3d);
            Double dValueOf13 = Double.valueOf(2.6d);
            Integer numValueOf2 = Integer.valueOf(LocationRequest.PRIORITY_NO_POWER);
            Double dValueOf14 = Double.valueOf(14.5d);
            Double dValueOf15 = Double.valueOf(3.4d);
            mh2VarT = jt1.t(mh2Var2, Double.valueOf(-2.5d), 116, 94);
            pvVarG = u10.g(12.0d, 28.0d);
            pvVarG.f(222.0d, 28.0d);
            pvVarG.f(222.0d, 160.0d);
            while (i2 < 14) {
                double d312 = 222.0d - ((double) (i2 * 15));
                pvVarG.f(d312 - 7.5d, 153.0d);
                pvVarG.f(d312 - 15.0d, 160.0d);
            }
            pvVarG.n();
            mh2VarT.i(pvVarG.u(d6, 4.0d), lv.l(5910037, 0.45d));
            hr4.d0(mh2VarT, pvVarG, 16777215, 15919324, hr4.B(228, 94, 24, num18, dValueOf6));
            mh2VarT.b(pvVarG, false).i(jt1.b(12, 28, num17, 4, 0), jt1.n(15590358));
            jt1.e(mh2VarT, jt1.g(w70.p0(jt1.l(26, 42), jt1.l(206, 42))), jt1.n(14273467), dValueOf3, w70.p0(Double.valueOf(0.1d), Double.valueOf(5.5d)));
            z84Var2 = z84Var;
            d8 = dValueOf3;
            hr4.V(mh2VarT, z84Var.b(1, 0, jc5VarD.a()), jc5VarD.a, 26, 62, dValueOf14, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : null, (192 & 512) != 0 ? 0.14d : 0.12d);
            hr4.V(mh2VarT, z84Var2.b(2, 0, jc5VarD2.a()), jc5VarD2.a, 26, 88, dValueOf14, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : null, (192 & 512) != 0 ? 0.14d : 0.12d);
            jt1.e(mh2VarT, jt1.g(w70.p0(jt1.l(26, numValueOf2), jt1.l(206, numValueOf2))), jt1.n(14273467), 2, w70.p0(dValueOf5, dValueOf5));
            hr4.V(mh2VarT, z84Var2.b(3, 0, jc5VarD3.a()), jc5VarD3.a, 26, 124, 14, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : qt7.b, (192 & 512) != 0 ? 0.14d : 0.12d);
            d9 = dValueOf4;
            d10 = dValueOf2;
            it2 = w70.p0(dValueOf13, d9, dValueOf15, dValueOf4, dValueOf, dValueOf4, dValueOf15, dValueOf, d9, dValueOf13, d9, dValueOf15, d9).iterator();
            i3 = 0;
            while (it2.hasNext()) {
                mh2VarT.i(jt1.b(Double.valueOf((((double) i3) * 7.0d) + 72.0d), 139, Double.valueOf(((Number) it2.next()).doubleValue()), 8, Double.valueOf(0.5d)), lv.l(2826520, 0.7d));
                i3++;
            }
            mh2Var2.i(jt1.b(230, 92, 112, 70, 8), lv.l(5910037, 0.45d));
            d11 = ((-116.0d) * d311) + 150.0d;
            d12 = 86.0d;
            if (d11 < 86.0d) {
                Q(d11, mh2Var2);
            }
            hr4.d0(mh2Var2, jt1.b(228, hd1.p(12157514, mh2Var2, jt1.b(228, 94, 112, 66, 7), 86), 112, 66, 7), 15054967, 14067046, hr4.B(344, 118, 12, 50, dValueOf6));
            mh2Var2.i(jt1.b(234, 91, 100, 56, 5), jt1.n(14132578));
            while (r3.hasNext()) {
                double dDoubleValue8 = ((Number) pf7Var.a).doubleValue();
                double dDoubleValue9 = ((Number) pf7Var.b).doubleValue();
                double dDoubleValue10 = ((Number) pf7Var.c).doubleValue();
                mh2Var2.i(jt1.k(Double.valueOf(dDoubleValue8), Double.valueOf(dDoubleValue9), Double.valueOf(dDoubleValue10), Double.valueOf(dDoubleValue10 * 0.55d)), jt1.n(13210703));
            }
            while (r3.hasNext()) {
                mh2Var2.i(jt1.d(Double.valueOf(((Number) cv4Var.a).doubleValue()), Double.valueOf(((Number) cv4Var.b).doubleValue()), d9), jt1.n(15246926));
            }
            i4 = iMax;
            g13 g13VarQ1 = fr4.Q0(0, i4);
            arrayList = new ArrayList(w01.H0(g13VarQ1, 10));
            it3 = g13VarQ1.iterator();
            while (((f13) it3).c) {
                dNextInt = (((double) ((y03) it3).nextInt()) * 0.16d) + dE;
                i20 = i;
                if (i20 == 3) {
                    dMin5 = Math.min(1.0d, Math.max(0.0d, (d31 - dNextInt) / ((dNextInt + 0.42d) - dNextInt)));
                } else {
                    dMin5 = 0.0d;
                }
                arrayList.add(Double.valueOf(dMin5));
                i = i20;
                d12 = d12;
                d9 = d9;
            }
            d13 = d12;
            d14 = d9;
            i5 = i;
            if (dMin <= 0.0d) {
                U(mh2Var2);
                d17 = d8;
            } else {
                double dMin10 = Math.min(1.0d, Math.max(0.0d, (dMin - 0.55d) / 0.44999999999999996d));
                d15 = (3.0d - (dMin10 * 2.0d)) * dMin10 * dMin10 * 2.6d;
                while (i6 < i4) {
                    if (((Number) arrayList.get(i6)).doubleValue() <= 0.0d) {
                        double d313 = ((((((double) i6) + 0.5d) * 2.0d) * 3.141592653589793d) / ((double) i4)) - 1.5707963267948966d;
                        U(jt1.j(mh2Var2, Double.valueOf(Math.cos(d313) * d15), Double.valueOf(Math.sin(d313) * d15 * 0.6d)).b(l0(i6, i4), false));
                    }
                }
                double dMin11 = Math.min(1.0d, Math.max(0.0d, (dMin - 0.6d) / 0.35d));
                d16 = 1.0d - ((3.0d - (dMin11 * 2.0d)) * (dMin11 * dMin11));
                if (d16 > 0.01d) {
                    while (i7 < i4) {
                        double d314 = ((double) i7) * 0.16d;
                        dMin3 = Math.min(1.0d, Math.max(0.0d, (dMin - d314) / ((d314 + 0.3d) - d314)));
                        if (dMin3 > 0.0d) {
                            double d315 = ((((double) (i7 * 2)) * 3.141592653589793d) / ((double) i4)) - 1.5707963267948966d;
                            d18 = d8;
                            jt1.e(mh2Var2.u(Double.valueOf(d16).doubleValue()), jt1.g(w70.p0(jt1.l(Double.valueOf(284.0d), Double.valueOf(119.0d)), jt1.l(Double.valueOf(u10.w(d315, 46.0d, dMin3, 284.0d)), Double.valueOf(u10.z(d315, 25.0d, dMin3, 119.0d))))), jt1.n(12085548), d18, fy1.a);
                        } else {
                            d18 = d8;
                        }
                        d8 = d18;
                    }
                }
                d17 = d8;
            }
            if (d11 >= d13) {
                Q(d11, mh2Var2);
            }
            dZ1 = (1.0d - (v01.z1(arrayList) / ((double) i4))) * d311;
            it4 = w70.p0(Double.valueOf(268.0d), Double.valueOf(288.0d), Double.valueOf(304.0d)).iterator();
            i8 = 0;
            while (it4.hasNext()) {
                double d47 = dZ1;
                d0(((Number) it4.next()).doubleValue(), 104.0d, z84Var2.b, ((double) i8) * 0.37d, d47, 1.0d, mh2Var);
                dZ1 = d47;
                mh2Var2 = mh2Var;
                d10 = d10;
                it4 = it4;
                i8++;
                i5 = i5;
                d17 = d17;
                arrayList = arrayList;
                z84Var2 = z84Var;
            }
            d19 = d17;
            arrayList2 = arrayList;
            d20 = d10;
            i9 = i5;
            num = 0;
            num2 = 2;
            mh2Var3 = mh2Var2;
            i10 = 0;
            while (i10 < i4) {
                pf7 pf7VarA2 = a0(i10, i4);
                dDoubleValue = ((Number) pf7VarA2.a).doubleValue();
                dDoubleValue2 = ((Number) pf7VarA2.b).doubleValue();
                dDoubleValue3 = ((Number) pf7VarA2.c).doubleValue();
                d21 = i10;
                dC = z84Var.c((0.12d * d21) + dE2 + 0.3d, 0.24d, 2);
                if (dC <= 0.001d) {
                    jt1.e(mh2Var3, jt1.k(Double.valueOf(dDoubleValue), Double.valueOf(204.0d), Double.valueOf(dDoubleValue3), Double.valueOf(dDoubleValue3 * 0.37d)), lv.l(14854268, 0.75d), num2, w70.p0(Double.valueOf(4.0d), d20));
                    i15 = i10;
                    i16 = i4;
                    d20 = d20;
                    d27 = d14;
                    d22 = d2;
                    d23 = d5;
                    d24 = d7;
                    i14 = i9;
                    num3 = num;
                    arrayList6 = arrayList2;
                } else {
                    double d48 = d2;
                    dS2 = u10.s(d21, d48, dE, 0.42d);
                    d22 = d48;
                    i13 = i9;
                    if (i13 == 3) {
                        d25 = 1.0d;
                        d23 = d5;
                        d24 = d7;
                        dV = cf0.v(Math.min(1.0d, Math.max(0.0d, (d31 - dS2) / ((dS2 + 0.2d) - dS2))), d24, d23);
                    } else {
                        d23 = d5;
                        d24 = d7;
                        d25 = 1.0d;
                        dV = 0.0d;
                    }
                    mh2 mh2VarO2 = jt1.o(mh2Var3, Double.valueOf(dC), Double.valueOf(dDoubleValue), Double.valueOf((double) r3));
                    double d49 = dV + 204.0d;
                    double d410 = dDoubleValue3 * 0.37d;
                    d26 = d25;
                    i14 = i13;
                    mh2VarO2.i(jt1.k(Double.valueOf(dDoubleValue + d23), Double.valueOf(d49 + 5.0d), Double.valueOf(dDoubleValue3), Double.valueOf(d410)), lv.l(5910037, 0.45d));
                    double d411 = dDoubleValue3 * 0.6d;
                    hr4.d0(mh2VarO2, jt1.k(hd1.n(dDoubleValue, 13226718, jt1.k(Double.valueOf(dDoubleValue), Double.valueOf(d49 + 3.0d), Double.valueOf(dDoubleValue3), Double.valueOf(d410)), mh2VarO2), Double.valueOf(d49), Double.valueOf(dDoubleValue3), Double.valueOf(d410)), 16777215, 15133682, hr4.B(Double.valueOf(dDoubleValue + dDoubleValue3), Double.valueOf(d49), Double.valueOf(dDoubleValue3 * 0.4d), Double.valueOf(d411), Double.valueOf(0.3d)));
                    d27 = d14;
                    hr4.a0(mh2VarO2, Double.valueOf(hd1.y(15659767, mh2VarO2, jt1.k(Double.valueOf(dDoubleValue), Double.valueOf(d49 + 0.5d), Double.valueOf(0.68d * dDoubleValue3), Double.valueOf(0.64d * d410)), dDoubleValue, d411)), Double.valueOf(d49 - (d410 * 0.4d)), Double.valueOf(dDoubleValue3 * d22), d27, -10, 0.9d);
                    i15 = i10;
                    arrayList5 = arrayList2;
                    if (((Number) arrayList5.get(i15)).doubleValue() >= d26) {
                        double d412 = dDoubleValue - (dDoubleValue3 * 0.28d);
                        int i23 = i4;
                        c0(1.0d, d412, 201.0d + dV, i15, i23, mh2Var3);
                        i16 = i23;
                        arrayList6 = arrayList5;
                        i17 = 3;
                        d0(d412, 192.0d, z84Var.b, (0.29d * d21) + 0.1d, 0.8d, 0.7d, mh2Var);
                    } else {
                        arrayList6 = arrayList5;
                        i16 = i4;
                        i17 = 3;
                    }
                    if (i14 == i17) {
                        i18 = 0;
                        while (i18 < 4) {
                            d28 = i18;
                            double d413 = (0.09d * d28) + dS2 + 0.06d;
                            dMin4 = Math.min(1.0d, Math.max(0.0d, (d31 - d413) / ((0.15d + d413) - d413)));
                            if (dMin4 > 0.0d) {
                                d29 = ((207.0d + dV) - (d28 * 3.6d)) - ((1.0d - (dMin4 * dMin4)) * 26.0d);
                                dDoubleValue4 = ((Number) w70.p0(Double.valueOf(0.0d), Double.valueOf(0.8d), Double.valueOf(-0.6d), Double.valueOf(0.4d)).get(i18)).doubleValue() + dDoubleValue2;
                                if (i18 != i17) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                Double dValueOf16 = Double.valueOf(dDoubleValue4);
                                Double dValueOf17 = Double.valueOf(d29);
                                Double dValueOf18 = Double.valueOf(3.2d);
                                d30 = d29 - 3.0d;
                                i19 = i17;
                                z2 = z;
                                num6 = num;
                                mh2Var.i(jt1.k(hd1.n(dDoubleValue4, 13208082, jt1.b(Double.valueOf(hd1.y(11893262, mh2Var, jt1.k(dValueOf16, dValueOf17, 9, dValueOf18), dDoubleValue4, 9.0d)), Double.valueOf(d30), 18, Integer.valueOf(i19), num6), mh2Var), Double.valueOf(d30), 9, dValueOf18), jt1.n(16765530));
                                if (z2) {
                                    num5 = num6;
                                    num4 = num2;
                                } else {
                                    num4 = num2;
                                    num5 = num6;
                                    hr4.a0(mh2Var, Double.valueOf(hd1.y(16105016, mh2Var, jt1.k(Double.valueOf(dDoubleValue4), Double.valueOf(d30), 6, num4), dDoubleValue4, 4.0d)), Double.valueOf(d29 - 4.0d), d19, Double.valueOf(0.8d), -12, 0.8d);
                                }
                            } else {
                                i19 = i17;
                                num4 = num2;
                                num5 = num;
                            }
                            i18++;
                            num = num5;
                            num2 = num4;
                            i17 = i19;
                        }
                    }
                    num2 = num2;
                    num3 = num;
                }
                i10 = i15 + 1;
                num = num3;
                i9 = i14;
                d20 = d20;
                d14 = d27;
                i4 = i16;
                d7 = d24;
                d5 = d23;
                d2 = d22;
                arrayList2 = arrayList6;
                mh2Var3 = mh2Var;
            }
            arrayList3 = arrayList2;
            i11 = i4;
            i12 = 0;
            while (i12 < i11) {
                arrayList4 = arrayList3;
                if (((Number) arrayList4.get(i12)).doubleValue() > 0.0d) {
                    pf7 pf7VarA3 = a0(i12, i11);
                    c0(((Number) arrayList4.get(i12)).doubleValue(), ((Number) pf7VarA3.a).doubleValue() - (((Number) pf7VarA3.c).doubleValue() * 0.28d), 201.0d, i12, i11, mh2Var);
                }
                i12++;
                arrayList3 = arrayList4;
            }
        }
        dMin = 1.0d;
        d = 0.05d;
        dE = hd1.e(jc5VarD3, d);
        d2 = 0.16d;
        dS = u10.s(iMax - 1, 0.16d, dE, 0.6d);
        d3 = d;
        if (i21 > 1) {
            double d316 = dA - d3;
            d4 = dS;
            dMin2 = Math.min(1.0d, Math.max(0.0d, (d31 - d316) / ((dA + 0.3d) - d316)));
            if (dMin2 <= 0.0d) {
                dY = 0.0d;
            } else if (dMin2 >= 1.0d) {
                double d317 = dMin2 - 1.0d;
                dY = pp3.y(d317, 1.9d, d317, u10.c(2.9d, d317, d317, d317, 1.0d));
            }
            d5 = 2.0d;
            if (i21 == 3) {
                double d318 = d4 + 0.28d;
                d6 = 3.0d;
                double dMin12 = Math.min(1.0d, Math.max(0.0d, (d31 - d4) / (d318 - d4)));
                dY = cf0.C(Math.min(1.0d, Math.max(0.0d, (d31 - d318) / ((d4 + 0.44d) - d318))), 3.141592653589793d, 0.08d, 1.0d - ((3.0d - (dMin12 * 2.0d)) * (dMin12 * dMin12)));
            } else {
                d6 = 3.0d;
            }
            d7 = 3.141592653589793d;
            double d319 = dY;
            mh2Var.i(jt1.k(175, 244, 158, dValueOf2), jt1.n(661024));
            Integer num110 = num10;
            pv pvVarB3 = jt1.b(4, hd1.p(7223838, mh2Var, jt1.b(4, 28, 342, num110, 24), 20), 342, num110, 24);
            Integer num111 = num7;
            Integer num112 = num9;
            Integer num113 = num8;
            hr4.d0(mh2Var, pvVarB3, 11561534, 10246707, hr4.B(356, num112, num113, num111, Double.valueOf(0.04d)));
            mh2VarB = mh2Var.b(pvVarB3, false);
            while (it.hasNext()) {
                mh2VarB.i(jt1.b(4, Double.valueOf(((Number) it.next()).doubleValue()), 342, dValueOf, 0), jt1.n(9852207));
            }
            i = i21;
            mh2Var2 = mh2Var;
            hr4.a0(mh2Var2, num113, 26, 16, Double.valueOf(2.4d), -4, 0.3d);
            Double dValueOf19 = Double.valueOf(2.6d);
            Integer numValueOf3 = Integer.valueOf(LocationRequest.PRIORITY_NO_POWER);
            Double dValueOf110 = Double.valueOf(14.5d);
            Double dValueOf111 = Double.valueOf(3.4d);
            mh2VarT = jt1.t(mh2Var2, Double.valueOf(-2.5d), 116, 94);
            pvVarG = u10.g(12.0d, 28.0d);
            pvVarG.f(222.0d, 28.0d);
            pvVarG.f(222.0d, 160.0d);
            while (i2 < 14) {
                double d3110 = 222.0d - ((double) (i2 * 15));
                pvVarG.f(d3110 - 7.5d, 153.0d);
                pvVarG.f(d3110 - 15.0d, 160.0d);
            }
            pvVarG.n();
            mh2VarT.i(pvVarG.u(d6, 4.0d), lv.l(5910037, 0.45d));
            hr4.d0(mh2VarT, pvVarG, 16777215, 15919324, hr4.B(228, 94, 24, num112, dValueOf6));
            mh2VarT.b(pvVarG, false).i(jt1.b(12, 28, num111, 4, 0), jt1.n(15590358));
            jt1.e(mh2VarT, jt1.g(w70.p0(jt1.l(26, 42), jt1.l(206, 42))), jt1.n(14273467), dValueOf3, w70.p0(Double.valueOf(0.1d), Double.valueOf(5.5d)));
            z84Var2 = z84Var;
            d8 = dValueOf3;
            hr4.V(mh2VarT, z84Var.b(1, 0, jc5VarD.a()), jc5VarD.a, 26, 62, dValueOf110, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : null, (192 & 512) != 0 ? 0.14d : 0.12d);
            hr4.V(mh2VarT, z84Var2.b(2, 0, jc5VarD2.a()), jc5VarD2.a, 26, 88, dValueOf110, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : null, (192 & 512) != 0 ? 0.14d : 0.12d);
            jt1.e(mh2VarT, jt1.g(w70.p0(jt1.l(26, numValueOf3), jt1.l(206, numValueOf3))), jt1.n(14273467), 2, w70.p0(dValueOf5, dValueOf5));
            hr4.V(mh2VarT, z84Var2.b(3, 0, jc5VarD3.a()), jc5VarD3.a, 26, 124, 14, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : qt7.b, (192 & 512) != 0 ? 0.14d : 0.12d);
            d9 = dValueOf4;
            d10 = dValueOf2;
            it2 = w70.p0(dValueOf19, d9, dValueOf111, dValueOf4, dValueOf, dValueOf4, dValueOf111, dValueOf, d9, dValueOf19, d9, dValueOf111, d9).iterator();
            i3 = 0;
            while (it2.hasNext()) {
                mh2VarT.i(jt1.b(Double.valueOf((((double) i3) * 7.0d) + 72.0d), 139, Double.valueOf(((Number) it2.next()).doubleValue()), 8, Double.valueOf(0.5d)), lv.l(2826520, 0.7d));
                i3++;
            }
            mh2Var2.i(jt1.b(230, 92, 112, 70, 8), lv.l(5910037, 0.45d));
            d11 = ((-116.0d) * d319) + 150.0d;
            d12 = 86.0d;
            if (d11 < 86.0d) {
                Q(d11, mh2Var2);
            }
            hr4.d0(mh2Var2, jt1.b(228, hd1.p(12157514, mh2Var2, jt1.b(228, 94, 112, 66, 7), 86), 112, 66, 7), 15054967, 14067046, hr4.B(344, 118, 12, 50, dValueOf6));
            mh2Var2.i(jt1.b(234, 91, 100, 56, 5), jt1.n(14132578));
            while (r3.hasNext()) {
                double dDoubleValue11 = ((Number) pf7Var.a).doubleValue();
                double dDoubleValue12 = ((Number) pf7Var.b).doubleValue();
                double dDoubleValue13 = ((Number) pf7Var.c).doubleValue();
                mh2Var2.i(jt1.k(Double.valueOf(dDoubleValue11), Double.valueOf(dDoubleValue12), Double.valueOf(dDoubleValue13), Double.valueOf(dDoubleValue13 * 0.55d)), jt1.n(13210703));
            }
            while (r3.hasNext()) {
                mh2Var2.i(jt1.d(Double.valueOf(((Number) cv4Var.a).doubleValue()), Double.valueOf(((Number) cv4Var.b).doubleValue()), d9), jt1.n(15246926));
            }
            i4 = iMax;
            g13 g13VarQ2 = fr4.Q0(0, i4);
            arrayList = new ArrayList(w01.H0(g13VarQ2, 10));
            it3 = g13VarQ2.iterator();
            while (((f13) it3).c) {
                dNextInt = (((double) ((y03) it3).nextInt()) * 0.16d) + dE;
                i20 = i;
                if (i20 == 3) {
                    dMin5 = Math.min(1.0d, Math.max(0.0d, (d31 - dNextInt) / ((dNextInt + 0.42d) - dNextInt)));
                } else {
                    dMin5 = 0.0d;
                }
                arrayList.add(Double.valueOf(dMin5));
                i = i20;
                d12 = d12;
                d9 = d9;
            }
            d13 = d12;
            d14 = d9;
            i5 = i;
            if (dMin <= 0.0d) {
                U(mh2Var2);
                d17 = d8;
            } else {
                double dMin13 = Math.min(1.0d, Math.max(0.0d, (dMin - 0.55d) / 0.44999999999999996d));
                d15 = (3.0d - (dMin13 * 2.0d)) * dMin13 * dMin13 * 2.6d;
                while (i6 < i4) {
                    if (((Number) arrayList.get(i6)).doubleValue() <= 0.0d) {
                        double d3111 = ((((((double) i6) + 0.5d) * 2.0d) * 3.141592653589793d) / ((double) i4)) - 1.5707963267948966d;
                        U(jt1.j(mh2Var2, Double.valueOf(Math.cos(d3111) * d15), Double.valueOf(Math.sin(d3111) * d15 * 0.6d)).b(l0(i6, i4), false));
                    }
                }
                double dMin14 = Math.min(1.0d, Math.max(0.0d, (dMin - 0.6d) / 0.35d));
                d16 = 1.0d - ((3.0d - (dMin14 * 2.0d)) * (dMin14 * dMin14));
                if (d16 > 0.01d) {
                    while (i7 < i4) {
                        double d3112 = ((double) i7) * 0.16d;
                        dMin3 = Math.min(1.0d, Math.max(0.0d, (dMin - d3112) / ((d3112 + 0.3d) - d3112)));
                        if (dMin3 > 0.0d) {
                            double d3113 = ((((double) (i7 * 2)) * 3.141592653589793d) / ((double) i4)) - 1.5707963267948966d;
                            d18 = d8;
                            jt1.e(mh2Var2.u(Double.valueOf(d16).doubleValue()), jt1.g(w70.p0(jt1.l(Double.valueOf(284.0d), Double.valueOf(119.0d)), jt1.l(Double.valueOf(u10.w(d3113, 46.0d, dMin3, 284.0d)), Double.valueOf(u10.z(d3113, 25.0d, dMin3, 119.0d))))), jt1.n(12085548), d18, fy1.a);
                        } else {
                            d18 = d8;
                        }
                        d8 = d18;
                    }
                }
                d17 = d8;
            }
            if (d11 >= d13) {
                Q(d11, mh2Var2);
            }
            dZ1 = (1.0d - (v01.z1(arrayList) / ((double) i4))) * d319;
            it4 = w70.p0(Double.valueOf(268.0d), Double.valueOf(288.0d), Double.valueOf(304.0d)).iterator();
            i8 = 0;
            while (it4.hasNext()) {
                double d414 = dZ1;
                d0(((Number) it4.next()).doubleValue(), 104.0d, z84Var2.b, ((double) i8) * 0.37d, d414, 1.0d, mh2Var);
                dZ1 = d414;
                mh2Var2 = mh2Var;
                d10 = d10;
                it4 = it4;
                i8++;
                i5 = i5;
                d17 = d17;
                arrayList = arrayList;
                z84Var2 = z84Var;
            }
            d19 = d17;
            arrayList2 = arrayList;
            d20 = d10;
            i9 = i5;
            num = 0;
            num2 = 2;
            mh2Var3 = mh2Var2;
            i10 = 0;
            while (i10 < i4) {
                pf7 pf7VarA4 = a0(i10, i4);
                dDoubleValue = ((Number) pf7VarA4.a).doubleValue();
                dDoubleValue2 = ((Number) pf7VarA4.b).doubleValue();
                dDoubleValue3 = ((Number) pf7VarA4.c).doubleValue();
                d21 = i10;
                dC = z84Var.c((0.12d * d21) + dE2 + 0.3d, 0.24d, 2);
                if (dC <= 0.001d) {
                    jt1.e(mh2Var3, jt1.k(Double.valueOf(dDoubleValue), Double.valueOf(204.0d), Double.valueOf(dDoubleValue3), Double.valueOf(dDoubleValue3 * 0.37d)), lv.l(14854268, 0.75d), num2, w70.p0(Double.valueOf(4.0d), d20));
                    i15 = i10;
                    i16 = i4;
                    d20 = d20;
                    d27 = d14;
                    d22 = d2;
                    d23 = d5;
                    d24 = d7;
                    i14 = i9;
                    num3 = num;
                    arrayList6 = arrayList2;
                } else {
                    double d415 = d2;
                    dS2 = u10.s(d21, d415, dE, 0.42d);
                    d22 = d415;
                    i13 = i9;
                    if (i13 == 3) {
                        d25 = 1.0d;
                        d23 = d5;
                        d24 = d7;
                        dV = cf0.v(Math.min(1.0d, Math.max(0.0d, (d31 - dS2) / ((dS2 + 0.2d) - dS2))), d24, d23);
                    } else {
                        d23 = d5;
                        d24 = d7;
                        d25 = 1.0d;
                        dV = 0.0d;
                    }
                    mh2 mh2VarO3 = jt1.o(mh2Var3, Double.valueOf(dC), Double.valueOf(dDoubleValue), Double.valueOf((double) r3));
                    double d416 = dV + 204.0d;
                    double d417 = dDoubleValue3 * 0.37d;
                    d26 = d25;
                    i14 = i13;
                    mh2VarO3.i(jt1.k(Double.valueOf(dDoubleValue + d23), Double.valueOf(d416 + 5.0d), Double.valueOf(dDoubleValue3), Double.valueOf(d417)), lv.l(5910037, 0.45d));
                    double d418 = dDoubleValue3 * 0.6d;
                    hr4.d0(mh2VarO3, jt1.k(hd1.n(dDoubleValue, 13226718, jt1.k(Double.valueOf(dDoubleValue), Double.valueOf(d416 + 3.0d), Double.valueOf(dDoubleValue3), Double.valueOf(d417)), mh2VarO3), Double.valueOf(d416), Double.valueOf(dDoubleValue3), Double.valueOf(d417)), 16777215, 15133682, hr4.B(Double.valueOf(dDoubleValue + dDoubleValue3), Double.valueOf(d416), Double.valueOf(dDoubleValue3 * 0.4d), Double.valueOf(d418), Double.valueOf(0.3d)));
                    d27 = d14;
                    hr4.a0(mh2VarO3, Double.valueOf(hd1.y(15659767, mh2VarO3, jt1.k(Double.valueOf(dDoubleValue), Double.valueOf(d416 + 0.5d), Double.valueOf(0.68d * dDoubleValue3), Double.valueOf(0.64d * d417)), dDoubleValue, d418)), Double.valueOf(d416 - (d417 * 0.4d)), Double.valueOf(dDoubleValue3 * d22), d27, -10, 0.9d);
                    i15 = i10;
                    arrayList5 = arrayList2;
                    if (((Number) arrayList5.get(i15)).doubleValue() >= d26) {
                        double d419 = dDoubleValue - (dDoubleValue3 * 0.28d);
                        int i24 = i4;
                        c0(1.0d, d419, 201.0d + dV, i15, i24, mh2Var3);
                        i16 = i24;
                        arrayList6 = arrayList5;
                        i17 = 3;
                        d0(d419, 192.0d, z84Var.b, (0.29d * d21) + 0.1d, 0.8d, 0.7d, mh2Var);
                    } else {
                        arrayList6 = arrayList5;
                        i16 = i4;
                        i17 = 3;
                    }
                    if (i14 == i17) {
                        i18 = 0;
                        while (i18 < 4) {
                            d28 = i18;
                            double d4110 = (0.09d * d28) + dS2 + 0.06d;
                            dMin4 = Math.min(1.0d, Math.max(0.0d, (d31 - d4110) / ((0.15d + d4110) - d4110)));
                            if (dMin4 > 0.0d) {
                                d29 = ((207.0d + dV) - (d28 * 3.6d)) - ((1.0d - (dMin4 * dMin4)) * 26.0d);
                                dDoubleValue4 = ((Number) w70.p0(Double.valueOf(0.0d), Double.valueOf(0.8d), Double.valueOf(-0.6d), Double.valueOf(0.4d)).get(i18)).doubleValue() + dDoubleValue2;
                                if (i18 != i17) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                Double dValueOf112 = Double.valueOf(dDoubleValue4);
                                Double dValueOf113 = Double.valueOf(d29);
                                Double dValueOf114 = Double.valueOf(3.2d);
                                d30 = d29 - 3.0d;
                                i19 = i17;
                                z2 = z;
                                num6 = num;
                                mh2Var.i(jt1.k(hd1.n(dDoubleValue4, 13208082, jt1.b(Double.valueOf(hd1.y(11893262, mh2Var, jt1.k(dValueOf112, dValueOf113, 9, dValueOf114), dDoubleValue4, 9.0d)), Double.valueOf(d30), 18, Integer.valueOf(i19), num6), mh2Var), Double.valueOf(d30), 9, dValueOf114), jt1.n(16765530));
                                if (z2) {
                                    num5 = num6;
                                    num4 = num2;
                                } else {
                                    num4 = num2;
                                    num5 = num6;
                                    hr4.a0(mh2Var, Double.valueOf(hd1.y(16105016, mh2Var, jt1.k(Double.valueOf(dDoubleValue4), Double.valueOf(d30), 6, num4), dDoubleValue4, 4.0d)), Double.valueOf(d29 - 4.0d), d19, Double.valueOf(0.8d), -12, 0.8d);
                                }
                            } else {
                                i19 = i17;
                                num4 = num2;
                                num5 = num;
                            }
                            i18++;
                            num = num5;
                            num2 = num4;
                            i17 = i19;
                        }
                    }
                    num2 = num2;
                    num3 = num;
                }
                i10 = i15 + 1;
                num = num3;
                i9 = i14;
                d20 = d20;
                d14 = d27;
                i4 = i16;
                d7 = d24;
                d5 = d23;
                d2 = d22;
                arrayList2 = arrayList6;
                mh2Var3 = mh2Var;
            }
            arrayList3 = arrayList2;
            i11 = i4;
            i12 = 0;
            while (i12 < i11) {
                arrayList4 = arrayList3;
                if (((Number) arrayList4.get(i12)).doubleValue() > 0.0d) {
                    pf7 pf7VarA5 = a0(i12, i11);
                    c0(((Number) arrayList4.get(i12)).doubleValue(), ((Number) pf7VarA5.a).doubleValue() - (((Number) pf7VarA5.c).doubleValue() * 0.28d), 201.0d, i12, i11, mh2Var);
                }
                i12++;
                arrayList3 = arrayList4;
            }
        }
        d4 = dS;
        dY = 1.0d;
        d5 = 2.0d;
        if (i21 == 3) {
            double d3114 = d4 + 0.28d;
            d6 = 3.0d;
            double dMin15 = Math.min(1.0d, Math.max(0.0d, (d31 - d4) / (d3114 - d4)));
            dY = cf0.C(Math.min(1.0d, Math.max(0.0d, (d31 - d3114) / ((d4 + 0.44d) - d3114))), 3.141592653589793d, 0.08d, 1.0d - ((3.0d - (dMin15 * 2.0d)) * (dMin15 * dMin15)));
        } else {
            d6 = 3.0d;
        }
        d7 = 3.141592653589793d;
        double d3115 = dY;
        mh2Var.i(jt1.k(175, 244, 158, dValueOf2), jt1.n(661024));
        Integer num114 = num10;
        pv pvVarB4 = jt1.b(4, hd1.p(7223838, mh2Var, jt1.b(4, 28, 342, num114, 24), 20), 342, num114, 24);
        Integer num115 = num7;
        Integer num116 = num9;
        Integer num117 = num8;
        hr4.d0(mh2Var, pvVarB4, 11561534, 10246707, hr4.B(356, num116, num117, num115, Double.valueOf(0.04d)));
        mh2VarB = mh2Var.b(pvVarB4, false);
        while (it.hasNext()) {
            mh2VarB.i(jt1.b(4, Double.valueOf(((Number) it.next()).doubleValue()), 342, dValueOf, 0), jt1.n(9852207));
        }
        i = i21;
        mh2Var2 = mh2Var;
        hr4.a0(mh2Var2, num117, 26, 16, Double.valueOf(2.4d), -4, 0.3d);
        Double dValueOf115 = Double.valueOf(2.6d);
        Integer numValueOf4 = Integer.valueOf(LocationRequest.PRIORITY_NO_POWER);
        Double dValueOf116 = Double.valueOf(14.5d);
        Double dValueOf117 = Double.valueOf(3.4d);
        mh2VarT = jt1.t(mh2Var2, Double.valueOf(-2.5d), 116, 94);
        pvVarG = u10.g(12.0d, 28.0d);
        pvVarG.f(222.0d, 28.0d);
        pvVarG.f(222.0d, 160.0d);
        while (i2 < 14) {
            double d3116 = 222.0d - ((double) (i2 * 15));
            pvVarG.f(d3116 - 7.5d, 153.0d);
            pvVarG.f(d3116 - 15.0d, 160.0d);
        }
        pvVarG.n();
        mh2VarT.i(pvVarG.u(d6, 4.0d), lv.l(5910037, 0.45d));
        hr4.d0(mh2VarT, pvVarG, 16777215, 15919324, hr4.B(228, 94, 24, num116, dValueOf6));
        mh2VarT.b(pvVarG, false).i(jt1.b(12, 28, num115, 4, 0), jt1.n(15590358));
        jt1.e(mh2VarT, jt1.g(w70.p0(jt1.l(26, 42), jt1.l(206, 42))), jt1.n(14273467), dValueOf3, w70.p0(Double.valueOf(0.1d), Double.valueOf(5.5d)));
        z84Var2 = z84Var;
        d8 = dValueOf3;
        hr4.V(mh2VarT, z84Var.b(1, 0, jc5VarD.a()), jc5VarD.a, 26, 62, dValueOf116, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : null, (192 & 512) != 0 ? 0.14d : 0.12d);
        hr4.V(mh2VarT, z84Var2.b(2, 0, jc5VarD2.a()), jc5VarD2.a, 26, 88, dValueOf116, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : null, (192 & 512) != 0 ? 0.14d : 0.12d);
        jt1.e(mh2VarT, jt1.g(w70.p0(jt1.l(26, numValueOf4), jt1.l(206, numValueOf4))), jt1.n(14273467), 2, w70.p0(dValueOf5, dValueOf5));
        hr4.V(mh2VarT, z84Var2.b(3, 0, jc5VarD3.a()), jc5VarD3.a, 26, 124, 14, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : qt7.b, (192 & 512) != 0 ? 0.14d : 0.12d);
        d9 = dValueOf4;
        d10 = dValueOf2;
        it2 = w70.p0(dValueOf115, d9, dValueOf117, dValueOf4, dValueOf, dValueOf4, dValueOf117, dValueOf, d9, dValueOf115, d9, dValueOf117, d9).iterator();
        i3 = 0;
        while (it2.hasNext()) {
            mh2VarT.i(jt1.b(Double.valueOf((((double) i3) * 7.0d) + 72.0d), 139, Double.valueOf(((Number) it2.next()).doubleValue()), 8, Double.valueOf(0.5d)), lv.l(2826520, 0.7d));
            i3++;
        }
        mh2Var2.i(jt1.b(230, 92, 112, 70, 8), lv.l(5910037, 0.45d));
        d11 = ((-116.0d) * d3115) + 150.0d;
        d12 = 86.0d;
        if (d11 < 86.0d) {
            Q(d11, mh2Var2);
        }
        hr4.d0(mh2Var2, jt1.b(228, hd1.p(12157514, mh2Var2, jt1.b(228, 94, 112, 66, 7), 86), 112, 66, 7), 15054967, 14067046, hr4.B(344, 118, 12, 50, dValueOf6));
        mh2Var2.i(jt1.b(234, 91, 100, 56, 5), jt1.n(14132578));
        while (r3.hasNext()) {
            double dDoubleValue14 = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue15 = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue16 = ((Number) pf7Var.c).doubleValue();
            mh2Var2.i(jt1.k(Double.valueOf(dDoubleValue14), Double.valueOf(dDoubleValue15), Double.valueOf(dDoubleValue16), Double.valueOf(dDoubleValue16 * 0.55d)), jt1.n(13210703));
        }
        while (r3.hasNext()) {
            mh2Var2.i(jt1.d(Double.valueOf(((Number) cv4Var.a).doubleValue()), Double.valueOf(((Number) cv4Var.b).doubleValue()), d9), jt1.n(15246926));
        }
        i4 = iMax;
        g13 g13VarQ3 = fr4.Q0(0, i4);
        arrayList = new ArrayList(w01.H0(g13VarQ3, 10));
        it3 = g13VarQ3.iterator();
        while (((f13) it3).c) {
            dNextInt = (((double) ((y03) it3).nextInt()) * 0.16d) + dE;
            i20 = i;
            if (i20 == 3) {
                dMin5 = Math.min(1.0d, Math.max(0.0d, (d31 - dNextInt) / ((dNextInt + 0.42d) - dNextInt)));
            } else {
                dMin5 = 0.0d;
            }
            arrayList.add(Double.valueOf(dMin5));
            i = i20;
            d12 = d12;
            d9 = d9;
        }
        d13 = d12;
        d14 = d9;
        i5 = i;
        if (dMin <= 0.0d) {
            U(mh2Var2);
            d17 = d8;
        } else {
            double dMin16 = Math.min(1.0d, Math.max(0.0d, (dMin - 0.55d) / 0.44999999999999996d));
            d15 = (3.0d - (dMin16 * 2.0d)) * dMin16 * dMin16 * 2.6d;
            while (i6 < i4) {
                if (((Number) arrayList.get(i6)).doubleValue() <= 0.0d) {
                    double d3117 = ((((((double) i6) + 0.5d) * 2.0d) * 3.141592653589793d) / ((double) i4)) - 1.5707963267948966d;
                    U(jt1.j(mh2Var2, Double.valueOf(Math.cos(d3117) * d15), Double.valueOf(Math.sin(d3117) * d15 * 0.6d)).b(l0(i6, i4), false));
                }
            }
            double dMin17 = Math.min(1.0d, Math.max(0.0d, (dMin - 0.6d) / 0.35d));
            d16 = 1.0d - ((3.0d - (dMin17 * 2.0d)) * (dMin17 * dMin17));
            if (d16 > 0.01d) {
                while (i7 < i4) {
                    double d3118 = ((double) i7) * 0.16d;
                    dMin3 = Math.min(1.0d, Math.max(0.0d, (dMin - d3118) / ((d3118 + 0.3d) - d3118)));
                    if (dMin3 > 0.0d) {
                        double d3119 = ((((double) (i7 * 2)) * 3.141592653589793d) / ((double) i4)) - 1.5707963267948966d;
                        d18 = d8;
                        jt1.e(mh2Var2.u(Double.valueOf(d16).doubleValue()), jt1.g(w70.p0(jt1.l(Double.valueOf(284.0d), Double.valueOf(119.0d)), jt1.l(Double.valueOf(u10.w(d3119, 46.0d, dMin3, 284.0d)), Double.valueOf(u10.z(d3119, 25.0d, dMin3, 119.0d))))), jt1.n(12085548), d18, fy1.a);
                    } else {
                        d18 = d8;
                    }
                    d8 = d18;
                }
            }
            d17 = d8;
        }
        if (d11 >= d13) {
            Q(d11, mh2Var2);
        }
        dZ1 = (1.0d - (v01.z1(arrayList) / ((double) i4))) * d3115;
        it4 = w70.p0(Double.valueOf(268.0d), Double.valueOf(288.0d), Double.valueOf(304.0d)).iterator();
        i8 = 0;
        while (it4.hasNext()) {
            double d4111 = dZ1;
            d0(((Number) it4.next()).doubleValue(), 104.0d, z84Var2.b, ((double) i8) * 0.37d, d4111, 1.0d, mh2Var);
            dZ1 = d4111;
            mh2Var2 = mh2Var;
            d10 = d10;
            it4 = it4;
            i8++;
            i5 = i5;
            d17 = d17;
            arrayList = arrayList;
            z84Var2 = z84Var;
        }
        d19 = d17;
        arrayList2 = arrayList;
        d20 = d10;
        i9 = i5;
        num = 0;
        num2 = 2;
        mh2Var3 = mh2Var2;
        i10 = 0;
        while (i10 < i4) {
            pf7 pf7VarA6 = a0(i10, i4);
            dDoubleValue = ((Number) pf7VarA6.a).doubleValue();
            dDoubleValue2 = ((Number) pf7VarA6.b).doubleValue();
            dDoubleValue3 = ((Number) pf7VarA6.c).doubleValue();
            d21 = i10;
            dC = z84Var.c((0.12d * d21) + dE2 + 0.3d, 0.24d, 2);
            if (dC <= 0.001d) {
                jt1.e(mh2Var3, jt1.k(Double.valueOf(dDoubleValue), Double.valueOf(204.0d), Double.valueOf(dDoubleValue3), Double.valueOf(dDoubleValue3 * 0.37d)), lv.l(14854268, 0.75d), num2, w70.p0(Double.valueOf(4.0d), d20));
                i15 = i10;
                i16 = i4;
                d20 = d20;
                d27 = d14;
                d22 = d2;
                d23 = d5;
                d24 = d7;
                i14 = i9;
                num3 = num;
                arrayList6 = arrayList2;
            } else {
                double d4112 = d2;
                dS2 = u10.s(d21, d4112, dE, 0.42d);
                d22 = d4112;
                i13 = i9;
                if (i13 == 3) {
                    d25 = 1.0d;
                    d23 = d5;
                    d24 = d7;
                    dV = cf0.v(Math.min(1.0d, Math.max(0.0d, (d31 - dS2) / ((dS2 + 0.2d) - dS2))), d24, d23);
                } else {
                    d23 = d5;
                    d24 = d7;
                    d25 = 1.0d;
                    dV = 0.0d;
                }
                mh2 mh2VarO4 = jt1.o(mh2Var3, Double.valueOf(dC), Double.valueOf(dDoubleValue), Double.valueOf((double) r3));
                double d4113 = dV + 204.0d;
                double d4114 = dDoubleValue3 * 0.37d;
                d26 = d25;
                i14 = i13;
                mh2VarO4.i(jt1.k(Double.valueOf(dDoubleValue + d23), Double.valueOf(d4113 + 5.0d), Double.valueOf(dDoubleValue3), Double.valueOf(d4114)), lv.l(5910037, 0.45d));
                double d4115 = dDoubleValue3 * 0.6d;
                hr4.d0(mh2VarO4, jt1.k(hd1.n(dDoubleValue, 13226718, jt1.k(Double.valueOf(dDoubleValue), Double.valueOf(d4113 + 3.0d), Double.valueOf(dDoubleValue3), Double.valueOf(d4114)), mh2VarO4), Double.valueOf(d4113), Double.valueOf(dDoubleValue3), Double.valueOf(d4114)), 16777215, 15133682, hr4.B(Double.valueOf(dDoubleValue + dDoubleValue3), Double.valueOf(d4113), Double.valueOf(dDoubleValue3 * 0.4d), Double.valueOf(d4115), Double.valueOf(0.3d)));
                d27 = d14;
                hr4.a0(mh2VarO4, Double.valueOf(hd1.y(15659767, mh2VarO4, jt1.k(Double.valueOf(dDoubleValue), Double.valueOf(d4113 + 0.5d), Double.valueOf(0.68d * dDoubleValue3), Double.valueOf(0.64d * d4114)), dDoubleValue, d4115)), Double.valueOf(d4113 - (d4114 * 0.4d)), Double.valueOf(dDoubleValue3 * d22), d27, -10, 0.9d);
                i15 = i10;
                arrayList5 = arrayList2;
                if (((Number) arrayList5.get(i15)).doubleValue() >= d26) {
                    double d4116 = dDoubleValue - (dDoubleValue3 * 0.28d);
                    int i25 = i4;
                    c0(1.0d, d4116, 201.0d + dV, i15, i25, mh2Var3);
                    i16 = i25;
                    arrayList6 = arrayList5;
                    i17 = 3;
                    d0(d4116, 192.0d, z84Var.b, (0.29d * d21) + 0.1d, 0.8d, 0.7d, mh2Var);
                } else {
                    arrayList6 = arrayList5;
                    i16 = i4;
                    i17 = 3;
                }
                if (i14 == i17) {
                    i18 = 0;
                    while (i18 < 4) {
                        d28 = i18;
                        double d4117 = (0.09d * d28) + dS2 + 0.06d;
                        dMin4 = Math.min(1.0d, Math.max(0.0d, (d31 - d4117) / ((0.15d + d4117) - d4117)));
                        if (dMin4 > 0.0d) {
                            d29 = ((207.0d + dV) - (d28 * 3.6d)) - ((1.0d - (dMin4 * dMin4)) * 26.0d);
                            dDoubleValue4 = ((Number) w70.p0(Double.valueOf(0.0d), Double.valueOf(0.8d), Double.valueOf(-0.6d), Double.valueOf(0.4d)).get(i18)).doubleValue() + dDoubleValue2;
                            if (i18 != i17) {
                                z = true;
                            } else {
                                z = true;
                            }
                            Double dValueOf118 = Double.valueOf(dDoubleValue4);
                            Double dValueOf119 = Double.valueOf(d29);
                            Double dValueOf1110 = Double.valueOf(3.2d);
                            d30 = d29 - 3.0d;
                            i19 = i17;
                            z2 = z;
                            num6 = num;
                            mh2Var.i(jt1.k(hd1.n(dDoubleValue4, 13208082, jt1.b(Double.valueOf(hd1.y(11893262, mh2Var, jt1.k(dValueOf118, dValueOf119, 9, dValueOf1110), dDoubleValue4, 9.0d)), Double.valueOf(d30), 18, Integer.valueOf(i19), num6), mh2Var), Double.valueOf(d30), 9, dValueOf1110), jt1.n(16765530));
                            if (z2) {
                                num5 = num6;
                                num4 = num2;
                            } else {
                                num4 = num2;
                                num5 = num6;
                                hr4.a0(mh2Var, Double.valueOf(hd1.y(16105016, mh2Var, jt1.k(Double.valueOf(dDoubleValue4), Double.valueOf(d30), 6, num4), dDoubleValue4, 4.0d)), Double.valueOf(d29 - 4.0d), d19, Double.valueOf(0.8d), -12, 0.8d);
                            }
                        } else {
                            i19 = i17;
                            num4 = num2;
                            num5 = num;
                        }
                        i18++;
                        num = num5;
                        num2 = num4;
                        i17 = i19;
                    }
                }
                num2 = num2;
                num3 = num;
            }
            i10 = i15 + 1;
            num = num3;
            i9 = i14;
            d20 = d20;
            d14 = d27;
            i4 = i16;
            d7 = d24;
            d5 = d23;
            d2 = d22;
            arrayList2 = arrayList6;
            mh2Var3 = mh2Var;
        }
        arrayList3 = arrayList2;
        i11 = i4;
        i12 = 0;
        while (i12 < i11) {
            arrayList4 = arrayList3;
            if (((Number) arrayList4.get(i12)).doubleValue() > 0.0d) {
                pf7 pf7VarA7 = a0(i12, i11);
                c0(((Number) arrayList4.get(i12)).doubleValue(), ((Number) pf7VarA7.a).doubleValue() - (((Number) pf7VarA7.c).doubleValue() * 0.28d), 201.0d, i12, i11, mh2Var);
            }
            i12++;
            arrayList3 = arrayList4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:107:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:109:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:111:0x065f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0662  */
    /* JADX WARN: Code duplicated, block: B:114:0x0668  */
    /* JADX WARN: Code duplicated, block: B:116:0x0675  */
    /* JADX WARN: Code duplicated, block: B:117:0x06b8  */
    /* JADX WARN: Code duplicated, block: B:123:0x07a9  */
    /* JADX WARN: Code duplicated, block: B:125:0x07f6  */
    /* JADX WARN: Code duplicated, block: B:127:0x080b  */
    /* JADX WARN: Code duplicated, block: B:130:0x082e  */
    /* JADX WARN: Code duplicated, block: B:131:0x0844  */
    /* JADX WARN: Code duplicated, block: B:134:0x084a  */
    /* JADX WARN: Code duplicated, block: B:136:0x0862  */
    /* JADX WARN: Code duplicated, block: B:137:0x086d  */
    /* JADX WARN: Code duplicated, block: B:138:0x08cc  */
    /* JADX WARN: Code duplicated, block: B:140:0x08d5  */
    /* JADX WARN: Code duplicated, block: B:143:0x0939  */
    /* JADX WARN: Code duplicated, block: B:145:0x093e  */
    /* JADX WARN: Code duplicated, block: B:148:0x0977  */
    /* JADX WARN: Code duplicated, block: B:151:0x097e  */
    /* JADX WARN: Code duplicated, block: B:154:0x098b  */
    /* JADX WARN: Code duplicated, block: B:155:0x099d  */
    /* JADX WARN: Code duplicated, block: B:158:0x09bf  */
    /* JADX WARN: Code duplicated, block: B:161:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:163:0x0a87 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:166:0x0a8f  */
    /* JADX WARN: Code duplicated, block: B:167:0x0a92  */
    /* JADX WARN: Code duplicated, block: B:170:0x0aa3  */
    /* JADX WARN: Code duplicated, block: B:176:0x0be7  */
    /* JADX WARN: Code duplicated, block: B:178:0x0bea  */
    /* JADX WARN: Code duplicated, block: B:179:0x0bec  */
    /* JADX WARN: Code duplicated, block: B:180:0x0bf6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:181:0x0bf8  */
    /* JADX WARN: Code duplicated, block: B:183:0x0c03  */
    /* JADX WARN: Code duplicated, block: B:197:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0129  */
    /* JADX WARN: Code duplicated, block: B:44:0x0134  */
    /* JADX WARN: Code duplicated, block: B:46:0x013e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0158  */
    /* JADX WARN: Code duplicated, block: B:50:0x0182  */
    /* JADX WARN: Code duplicated, block: B:51:0x0185  */
    /* JADX WARN: Code duplicated, block: B:54:0x0193  */
    /* JADX WARN: Code duplicated, block: B:56:0x0199  */
    /* JADX WARN: Code duplicated, block: B:59:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:63:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:66:0x0252  */
    /* JADX WARN: Code duplicated, block: B:67:0x0260  */
    /* JADX WARN: Code duplicated, block: B:70:0x0278  */
    /* JADX WARN: Code duplicated, block: B:71:0x027b  */
    /* JADX WARN: Code duplicated, block: B:74:0x02e9  */
    public static void E(mh2 mh2Var, jp4 jp4Var) {
        double d;
        double dA;
        dp4 dp4Var;
        double dB0;
        double d2;
        fa5 fa5VarM0;
        double d3;
        boolean z;
        double d4;
        double dI0;
        double d5;
        Double d6;
        u12 u12Var;
        double d7;
        double d8;
        double d9;
        Double d10;
        Double d11;
        Double d12;
        gw1 gw1Var;
        double d13;
        Double d14;
        gw1 gw1Var2;
        double d15;
        double d16;
        double d17;
        double d18;
        xr xrVar;
        mh2 mh2VarS;
        boolean z2;
        double d19;
        double dA2;
        double d20;
        sh4 sh4Var;
        mh2 mh2Var2;
        double d21;
        double d22;
        int iOrdinal;
        Double dValueOf;
        xr xrVar2;
        double d23;
        double dV;
        double dV2;
        Double d24;
        Double d25;
        double dI1;
        double dI2;
        double dDoubleValue;
        double d26;
        Double d27;
        sh4 sh4Var2;
        double d28;
        double d29;
        jp4Var.getClass();
        Double d30 = jp4Var.f;
        sh4 sh4Var3 = d30 != null ? new sh4(d30.doubleValue(), jp4Var.g, jp4Var.h, jp4Var.i) : null;
        fa5 fa5VarR = e83.R(jp4Var.a, jp4Var.b, sh4Var3);
        qg6 qg6VarY = e83.Y(jp4Var.a, jp4Var.b, sh4Var3, jp4Var.u);
        Double d31 = jp4Var.j;
        dp4 dp4Var2 = jp4Var.a;
        dp4 dp4Var3 = dp4.ASK;
        gw1 gw1Var3 = gw1.c;
        if (dp4Var2 == dp4Var3 && sh4Var3 != null) {
            double d32 = sh4Var3.a;
            if (d32 < 0.16d && d31 != null) {
                double dI3 = nb0.i0(d32, 0.0d, 0.16d);
                sh4 sh4Var4 = new sh4(d31.doubleValue(), jp4Var.k, jp4Var.l, jp4Var.m);
                fa5VarR = e83.R(dp4Var3, jp4Var.b, sh4Var4).c(fa5VarR, gw1Var3.a(dI3), dI3, 0.16d);
                qg6VarY = e83.Y(dp4Var3, jp4Var.b, sh4Var4, jp4Var.u).f(qg6VarY, gw1Var3.a(dI3));
            }
        }
        dp4 dp4Var4 = jp4Var.a;
        dp4Var4.getClass();
        double d33 = dp4Var4 == dp4Var3 ? 1.12d : 1.05d;
        dp4 dp4Var5 = jp4Var.a;
        double d34 = 1.0d;
        double d35 = dp4Var5 == dp4Var3 ? 1.0d : 0.0d;
        if (dp4Var5 != dp4Var3) {
            if (dp4Var5 == dp4Var3 || jp4Var.n != dp4Var3) {
                d = 1.0d;
            } else {
                dA = 1.0d - gw1Var3.a(nb0.i0(jp4Var.b, 0.0d, 0.17d));
            }
            dp4Var = jp4Var.n;
            if (dp4Var != null) {
                d26 = jp4Var.b;
                if (d26 < 0.3d) {
                    double dI4 = nb0.i0(d26, 0.0d, 0.3d);
                    d27 = jp4Var.p;
                    if (d27 != null) {
                        sh4Var2 = new sh4(d27.doubleValue() + jp4Var.b, jp4Var.q, jp4Var.r, false);
                    } else {
                        sh4Var2 = null;
                    }
                    double d36 = d33;
                    fa5VarR = e83.R(dp4Var, jp4Var.o + jp4Var.b, sh4Var2).c(fa5VarR, gw1Var3.a(dI4), dI4, 0.3d);
                    qg6VarY = e83.Y(dp4Var, jp4Var.o + jp4Var.b, sh4Var2, jp4Var.u).f(qg6VarY, gw1Var3.a(dI4));
                    if (dp4Var == dp4Var3) {
                        d28 = 1.12d;
                    } else {
                        d28 = 1.05d;
                    }
                    double dB1 = nb0.b0(d28, d36, gw1Var3.a(dI4));
                    if (dp4Var == dp4Var3) {
                        d29 = 1.0d;
                    } else {
                        d29 = 0.0d;
                    }
                    d2 = dB1;
                    dB0 = nb0.b0(d29, d35, dI4);
                } else {
                    dB0 = d35;
                    d2 = d33;
                }
            } else {
                dB0 = d35;
                d2 = d33;
            }
            fa5VarM0 = fa5VarR;
            List<ng6> list = (List) qg6VarY.b;
            d3 = jp4Var.c;
            double dV3 = cf0.v(d3, 2.4d, 1.0d);
            fa5VarM0.g += 0.013d * dV3;
            double d37 = dV3 * 2.5d;
            fa5VarM0.j += d37;
            fa5VarM0.k -= d37;
            if (!oa6.a.b) {
                double dY = gx4.y(fa5VarM0.D, 0.5d, 1.0d, 1.0d);
                fa5VarM0.a = (((Math.sin((1.9d * d3) + 1.3d) * 1.6d) + cf0.v(d3, 0.83d, 2.6d)) * dY) + fa5VarM0.a;
                fa5VarM0.b = (Math.sin((d3 * 1.27d) + 0.4d) * 1.5d * dY) + fa5VarM0.b;
            }
            z = jp4Var.d;
            d4 = jp4Var.e;
            if (z) {
                dI0 = nb0.i0(d4, 0.0d, 0.09d);
            } else {
                dI0 = 1.0d - nb0.i0(d4, 0.0d, 0.16d);
            }
            if (dI0 <= 0.01d) {
                d5 = 0.3d;
            } else {
                d34 = 1.0d;
                d5 = 0.3d;
                fa5VarM0.u = Math.max(fa5VarM0.u, ((cf0.C(jp4Var.c, 20.0d, 0.5d, 0.5d) * 0.62d * u10.v(jp4Var.c * 5.3d, 1.0d, 0.3d, 0.7d)) + 0.14d) * dI0);
                fa5VarM0.g = cf0.C(jp4Var.c, 20.0d, dI0 * 0.01d, fa5VarM0.g);
            }
            d6 = jp4Var.s;
            u12Var = u12.b;
            if (d6 != null) {
                dDoubleValue = d6.doubleValue();
                int i = jp4Var.t;
                if (dDoubleValue >= 0.0d || dDoubleValue >= 1.7d) {
                    d7 = 3.141592653589793d;
                    d8 = 2.0d;
                    d9 = 1.6d;
                } else if (i % 3 == 2) {
                    double dA3 = gw1Var3.a(nb0.O(dDoubleValue, 0.04d, 1.6d, 0.24d));
                    fa5VarM0.B = Math.max(fa5VarM0.B, Math.max(dA3 * 0.44d, nb0.t(dDoubleValue, 0.84d, 1.08d)));
                    fa5VarM0.z = nb0.b0(fa5VarM0.z, fa5VarM0.i * (-1.09d), dA3);
                    fa5VarM0.A = nb0.b0(fa5VarM0.A, 0.0d, dA3);
                    fa5VarM0.g = (0.02d * dA3) + fa5VarM0.g;
                    for (ng6 ng6Var : list) {
                        if (ng6Var.f.a() && ng6Var.g > 0.99d && ng6Var.i < 0.01d) {
                            double d38 = ng6Var.a;
                            ng6Var.a = nb0.b0(d38, Math.min(d38, -1.0d), dA3);
                        }
                    }
                    d7 = 3.141592653589793d;
                    d8 = 2.0d;
                    d9 = 1.6d;
                } else {
                    fa5VarM0.g = u10.s(nb0.t(dDoubleValue, 0.24d, 0.44d), 0.08d, nb0.t(dDoubleValue, 0.0d, 0.2d) * (-0.1d), fa5VarM0.g);
                    fa5VarM0.f = (nb0.t(dDoubleValue, 0.02d, 0.3d) * 6.0d) + fa5VarM0.f;
                    double dO = nb0.O(dDoubleValue, 0.0d, 0.32d, 0.06d);
                    fa5VarM0.E = gx4.y(dO, d5, d34, fa5VarM0.E);
                    fa5VarM0.u = Math.max(fa5VarM0.u, dO * 0.5d);
                    d9 = 1.6d;
                    e83.V(fa5VarM0, dDoubleValue, 0.42d, 1.3d, u12Var);
                    double dA4 = gw1Var3.a(nb0.O(dDoubleValue, 0.44d, 1.3d, 0.2d));
                    double d39 = fa5VarM0.g;
                    double dB = j12.B(dDoubleValue, 0.44d, 2.0d, 3.141592653589793d);
                    double d40 = 2.0d;
                    d7 = 3.141592653589793d;
                    double d41 = dB * 6.5d;
                    fa5VarM0.g = hd1.A(d41, dA4 * 0.022d, d39);
                    fa5VarM0.h = cf0.C(dB, 3.25d, dA4 * 1.6d, fa5VarM0.h);
                    fa5VarM0.u = Math.max(fa5VarM0.u, dA4 * 0.55d);
                    double dX = pp3.x(d41, 0.0d, dA4 * 1.5d, 7.0d * nb0.t(dDoubleValue, 0.06d, 0.4d));
                    for (ng6 ng6Var2 : list) {
                        if (ng6Var2.f.a()) {
                            double d42 = d40;
                            if (ng6Var2.g > 0.99d && ng6Var2.i < 0.01d) {
                                ng6Var2.b += dX;
                            }
                            d40 = d42;
                        }
                    }
                    d8 = d40;
                }
            } else {
                d7 = 3.141592653589793d;
                d8 = 2.0d;
                d9 = 1.6d;
            }
            d10 = jp4Var.x;
            d11 = jp4Var.y;
            d12 = jp4Var.w;
            gw1Var = gw1.a;
            if (d10 != null) {
                if (d10.doubleValue() < d8) {
                    double dDoubleValue2 = d10.doubleValue();
                    fa5 fa5VarA = fa5.a(fa5VarM0, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                    fa5 fa5VarA2 = fa5.a(fa5VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                    fa5VarA2.g += 0.1d;
                    fa5VarA2.j = 106.0d;
                    fa5VarA2.k = 74.0d;
                    fa5VarA2.n = r23;
                    fa5VarA2.o = 0;
                    fa5VarA2.v = u12Var;
                    fa5 fa5VarA3 = fa5.a(fa5VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                    fa5VarA3.f += 7.0d;
                    fa5VarA3.g -= 0.08d;
                    fa5VarA3.j = 242.0d;
                    fa5VarA3.k = -62.0d;
                    fa5VarA3.l = 1.0d;
                    fa5VarA3.m = 1.0d;
                    fa5VarA3.n = 0.0d;
                    fa5VarA3.o = 0.0d;
                    fa5VarA3.v = u12Var;
                    fa5VarA3.u = 0.6d;
                    fa5 fa5VarA4 = fa5.a(fa5VarA3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                    fa5VarA4.f = fa5VarA.f;
                    fa5VarA4.g = fa5VarA.g;
                    fa5VarA4.j = 222.0d;
                    fa5VarA4.k = -42.0d;
                    fa5VarA4.v = u12.a;
                    fa5VarA4.A = -1.0d;
                    fa5VarA4.u = 0.45d;
                    fa5 fa5VarA5 = fa5.a(fa5VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                    fa5VarA5.v = u12Var;
                    fa5VarA5.A = 0.0d;
                    fa5VarA5.u = 0.4d;
                    fa5VarA5.j = 156.0d;
                    fa5VarA5.k = 24.0d;
                    fa5VarM0 = nb0.m0(dDoubleValue2, w70.p0(new a83(0.0d, fa5VarA), new a83(0.13d, fa5VarA2, gw1Var), new a83(0.3d, fa5VarA3, gw1Var), new a83(0.56d, fa5VarA4, gw1Var3), new a83(0.98d, fa5VarA4), new a83(1.26d, fa5VarA5, gw1Var), new a83(d9, fa5VarA5), new a83(d8, fa5VarA)));
                }
                d13 = 24.0d;
            } else {
                d2 = d2;
                d13 = 24.0d;
                if (d11 != null) {
                    if (d11.doubleValue() < 0.8d) {
                        double dDoubleValue3 = d11.doubleValue();
                        fa5VarM0.y = ((-10.0d) * nb0.t(dDoubleValue3, 0.0d, 0.36d)) + fa5VarM0.y;
                        fa5VarM0.g = cf0.A(nb0.t(dDoubleValue3, 0.12d, 0.4d), 0.04d, nb0.t(dDoubleValue3, 0.0d, 0.2d) * 0.05d, fa5VarM0.g);
                    }
                } else if (d12 != null && d12.doubleValue() < 1.4d) {
                    double dDoubleValue4 = d12.doubleValue();
                    fa5 fa5VarA6 = fa5.a(fa5VarM0, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                    fa5 fa5VarA7 = fa5.a(fa5VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                    fa5VarA7.g += 0.09d;
                    fa5VarA7.v = u12.c;
                    fa5 fa5VarA8 = fa5.a(fa5VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                    fa5VarA8.v = u12Var;
                    fa5VarA8.u = 0.35d;
                    fa5VarA8.A = -0.8d;
                    fa5VarA8.g -= 0.03d;
                    fa5VarM0 = nb0.m0(dDoubleValue4, w70.p0(new a83(0.0d, fa5VarA6), new a83(0.24d, fa5VarA6), new a83(0.33999999999999997d, fa5VarA7, gw1Var), new a83(0.5800000000000001d, fa5VarA8, gw1Var), new a83(0.95d, fa5VarA8), new a83(1.4d, fa5VarA6)));
                }
            }
            d14 = jp4Var.w;
            gw1Var2 = gw1.d;
            if (d14 != null) {
                double dDoubleValue5 = d14.doubleValue();
                xrVar2 = new xr();
                xrVar2.d = 1.0d;
                xrVar2.a = 64.0d * (1.0d - gw1Var2.a(nb0.i0(dDoubleValue5, 0.0d, 0.34d)));
                xrVar2.d = nb0.i0(dDoubleValue5, 0.0d, 0.1d);
                d23 = dDoubleValue5 - 0.24d;
                dV = cf0.v(jp4Var.c, 2.1d, 6.0d);
                d17 = 3.0d;
                if (d23 > 0.0d) {
                    dV2 = cf0.v(d23, 12.0d, j12.a(-d23, 3.6d, d13));
                } else {
                    dV2 = 0.0d;
                }
                d15 = 12.0d;
                xrVar2.e = nb0.b0(dV + dV2, -26.0d, gw1Var3.a(Math.min(1.0d, Math.max(0.0d, xrVar2.a / 26.0d))));
                if (d23 > 0.0d) {
                    xrVar2.f = cf0.v(d23, 22.0d, j12.a(-d23, 8.0d, 3.2d));
                }
                d24 = jp4Var.x;
                if (d24 != null) {
                    dI2 = nb0.i0(d24.doubleValue(), 0.24d, 1.0899999999999999d);
                    if (dI2 >= 1.0d) {
                        d16 = 1.0d;
                        xrVar = null;
                        d18 = 0.6d;
                    } else {
                        xrVar2.a = ((gw1Var.a(dI2) * 0.45d) + (0.55d * dI2)) * 190.0d;
                        d18 = 0.6d;
                        xrVar2.b = ((gw1Var.a(dI2) * 0.6d) + (dI2 * 0.4d)) * 560.0d;
                        xrVar2.c = cf0.v(dI2, d7, 18.0d);
                        xrVar2.e = -26.0d;
                        xrVar2.f = 0.0d;
                        xrVar2.d = 1.0d - nb0.i0(dI2, 0.62d, 1.0d);
                        xrVar = xrVar2;
                        d16 = 1.0d;
                    }
                } else {
                    d18 = 0.6d;
                    d25 = jp4Var.y;
                    if (d25 != null) {
                        double dI5 = nb0.i0(d25.doubleValue(), 0.08d, 0.6d);
                        xrVar2.a = gw1Var.a(dI5) * 110.0d;
                        xrVar2.b = gw1Var3.a(dI5) * 300.0d;
                        xrVar2.c = gw1Var3.a(dI5) * (-18.0d);
                        d16 = 1.0d;
                        xrVar2.e = nb0.b0(dV, -26.0d, gw1Var3.a(Math.min(1.0d, dI5 * 3.0d)));
                        dI1 = 1.0d - nb0.i0(d25.doubleValue(), 0.36d, 0.6d);
                        xrVar2.d = dI1;
                        if (dI1 < 0.01d) {
                        }
                    } else {
                        d16 = 1.0d;
                    }
                    xrVar = xrVar2;
                }
                double d43 = d2;
                mh2VarS = mh2Var.s(75.0d, 134.0d).n(d43, d43).s(-75.0d, -134.0d);
                int i2 = 1;
                if (jp4Var.a == dp4.HELLO || jp4Var.n != null) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                d19 = jp4Var.b - 0.3d;
                if (z2) {
                    dA2 = gw1Var2.a(nb0.i0(d19, 0.0d, 0.3d));
                } else {
                    dA2 = d16;
                }
                mh2VarS.i(nb0.P(75.0d, 134.0d, 124.0d * dA2, 40.0d * dA2), fz2.l);
                if (z2 || d19 >= 0.12d) {
                    d20 = ((75.0d + fa5VarM0.e) - (-24.0d)) - 7.0d;
                    uj5 uj5Var = new uj5(d20, 131.0d);
                    pv pvVar = lw5.a;
                    uj5 uj5VarC = lw5.c(fa5VarM0.i, fa5VarM0.r);
                    double d44 = (fa5VarM0.j * d7) / 180.0d;
                    double d45 = (fa5VarM0.l * 54.0d) + 7.0d;
                    uj5 uj5Var2 = new uj5(hd1.x(d44, d45, uj5VarC.a), hd1.A(d44, d45, uj5VarC.b));
                    iy4 iy4VarB = fa5VarM0.b();
                    qg6 qg6Var = qg6VarY;
                    fa5 fa5Var = fa5VarM0;
                    double d46 = dB0;
                    sh4Var = sh4Var3;
                    nb0.N(mh2VarS, fa5Var, jp4Var.c, new ep4(qg6Var, fa5Var, dB0, uj5Var2, iy4VarB), new fp4(jp4Var, uj5Var, d46, sh4Var, d), new ri1(qg6Var, fa5Var, d46, uj5Var2, iy4VarB, xrVar, 2), new vn4(2, xrVar, fa5Var), 1648);
                    mh2Var2 = mh2VarS;
                    if (jp4Var.a == dp4Var3 && sh4Var != null) {
                        double d47 = sh4Var.a;
                        if (sh4Var.c) {
                            d21 = d18;
                        } else {
                            d21 = 0.0d;
                        }
                        d22 = (d47 - d21) - 1.08d;
                        if (d22 > 0.0d && d22 < 1.5d) {
                            double dY2 = u10.y(nb0.t(d22, 0.02d, 0.34d), 0.28d, 1.0d, gw1Var2.a(nb0.i0(d22, 0.0d, 0.2d)));
                            mh2 mh2VarN = mh2Var2.u(1.0d - nb0.i0(d22, 1.15d, 1.5d)).s((gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * d17) + ((((Math.cos(1.3962634015954636d) * 40.0d) + (d20 + 44.0d)) + 7.5d) - 8.0d), (cf0.v(d22, 3.2d, 1.5d) * nb0.i0(d22, 0.4d, 0.8d)) + ((((((131.0d - d15) - 5.016d) - (Math.sin(1.3962634015954636d) * 40.0d)) - 7.25d) - 4.0d) - (gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * 11.0d))).n(dY2, dY2);
                            pv pvVarF = pp3.f(fz2.o, nb0.P(0.0d, 0.0d, 21.0d, 21.0d), mh2VarN);
                            pvVarF.s(-4.9d, 0.3d);
                            pvVarF.f(-1.3d, 3.9d);
                            pvVarF.f(5.1d, -3.8d);
                            double dI6 = nb0.i0(d22, 0.08d, 0.26d);
                            pv pvVar2 = new pv();
                            PathMeasure pathMeasure = new PathMeasure(pvVarF.a, false);
                            double length = pathMeasure.getLength();
                            pathMeasure.getSegment((float) (0.0d * length), (float) (dI6 * length), pvVar2.a, true);
                            mh2VarN.o(pvVar2, fz2.d, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        }
                    }
                } else {
                    mh2VarS.u(nb0.i0(d19, 0.02d, 0.12d)).h(new vn4(i2, fa5VarM0, jp4Var));
                    mh2Var2 = mh2VarS;
                }
                iOrdinal = jp4Var.a.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 3) {
                        dValueOf = null;
                    } else {
                        dValueOf = Double.valueOf(1.58d);
                    }
                } else if (z2) {
                    dValueOf = Double.valueOf(0.76d);
                } else {
                    dValueOf = null;
                }
                if (dValueOf != null) {
                    mh2 mh2Var3 = mh2Var2;
                    e83.D(jp4Var.b - dValueOf.doubleValue(), -1.0d, mh2Var3, new uj5(41.0d, 131.0d));
                    e83.D(jp4Var.b - dValueOf.doubleValue(), 1.0d, mh2Var3, new uj5(109.0d, 131.0d));
                }
            }
            d15 = 12.0d;
            d16 = 1.0d;
            d17 = 3.0d;
            d18 = 0.6d;
            xrVar = null;
            double d48 = d2;
            mh2VarS = mh2Var.s(75.0d, 134.0d).n(d48, d48).s(-75.0d, -134.0d);
            int i3 = 1;
            if (jp4Var.a == dp4.HELLO) {
                z2 = false;
            } else {
                z2 = false;
            }
            d19 = jp4Var.b - 0.3d;
            if (z2) {
                dA2 = gw1Var2.a(nb0.i0(d19, 0.0d, 0.3d));
            } else {
                dA2 = d16;
            }
            mh2VarS.i(nb0.P(75.0d, 134.0d, 124.0d * dA2, 40.0d * dA2), fz2.l);
            if (z2) {
                d20 = ((75.0d + fa5VarM0.e) - (-24.0d)) - 7.0d;
                uj5 uj5Var3 = new uj5(d20, 131.0d);
                pv pvVar3 = lw5.a;
                uj5 uj5VarC2 = lw5.c(fa5VarM0.i, fa5VarM0.r);
                double d49 = (fa5VarM0.j * d7) / 180.0d;
                double d410 = (fa5VarM0.l * 54.0d) + 7.0d;
                uj5 uj5Var4 = new uj5(hd1.x(d49, d410, uj5VarC2.a), hd1.A(d49, d410, uj5VarC2.b));
                iy4 iy4VarB2 = fa5VarM0.b();
                qg6 qg6Var2 = qg6VarY;
                fa5 fa5Var2 = fa5VarM0;
                double d411 = dB0;
                sh4Var = sh4Var3;
                nb0.N(mh2VarS, fa5Var2, jp4Var.c, new ep4(qg6Var2, fa5Var2, dB0, uj5Var4, iy4VarB2), new fp4(jp4Var, uj5Var3, d411, sh4Var, d), new ri1(qg6Var2, fa5Var2, d411, uj5Var4, iy4VarB2, xrVar, 2), new vn4(2, xrVar, fa5Var2), 1648);
                mh2Var2 = mh2VarS;
                if (jp4Var.a == dp4Var3) {
                    double d412 = sh4Var.a;
                    if (sh4Var.c) {
                        d21 = d18;
                    } else {
                        d21 = 0.0d;
                    }
                    d22 = (d412 - d21) - 1.08d;
                    if (d22 > 0.0d) {
                        double dY3 = u10.y(nb0.t(d22, 0.02d, 0.34d), 0.28d, 1.0d, gw1Var2.a(nb0.i0(d22, 0.0d, 0.2d)));
                        mh2 mh2VarN2 = mh2Var2.u(1.0d - nb0.i0(d22, 1.15d, 1.5d)).s((gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * d17) + ((((Math.cos(1.3962634015954636d) * 40.0d) + (d20 + 44.0d)) + 7.5d) - 8.0d), (cf0.v(d22, 3.2d, 1.5d) * nb0.i0(d22, 0.4d, 0.8d)) + ((((((131.0d - d15) - 5.016d) - (Math.sin(1.3962634015954636d) * 40.0d)) - 7.25d) - 4.0d) - (gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * 11.0d))).n(dY3, dY3);
                        pv pvVarF2 = pp3.f(fz2.o, nb0.P(0.0d, 0.0d, 21.0d, 21.0d), mh2VarN2);
                        pvVarF2.s(-4.9d, 0.3d);
                        pvVarF2.f(-1.3d, 3.9d);
                        pvVarF2.f(5.1d, -3.8d);
                        double dI7 = nb0.i0(d22, 0.08d, 0.26d);
                        pv pvVar4 = new pv();
                        PathMeasure pathMeasure2 = new PathMeasure(pvVarF2.a, false);
                        double length2 = pathMeasure2.getLength();
                        pathMeasure2.getSegment((float) (0.0d * length2), (float) (dI7 * length2), pvVar4.a, true);
                        mh2VarN2.o(pvVar4, fz2.d, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    }
                }
            } else {
                d20 = ((75.0d + fa5VarM0.e) - (-24.0d)) - 7.0d;
                uj5 uj5Var5 = new uj5(d20, 131.0d);
                pv pvVar5 = lw5.a;
                uj5 uj5VarC3 = lw5.c(fa5VarM0.i, fa5VarM0.r);
                double d413 = (fa5VarM0.j * d7) / 180.0d;
                double d414 = (fa5VarM0.l * 54.0d) + 7.0d;
                uj5 uj5Var6 = new uj5(hd1.x(d413, d414, uj5VarC3.a), hd1.A(d413, d414, uj5VarC3.b));
                iy4 iy4VarB3 = fa5VarM0.b();
                qg6 qg6Var3 = qg6VarY;
                fa5 fa5Var3 = fa5VarM0;
                double d415 = dB0;
                sh4Var = sh4Var3;
                nb0.N(mh2VarS, fa5Var3, jp4Var.c, new ep4(qg6Var3, fa5Var3, dB0, uj5Var6, iy4VarB3), new fp4(jp4Var, uj5Var5, d415, sh4Var, d), new ri1(qg6Var3, fa5Var3, d415, uj5Var6, iy4VarB3, xrVar, 2), new vn4(2, xrVar, fa5Var3), 1648);
                mh2Var2 = mh2VarS;
                if (jp4Var.a == dp4Var3) {
                    double d416 = sh4Var.a;
                    if (sh4Var.c) {
                        d21 = d18;
                    } else {
                        d21 = 0.0d;
                    }
                    d22 = (d416 - d21) - 1.08d;
                    if (d22 > 0.0d) {
                        double dY4 = u10.y(nb0.t(d22, 0.02d, 0.34d), 0.28d, 1.0d, gw1Var2.a(nb0.i0(d22, 0.0d, 0.2d)));
                        mh2 mh2VarN3 = mh2Var2.u(1.0d - nb0.i0(d22, 1.15d, 1.5d)).s((gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * d17) + ((((Math.cos(1.3962634015954636d) * 40.0d) + (d20 + 44.0d)) + 7.5d) - 8.0d), (cf0.v(d22, 3.2d, 1.5d) * nb0.i0(d22, 0.4d, 0.8d)) + ((((((131.0d - d15) - 5.016d) - (Math.sin(1.3962634015954636d) * 40.0d)) - 7.25d) - 4.0d) - (gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * 11.0d))).n(dY4, dY4);
                        pv pvVarF3 = pp3.f(fz2.o, nb0.P(0.0d, 0.0d, 21.0d, 21.0d), mh2VarN3);
                        pvVarF3.s(-4.9d, 0.3d);
                        pvVarF3.f(-1.3d, 3.9d);
                        pvVarF3.f(5.1d, -3.8d);
                        double dI8 = nb0.i0(d22, 0.08d, 0.26d);
                        pv pvVar6 = new pv();
                        PathMeasure pathMeasure3 = new PathMeasure(pvVarF3.a, false);
                        double length3 = pathMeasure3.getLength();
                        pathMeasure3.getSegment((float) (0.0d * length3), (float) (dI8 * length3), pvVar6.a, true);
                        mh2VarN3.o(pvVar6, fz2.d, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    }
                }
            }
            iOrdinal = jp4Var.a.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 3) {
                    dValueOf = null;
                } else {
                    dValueOf = Double.valueOf(1.58d);
                }
            } else if (z2) {
                dValueOf = Double.valueOf(0.76d);
            } else {
                dValueOf = null;
            }
            if (dValueOf != null) {
                mh2 mh2Var4 = mh2Var2;
                e83.D(jp4Var.b - dValueOf.doubleValue(), -1.0d, mh2Var4, new uj5(41.0d, 131.0d));
                e83.D(jp4Var.b - dValueOf.doubleValue(), 1.0d, mh2Var4, new uj5(109.0d, 131.0d));
            }
        }
        Double d50 = jp4Var.v;
        double dDoubleValue6 = d50 != null ? d50.doubleValue() - 0.3d : jp4Var.n == dp4Var3 ? 10.0d : jp4Var.b - 0.16d;
        dA = (e83.O(dDoubleValue6 - 0.31d, 2.4d, 7.0d) * 0.05d) + gw1Var3.a(nb0.i0(dDoubleValue6, 0.0d, 0.34d));
        if (sh4Var3 != null) {
            dA = Math.max(dA, nb0.i0(sh4Var3.a, 0.0d, 0.2d));
        }
        d = dA;
        dp4Var = jp4Var.n;
        if (dp4Var != null) {
            d26 = jp4Var.b;
            if (d26 < 0.3d) {
                double dI9 = nb0.i0(d26, 0.0d, 0.3d);
                d27 = jp4Var.p;
                if (d27 != null) {
                    sh4Var2 = new sh4(d27.doubleValue() + jp4Var.b, jp4Var.q, jp4Var.r, false);
                } else {
                    sh4Var2 = null;
                }
                double d310 = d33;
                fa5VarR = e83.R(dp4Var, jp4Var.o + jp4Var.b, sh4Var2).c(fa5VarR, gw1Var3.a(dI9), dI9, 0.3d);
                qg6VarY = e83.Y(dp4Var, jp4Var.o + jp4Var.b, sh4Var2, jp4Var.u).f(qg6VarY, gw1Var3.a(dI9));
                if (dp4Var == dp4Var3) {
                    d28 = 1.12d;
                } else {
                    d28 = 1.05d;
                }
                double dB2 = nb0.b0(d28, d310, gw1Var3.a(dI9));
                if (dp4Var == dp4Var3) {
                    d29 = 1.0d;
                } else {
                    d29 = 0.0d;
                }
                d2 = dB2;
                dB0 = nb0.b0(d29, d35, dI9);
            } else {
                dB0 = d35;
                d2 = d33;
            }
        } else {
            dB0 = d35;
            d2 = d33;
        }
        fa5VarM0 = fa5VarR;
        List<ng6> list2 = (List) qg6VarY.b;
        d3 = jp4Var.c;
        double dV4 = cf0.v(d3, 2.4d, 1.0d);
        fa5VarM0.g += 0.013d * dV4;
        double d311 = dV4 * 2.5d;
        fa5VarM0.j += d311;
        fa5VarM0.k -= d311;
        if (!oa6.a.b) {
            double dY5 = gx4.y(fa5VarM0.D, 0.5d, 1.0d, 1.0d);
            fa5VarM0.a = (((Math.sin((1.9d * d3) + 1.3d) * 1.6d) + cf0.v(d3, 0.83d, 2.6d)) * dY5) + fa5VarM0.a;
            fa5VarM0.b = (Math.sin((d3 * 1.27d) + 0.4d) * 1.5d * dY5) + fa5VarM0.b;
        }
        z = jp4Var.d;
        d4 = jp4Var.e;
        if (z) {
            dI0 = nb0.i0(d4, 0.0d, 0.09d);
        } else {
            dI0 = 1.0d - nb0.i0(d4, 0.0d, 0.16d);
        }
        if (dI0 <= 0.01d) {
            d5 = 0.3d;
        } else {
            d34 = 1.0d;
            d5 = 0.3d;
            fa5VarM0.u = Math.max(fa5VarM0.u, ((cf0.C(jp4Var.c, 20.0d, 0.5d, 0.5d) * 0.62d * u10.v(jp4Var.c * 5.3d, 1.0d, 0.3d, 0.7d)) + 0.14d) * dI0);
            fa5VarM0.g = cf0.C(jp4Var.c, 20.0d, dI0 * 0.01d, fa5VarM0.g);
        }
        d6 = jp4Var.s;
        u12Var = u12.b;
        if (d6 != null) {
            dDoubleValue = d6.doubleValue();
            int i4 = jp4Var.t;
            if (dDoubleValue >= 0.0d) {
                d7 = 3.141592653589793d;
                d8 = 2.0d;
                d9 = 1.6d;
            } else {
                d7 = 3.141592653589793d;
                d8 = 2.0d;
                d9 = 1.6d;
            }
        } else {
            d7 = 3.141592653589793d;
            d8 = 2.0d;
            d9 = 1.6d;
        }
        d10 = jp4Var.x;
        d11 = jp4Var.y;
        d12 = jp4Var.w;
        gw1Var = gw1.a;
        if (d10 != null) {
            if (d10.doubleValue() < d8) {
                double dDoubleValue7 = d10.doubleValue();
                fa5 fa5VarA9 = fa5.a(fa5VarM0, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                fa5 fa5VarA10 = fa5.a(fa5VarA9, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                fa5VarA10.g += 0.1d;
                fa5VarA10.j = 106.0d;
                fa5VarA10.k = 74.0d;
                fa5VarA10.n = r23;
                fa5VarA10.o = 0;
                fa5VarA10.v = u12Var;
                fa5 fa5VarA11 = fa5.a(fa5VarA9, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                fa5VarA11.f += 7.0d;
                fa5VarA11.g -= 0.08d;
                fa5VarA11.j = 242.0d;
                fa5VarA11.k = -62.0d;
                fa5VarA11.l = 1.0d;
                fa5VarA11.m = 1.0d;
                fa5VarA11.n = 0.0d;
                fa5VarA11.o = 0.0d;
                fa5VarA11.v = u12Var;
                fa5VarA11.u = 0.6d;
                fa5 fa5VarA12 = fa5.a(fa5VarA11, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                fa5VarA12.f = fa5VarA9.f;
                fa5VarA12.g = fa5VarA9.g;
                fa5VarA12.j = 222.0d;
                fa5VarA12.k = -42.0d;
                fa5VarA12.v = u12.a;
                fa5VarA12.A = -1.0d;
                fa5VarA12.u = 0.45d;
                fa5 fa5VarA13 = fa5.a(fa5VarA12, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                fa5VarA13.v = u12Var;
                fa5VarA13.A = 0.0d;
                fa5VarA13.u = 0.4d;
                fa5VarA13.j = 156.0d;
                fa5VarA13.k = 24.0d;
                fa5VarM0 = nb0.m0(dDoubleValue7, w70.p0(new a83(0.0d, fa5VarA9), new a83(0.13d, fa5VarA10, gw1Var), new a83(0.3d, fa5VarA11, gw1Var), new a83(0.56d, fa5VarA12, gw1Var3), new a83(0.98d, fa5VarA12), new a83(1.26d, fa5VarA13, gw1Var), new a83(d9, fa5VarA13), new a83(d8, fa5VarA9)));
            }
            d13 = 24.0d;
        } else {
            d2 = d2;
            d13 = 24.0d;
            if (d11 != null) {
                if (d11.doubleValue() < 0.8d) {
                    double dDoubleValue8 = d11.doubleValue();
                    fa5VarM0.y = ((-10.0d) * nb0.t(dDoubleValue8, 0.0d, 0.36d)) + fa5VarM0.y;
                    fa5VarM0.g = cf0.A(nb0.t(dDoubleValue8, 0.12d, 0.4d), 0.04d, nb0.t(dDoubleValue8, 0.0d, 0.2d) * 0.05d, fa5VarM0.g);
                }
            } else if (d12 != null) {
                double dDoubleValue9 = d12.doubleValue();
                fa5 fa5VarA14 = fa5.a(fa5VarM0, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                fa5 fa5VarA15 = fa5.a(fa5VarA14, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                fa5VarA15.g += 0.09d;
                fa5VarA15.v = u12.c;
                fa5 fa5VarA16 = fa5.a(fa5VarA14, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1);
                fa5VarA16.v = u12Var;
                fa5VarA16.u = 0.35d;
                fa5VarA16.A = -0.8d;
                fa5VarA16.g -= 0.03d;
                fa5VarM0 = nb0.m0(dDoubleValue9, w70.p0(new a83(0.0d, fa5VarA14), new a83(0.24d, fa5VarA14), new a83(0.33999999999999997d, fa5VarA15, gw1Var), new a83(0.5800000000000001d, fa5VarA16, gw1Var), new a83(0.95d, fa5VarA16), new a83(1.4d, fa5VarA14)));
            }
        }
        d14 = jp4Var.w;
        gw1Var2 = gw1.d;
        if (d14 != null) {
            double dDoubleValue10 = d14.doubleValue();
            xrVar2 = new xr();
            xrVar2.d = 1.0d;
            xrVar2.a = 64.0d * (1.0d - gw1Var2.a(nb0.i0(dDoubleValue10, 0.0d, 0.34d)));
            xrVar2.d = nb0.i0(dDoubleValue10, 0.0d, 0.1d);
            d23 = dDoubleValue10 - 0.24d;
            dV = cf0.v(jp4Var.c, 2.1d, 6.0d);
            d17 = 3.0d;
            if (d23 > 0.0d) {
                dV2 = cf0.v(d23, 12.0d, j12.a(-d23, 3.6d, d13));
            } else {
                dV2 = 0.0d;
            }
            d15 = 12.0d;
            xrVar2.e = nb0.b0(dV + dV2, -26.0d, gw1Var3.a(Math.min(1.0d, Math.max(0.0d, xrVar2.a / 26.0d))));
            if (d23 > 0.0d) {
                xrVar2.f = cf0.v(d23, 22.0d, j12.a(-d23, 8.0d, 3.2d));
            }
            d24 = jp4Var.x;
            if (d24 != null) {
                dI2 = nb0.i0(d24.doubleValue(), 0.24d, 1.0899999999999999d);
                if (dI2 >= 1.0d) {
                    d16 = 1.0d;
                    xrVar = null;
                    d18 = 0.6d;
                } else {
                    xrVar2.a = ((gw1Var.a(dI2) * 0.45d) + (0.55d * dI2)) * 190.0d;
                    d18 = 0.6d;
                    xrVar2.b = ((gw1Var.a(dI2) * 0.6d) + (dI2 * 0.4d)) * 560.0d;
                    xrVar2.c = cf0.v(dI2, d7, 18.0d);
                    xrVar2.e = -26.0d;
                    xrVar2.f = 0.0d;
                    xrVar2.d = 1.0d - nb0.i0(dI2, 0.62d, 1.0d);
                    xrVar = xrVar2;
                    d16 = 1.0d;
                }
            } else {
                d18 = 0.6d;
                d25 = jp4Var.y;
                if (d25 != null) {
                    double dI10 = nb0.i0(d25.doubleValue(), 0.08d, 0.6d);
                    xrVar2.a = gw1Var.a(dI10) * 110.0d;
                    xrVar2.b = gw1Var3.a(dI10) * 300.0d;
                    xrVar2.c = gw1Var3.a(dI10) * (-18.0d);
                    d16 = 1.0d;
                    xrVar2.e = nb0.b0(dV, -26.0d, gw1Var3.a(Math.min(1.0d, dI10 * 3.0d)));
                    dI1 = 1.0d - nb0.i0(d25.doubleValue(), 0.36d, 0.6d);
                    xrVar2.d = dI1;
                    if (dI1 < 0.01d) {
                    }
                } else {
                    d16 = 1.0d;
                }
                xrVar = xrVar2;
            }
            double d417 = d2;
            mh2VarS = mh2Var.s(75.0d, 134.0d).n(d417, d417).s(-75.0d, -134.0d);
            int i5 = 1;
            if (jp4Var.a == dp4.HELLO) {
                z2 = false;
            } else {
                z2 = false;
            }
            d19 = jp4Var.b - 0.3d;
            if (z2) {
                dA2 = gw1Var2.a(nb0.i0(d19, 0.0d, 0.3d));
            } else {
                dA2 = d16;
            }
            mh2VarS.i(nb0.P(75.0d, 134.0d, 124.0d * dA2, 40.0d * dA2), fz2.l);
            if (z2) {
                d20 = ((75.0d + fa5VarM0.e) - (-24.0d)) - 7.0d;
                uj5 uj5Var7 = new uj5(d20, 131.0d);
                pv pvVar7 = lw5.a;
                uj5 uj5VarC4 = lw5.c(fa5VarM0.i, fa5VarM0.r);
                double d418 = (fa5VarM0.j * d7) / 180.0d;
                double d419 = (fa5VarM0.l * 54.0d) + 7.0d;
                uj5 uj5Var8 = new uj5(hd1.x(d418, d419, uj5VarC4.a), hd1.A(d418, d419, uj5VarC4.b));
                iy4 iy4VarB4 = fa5VarM0.b();
                qg6 qg6Var4 = qg6VarY;
                fa5 fa5Var4 = fa5VarM0;
                double d4110 = dB0;
                sh4Var = sh4Var3;
                nb0.N(mh2VarS, fa5Var4, jp4Var.c, new ep4(qg6Var4, fa5Var4, dB0, uj5Var8, iy4VarB4), new fp4(jp4Var, uj5Var7, d4110, sh4Var, d), new ri1(qg6Var4, fa5Var4, d4110, uj5Var8, iy4VarB4, xrVar, 2), new vn4(2, xrVar, fa5Var4), 1648);
                mh2Var2 = mh2VarS;
                if (jp4Var.a == dp4Var3) {
                    double d4111 = sh4Var.a;
                    if (sh4Var.c) {
                        d21 = d18;
                    } else {
                        d21 = 0.0d;
                    }
                    d22 = (d4111 - d21) - 1.08d;
                    if (d22 > 0.0d) {
                        double dY6 = u10.y(nb0.t(d22, 0.02d, 0.34d), 0.28d, 1.0d, gw1Var2.a(nb0.i0(d22, 0.0d, 0.2d)));
                        mh2 mh2VarN4 = mh2Var2.u(1.0d - nb0.i0(d22, 1.15d, 1.5d)).s((gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * d17) + ((((Math.cos(1.3962634015954636d) * 40.0d) + (d20 + 44.0d)) + 7.5d) - 8.0d), (cf0.v(d22, 3.2d, 1.5d) * nb0.i0(d22, 0.4d, 0.8d)) + ((((((131.0d - d15) - 5.016d) - (Math.sin(1.3962634015954636d) * 40.0d)) - 7.25d) - 4.0d) - (gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * 11.0d))).n(dY6, dY6);
                        pv pvVarF4 = pp3.f(fz2.o, nb0.P(0.0d, 0.0d, 21.0d, 21.0d), mh2VarN4);
                        pvVarF4.s(-4.9d, 0.3d);
                        pvVarF4.f(-1.3d, 3.9d);
                        pvVarF4.f(5.1d, -3.8d);
                        double dI11 = nb0.i0(d22, 0.08d, 0.26d);
                        pv pvVar8 = new pv();
                        PathMeasure pathMeasure4 = new PathMeasure(pvVarF4.a, false);
                        double length4 = pathMeasure4.getLength();
                        pathMeasure4.getSegment((float) (0.0d * length4), (float) (dI11 * length4), pvVar8.a, true);
                        mh2VarN4.o(pvVar8, fz2.d, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    }
                }
            } else {
                d20 = ((75.0d + fa5VarM0.e) - (-24.0d)) - 7.0d;
                uj5 uj5Var9 = new uj5(d20, 131.0d);
                pv pvVar9 = lw5.a;
                uj5 uj5VarC5 = lw5.c(fa5VarM0.i, fa5VarM0.r);
                double d4112 = (fa5VarM0.j * d7) / 180.0d;
                double d4113 = (fa5VarM0.l * 54.0d) + 7.0d;
                uj5 uj5Var10 = new uj5(hd1.x(d4112, d4113, uj5VarC5.a), hd1.A(d4112, d4113, uj5VarC5.b));
                iy4 iy4VarB5 = fa5VarM0.b();
                qg6 qg6Var5 = qg6VarY;
                fa5 fa5Var5 = fa5VarM0;
                double d4114 = dB0;
                sh4Var = sh4Var3;
                nb0.N(mh2VarS, fa5Var5, jp4Var.c, new ep4(qg6Var5, fa5Var5, dB0, uj5Var10, iy4VarB5), new fp4(jp4Var, uj5Var9, d4114, sh4Var, d), new ri1(qg6Var5, fa5Var5, d4114, uj5Var10, iy4VarB5, xrVar, 2), new vn4(2, xrVar, fa5Var5), 1648);
                mh2Var2 = mh2VarS;
                if (jp4Var.a == dp4Var3) {
                    double d4115 = sh4Var.a;
                    if (sh4Var.c) {
                        d21 = d18;
                    } else {
                        d21 = 0.0d;
                    }
                    d22 = (d4115 - d21) - 1.08d;
                    if (d22 > 0.0d) {
                        double dY7 = u10.y(nb0.t(d22, 0.02d, 0.34d), 0.28d, 1.0d, gw1Var2.a(nb0.i0(d22, 0.0d, 0.2d)));
                        mh2 mh2VarN5 = mh2Var2.u(1.0d - nb0.i0(d22, 1.15d, 1.5d)).s((gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * d17) + ((((Math.cos(1.3962634015954636d) * 40.0d) + (d20 + 44.0d)) + 7.5d) - 8.0d), (cf0.v(d22, 3.2d, 1.5d) * nb0.i0(d22, 0.4d, 0.8d)) + ((((((131.0d - d15) - 5.016d) - (Math.sin(1.3962634015954636d) * 40.0d)) - 7.25d) - 4.0d) - (gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * 11.0d))).n(dY7, dY7);
                        pv pvVarF5 = pp3.f(fz2.o, nb0.P(0.0d, 0.0d, 21.0d, 21.0d), mh2VarN5);
                        pvVarF5.s(-4.9d, 0.3d);
                        pvVarF5.f(-1.3d, 3.9d);
                        pvVarF5.f(5.1d, -3.8d);
                        double dI12 = nb0.i0(d22, 0.08d, 0.26d);
                        pv pvVar10 = new pv();
                        PathMeasure pathMeasure5 = new PathMeasure(pvVarF5.a, false);
                        double length5 = pathMeasure5.getLength();
                        pathMeasure5.getSegment((float) (0.0d * length5), (float) (dI12 * length5), pvVar10.a, true);
                        mh2VarN5.o(pvVar10, fz2.d, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    }
                }
            }
            iOrdinal = jp4Var.a.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 3) {
                    dValueOf = null;
                } else {
                    dValueOf = Double.valueOf(1.58d);
                }
            } else if (z2) {
                dValueOf = Double.valueOf(0.76d);
            } else {
                dValueOf = null;
            }
            if (dValueOf != null) {
                mh2 mh2Var5 = mh2Var2;
                e83.D(jp4Var.b - dValueOf.doubleValue(), -1.0d, mh2Var5, new uj5(41.0d, 131.0d));
                e83.D(jp4Var.b - dValueOf.doubleValue(), 1.0d, mh2Var5, new uj5(109.0d, 131.0d));
            }
        }
        d15 = 12.0d;
        d16 = 1.0d;
        d17 = 3.0d;
        d18 = 0.6d;
        xrVar = null;
        double d4116 = d2;
        mh2VarS = mh2Var.s(75.0d, 134.0d).n(d4116, d4116).s(-75.0d, -134.0d);
        int i6 = 1;
        if (jp4Var.a == dp4.HELLO) {
            z2 = false;
        } else {
            z2 = false;
        }
        d19 = jp4Var.b - 0.3d;
        if (z2) {
            dA2 = gw1Var2.a(nb0.i0(d19, 0.0d, 0.3d));
        } else {
            dA2 = d16;
        }
        mh2VarS.i(nb0.P(75.0d, 134.0d, 124.0d * dA2, 40.0d * dA2), fz2.l);
        if (z2) {
            d20 = ((75.0d + fa5VarM0.e) - (-24.0d)) - 7.0d;
            uj5 uj5Var11 = new uj5(d20, 131.0d);
            pv pvVar11 = lw5.a;
            uj5 uj5VarC6 = lw5.c(fa5VarM0.i, fa5VarM0.r);
            double d4117 = (fa5VarM0.j * d7) / 180.0d;
            double d4118 = (fa5VarM0.l * 54.0d) + 7.0d;
            uj5 uj5Var12 = new uj5(hd1.x(d4117, d4118, uj5VarC6.a), hd1.A(d4117, d4118, uj5VarC6.b));
            iy4 iy4VarB6 = fa5VarM0.b();
            qg6 qg6Var6 = qg6VarY;
            fa5 fa5Var6 = fa5VarM0;
            double d4119 = dB0;
            sh4Var = sh4Var3;
            nb0.N(mh2VarS, fa5Var6, jp4Var.c, new ep4(qg6Var6, fa5Var6, dB0, uj5Var12, iy4VarB6), new fp4(jp4Var, uj5Var11, d4119, sh4Var, d), new ri1(qg6Var6, fa5Var6, d4119, uj5Var12, iy4VarB6, xrVar, 2), new vn4(2, xrVar, fa5Var6), 1648);
            mh2Var2 = mh2VarS;
            if (jp4Var.a == dp4Var3) {
                double d41110 = sh4Var.a;
                if (sh4Var.c) {
                    d21 = d18;
                } else {
                    d21 = 0.0d;
                }
                d22 = (d41110 - d21) - 1.08d;
                if (d22 > 0.0d) {
                    double dY8 = u10.y(nb0.t(d22, 0.02d, 0.34d), 0.28d, 1.0d, gw1Var2.a(nb0.i0(d22, 0.0d, 0.2d)));
                    mh2 mh2VarN6 = mh2Var2.u(1.0d - nb0.i0(d22, 1.15d, 1.5d)).s((gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * d17) + ((((Math.cos(1.3962634015954636d) * 40.0d) + (d20 + 44.0d)) + 7.5d) - 8.0d), (cf0.v(d22, 3.2d, 1.5d) * nb0.i0(d22, 0.4d, 0.8d)) + ((((((131.0d - d15) - 5.016d) - (Math.sin(1.3962634015954636d) * 40.0d)) - 7.25d) - 4.0d) - (gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * 11.0d))).n(dY8, dY8);
                    pv pvVarF6 = pp3.f(fz2.o, nb0.P(0.0d, 0.0d, 21.0d, 21.0d), mh2VarN6);
                    pvVarF6.s(-4.9d, 0.3d);
                    pvVarF6.f(-1.3d, 3.9d);
                    pvVarF6.f(5.1d, -3.8d);
                    double dI13 = nb0.i0(d22, 0.08d, 0.26d);
                    pv pvVar12 = new pv();
                    PathMeasure pathMeasure6 = new PathMeasure(pvVarF6.a, false);
                    double length6 = pathMeasure6.getLength();
                    pathMeasure6.getSegment((float) (0.0d * length6), (float) (dI13 * length6), pvVar12.a, true);
                    mh2VarN6.o(pvVar12, fz2.d, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                }
            }
        } else {
            d20 = ((75.0d + fa5VarM0.e) - (-24.0d)) - 7.0d;
            uj5 uj5Var13 = new uj5(d20, 131.0d);
            pv pvVar13 = lw5.a;
            uj5 uj5VarC7 = lw5.c(fa5VarM0.i, fa5VarM0.r);
            double d41111 = (fa5VarM0.j * d7) / 180.0d;
            double d41112 = (fa5VarM0.l * 54.0d) + 7.0d;
            uj5 uj5Var14 = new uj5(hd1.x(d41111, d41112, uj5VarC7.a), hd1.A(d41111, d41112, uj5VarC7.b));
            iy4 iy4VarB7 = fa5VarM0.b();
            qg6 qg6Var7 = qg6VarY;
            fa5 fa5Var7 = fa5VarM0;
            double d41113 = dB0;
            sh4Var = sh4Var3;
            nb0.N(mh2VarS, fa5Var7, jp4Var.c, new ep4(qg6Var7, fa5Var7, dB0, uj5Var14, iy4VarB7), new fp4(jp4Var, uj5Var13, d41113, sh4Var, d), new ri1(qg6Var7, fa5Var7, d41113, uj5Var14, iy4VarB7, xrVar, 2), new vn4(2, xrVar, fa5Var7), 1648);
            mh2Var2 = mh2VarS;
            if (jp4Var.a == dp4Var3) {
                double d41114 = sh4Var.a;
                if (sh4Var.c) {
                    d21 = d18;
                } else {
                    d21 = 0.0d;
                }
                d22 = (d41114 - d21) - 1.08d;
                if (d22 > 0.0d) {
                    double dY9 = u10.y(nb0.t(d22, 0.02d, 0.34d), 0.28d, 1.0d, gw1Var2.a(nb0.i0(d22, 0.0d, 0.2d)));
                    mh2 mh2VarN7 = mh2Var2.u(1.0d - nb0.i0(d22, 1.15d, 1.5d)).s((gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * d17) + ((((Math.cos(1.3962634015954636d) * 40.0d) + (d20 + 44.0d)) + 7.5d) - 8.0d), (cf0.v(d22, 3.2d, 1.5d) * nb0.i0(d22, 0.4d, 0.8d)) + ((((((131.0d - d15) - 5.016d) - (Math.sin(1.3962634015954636d) * 40.0d)) - 7.25d) - 4.0d) - (gw1Var.a(nb0.i0(d22, 0.0d, 0.4d)) * 11.0d))).n(dY9, dY9);
                    pv pvVarF7 = pp3.f(fz2.o, nb0.P(0.0d, 0.0d, 21.0d, 21.0d), mh2VarN7);
                    pvVarF7.s(-4.9d, 0.3d);
                    pvVarF7.f(-1.3d, 3.9d);
                    pvVarF7.f(5.1d, -3.8d);
                    double dI14 = nb0.i0(d22, 0.08d, 0.26d);
                    pv pvVar14 = new pv();
                    PathMeasure pathMeasure7 = new PathMeasure(pvVarF7.a, false);
                    double length7 = pathMeasure7.getLength();
                    pathMeasure7.getSegment((float) (0.0d * length7), (float) (dI14 * length7), pvVar14.a, true);
                    mh2VarN7.o(pvVar14, fz2.d, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                }
            }
        }
        iOrdinal = jp4Var.a.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 3) {
                dValueOf = null;
            } else {
                dValueOf = Double.valueOf(1.58d);
            }
        } else if (z2) {
            dValueOf = Double.valueOf(0.76d);
        } else {
            dValueOf = null;
        }
        if (dValueOf != null) {
            mh2 mh2Var6 = mh2Var2;
            e83.D(jp4Var.b - dValueOf.doubleValue(), -1.0d, mh2Var6, new uj5(41.0d, 131.0d));
            e83.D(jp4Var.b - dValueOf.doubleValue(), 1.0d, mh2Var6, new uj5(109.0d, 131.0d));
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0998  */
    /* JADX WARN: Code duplicated, block: B:47:0x09bd  */
    /* JADX WARN: Code duplicated, block: B:49:0x0a0a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0a36  */
    /* JADX WARN: Code duplicated, block: B:54:0x0a49  */
    /* JADX WARN: Code duplicated, block: B:56:0x0a9f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0ab5  */
    /* JADX WARN: Code duplicated, block: B:69:0x0b3b  */
    /* JADX WARN: Code duplicated, block: B:71:0x0b42  */
    /* JADX WARN: Code duplicated, block: B:73:0x0b5f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0b62  */
    /* JADX WARN: Code duplicated, block: B:76:0x0b66  */
    /* JADX WARN: Code duplicated, block: B:77:0x0b6a  */
    /* JADX WARN: Code duplicated, block: B:78:0x0b86  */
    /* JADX WARN: Code duplicated, block: B:80:0x0b8a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0b8d A[PHI: r84
  0x0b8d: PHI (r84v5 long) = (r84v3 long), (r84v9 long) binds: [B:79:0x0b88, B:73:0x0b5f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:84:0x0c12  */
    /* JADX WARN: Code duplicated, block: B:85:0x0c7d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0d36  */
    /* JADX WARN: Code duplicated, block: B:90:0x0d4d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0d92  */
    /* JADX WARN: Code duplicated, block: B:93:0x0db2  */
    /* JADX WARN: Code duplicated, block: B:99:0x0aa9 A[EDGE_INSN: B:99:0x0aa9->B:57:0x0aa9 BREAK  A[LOOP:3: B:43:0x0987->B:55:0x0a97], SYNTHETIC] */
    public static void F(mh2 mh2Var, z84 z84Var) {
        int i;
        double d;
        long j;
        int i2;
        Integer num;
        double d2;
        double d3;
        kr0 kr0Var;
        double d4;
        int i3;
        Double d5;
        Double d6;
        Double d7;
        Double d8;
        kr0 kr0Var2;
        Integer num2;
        double d9;
        double d10;
        Integer num3;
        double d11;
        double dY;
        Iterator it;
        double d12;
        Integer num4;
        Double d13;
        double d14;
        Boolean bool;
        int i4;
        String str;
        String strG1;
        String str2;
        long j2;
        double dY2;
        Double dValueOf;
        Double dValueOf2;
        Double dValueOf3;
        qt7 qt7Var;
        double dH;
        String str3;
        double d15;
        double d16;
        pv pvVarA;
        mh2 mh2Var2;
        int i5;
        double d17;
        double d18;
        mh2 mh2Var3;
        mh2 mh2Var4;
        double dV;
        double dMin;
        double dDoubleValue;
        double d19;
        Iterator it2;
        double d20;
        double d21;
        Integer num5;
        double d22;
        Double d23;
        double d24;
        double d25;
        mh2 mh2VarU;
        Double dValueOf4 = Double.valueOf(2.2d);
        Double dValueOf5 = Double.valueOf(1.1d);
        double d26 = z84Var.b;
        Integer numP = hd1.p(661024, mh2Var, jt1.k(175, 233, 152, Double.valueOf(6.5d)), 6);
        Integer numP2 = hd1.p(678472, mh2Var, jt1.b(numP, 12, 338, 216, 32), 4);
        hr4.d0(mh2Var, jt1.b(numP, numP2, 338, 216, 32), 1813129, 1282159, hr4.B(348, 110, 36, 190, Double.valueOf(0.06d)));
        Double dValueOf6 = Double.valueOf(3.2d);
        hr4.a0(mh2Var, 40, 13, 18, dValueOf6, -6, 0.35d);
        Double dValueOf7 = Double.valueOf(2.6d);
        Integer numP3 = hd1.p(4180392, mh2Var, jt1.d(hd1.n(174.3d, 945752, jt1.d(175, 13, dValueOf7), mh2Var), Double.valueOf(12.3d), Double.valueOf(0.9d)), 22);
        pv pvVarB = jt1.b(18, numP3, 314, 188, 21);
        Integer numP4 = hd1.p(16775407, mh2Var, pvVarB, 0);
        mh2 mh2VarB = mh2Var.b(pvVarB, false);
        String strB = z84Var.d(1, 0).b();
        String strC = z84Var.d(2, 0).c();
        jc5 jc5VarD = z84Var.d(3, 1);
        double dA = z84.a(strC.length()) + 0.18d;
        int length = strB.length();
        int iA = jc5VarD.a();
        kr0 kr0Var3 = new kr0();
        double d27 = z84Var.b;
        double d28 = d27 % 6.2d;
        double dW = at4.W(d28, 2.4d, 2.7d) - at4.W(d28, 4.3d, 4.6d);
        int i6 = z84Var.a;
        if (i6 == 1) {
            i = i6;
            d = dA;
            j = 4605380978949069210L;
            i2 = 3;
            num = numP4;
            double dA2 = z84.a(length);
            q(kr0Var3, 0.9d, 1.0d, 1.0d - dW);
            d2 = 1.0d;
            d3 = d27;
            q(kr0Var3, 1.0d, -0.8d, (1.0d - at4.W(d27, dA2 + 0.35d, dA2 + 0.6d)) * at4.W(d27, 0.05d, 0.25d));
            kr0Var = kr0Var3;
            kr0Var.f = e0(d3, dA2);
            dA = 0.1d;
        } else if (i6 != 2) {
            double dA3 = z84.a(iA) + 0.05d;
            q(kr0Var3, 1.0d, 0.55d, dW);
            q(kr0Var3, 1.0d, 0.55d, 1.0d - at4.W(d27, dA3 + 1.6d, dA3 + 2.0d));
            d2 = 1.0d;
            kr0Var3.f = e0(d27, z84.a(iA));
            double d29 = dA3 + 0.15d;
            kr0Var3.d = at4.W(d27, dA3, d29) * (1.0d - at4.W(d27, dA3 + 2.4d, dA3 + 2.7d));
            double d30 = dA3 + 0.34d;
            kr0Var3.g = ((-7.0d) * at4.O(d27, dA3, d30)) - (at4.O(d27, d30, dA3 + 0.6d) * 3.5d);
            kr0Var3.h = (1.0d - at4.W(d27, dA3 + 1.5d, dA3 + 1.8d)) * at4.W(d27, dA3 + 0.05d, dA3 + 0.3d);
            kr0Var3.i = d27 - dA3;
            num = numP4;
            i = i6;
            j = 4605380978949069210L;
            i2 = 3;
            kr0Var3.k = z84Var.c(d29, 0.3d, 3);
            kr0Var = kr0Var3;
            d = dA;
            d3 = d27;
            dA = dA3;
        } else {
            i = i6;
            j = 4605380978949069210L;
            i2 = 3;
            num = numP4;
            q(kr0Var3, 1.0d, 0.0d, dW);
            double d31 = dA + 0.15d;
            q(kr0Var3, 0.9d, 1.0d, 1.0d - at4.W(d27, dA, d31));
            q(kr0Var3, 1.0d, 0.0d, (1.0d - at4.W(d27, dA + 1.5d, dA + 1.9d)) * at4.W(d27, dA, d31));
            d = dA;
            kr0Var3.e = at4.O(d27, dA, dA + 0.8d);
            kr0Var3.g = (-4.0d) * at4.O(d27, d + 0.05d, d + 0.35d);
            kr0Var = kr0Var3;
            d2 = 1.0d;
            d3 = d27;
        }
        double d32 = d3 % 3.9d;
        if (kr0Var.d < 0.5d) {
            kr0Var.c = at4.O(d32, 3.68d, 3.9d);
        }
        double d33 = d3;
        double dV2 = cf0.v(d33, 2.4d, 1.6d);
        kr0Var.j = dV2;
        if (d33 > dA) {
            double d34 = d33 - dA;
            kr0Var.j = j12.A(-d34, 3.5d, cf0.v(d34, 12.0d, 6.0d), dV2);
        }
        Double dValueOf8 = Double.valueOf(1.5d);
        Integer numValueOf = Integer.valueOf(i2);
        Double d35 = dValueOf8;
        pv pvVarB2 = jt1.b(26, 30, 96, 172, 15);
        mh2 mh2VarJ = hd1.j(13496038, mh2VarB, pvVarB2, pvVarB2, false);
        for (double d36 = 31.0d; d36 < 122.0d; d36 = hd1.d(14086891, mh2VarJ, jt1.b(Double.valueOf(d36), 30, 7, 140, num), d36, 16.0d)) {
        }
        mh2VarJ.i(jt1.d(74, 94, 40), jt1.n(14809073));
        mh2VarJ.i(jt1.b(26, 168, 96, 34, num), jt1.n(10410441));
        mh2VarJ.i(jt1.k(74, hd1.p(8834489, mh2VarJ, jt1.b(26, 168, 96, numValueOf, num), 178), Double.valueOf((kr0Var.g * 0.6d) + 29.0d), Double.valueOf(4.4d)), jt1.n(8241839));
        mh2 mh2VarJ2 = jt1.j(mh2VarJ, num, Double.valueOf(kr0Var.g));
        Double dValueOf9 = Double.valueOf(68.0d);
        Double dValueOf10 = Double.valueOf(0.2d);
        Double dValueOf11 = Double.valueOf(1.8d);
        Double dValueOf12 = Double.valueOf(74.0d);
        s(52.0d, -0.32d, 14476526, mh2VarJ2);
        s(96.0d, (((Math.sin(kr0Var.i * 9.0d) * 0.3d) + 2.45d) * kr0Var.h) + 0.32d, 12174808, mh2VarJ2);
        Double dValueOf13 = Double.valueOf(56.0d);
        Iterator it3 = w70.p0(hd1.n(-9.0d, 5925765, jt1.b(dValueOf13, 162, 36, 12, numP), mh2VarJ2), Double.valueOf(9.0d)).iterator();
        while (it3.hasNext()) {
            mh2VarJ2.i(jt1.d(Double.valueOf(((Number) it3.next()).doubleValue() + 74.0d), 168, numValueOf), jt1.n(4016739));
        }
        hr4.d0(mh2VarJ2, jt1.b(Double.valueOf(51.0d), 124, 46, 42, 14), 15988475, 13424357, hr4.B(Double.valueOf(98.0d), 148, 10, 34, dValueOf10));
        hr4.a0(mh2VarJ2, Double.valueOf(60.0d), 130, numP2, dValueOf11, -20, 0.8d);
        Integer num6 = numP2;
        Double d37 = dValueOf11;
        mh2VarJ2.i(jt1.b(Double.valueOf(62.0d), 135, 24, 21, numP), jt1.n(1450030));
        double d38 = kr0Var.k;
        Double dValueOf14 = Double.valueOf(1.6d);
        Double dValueOf15 = Double.valueOf(-2.6d);
        if (d38 < d2) {
            d4 = 0.0d;
            Iterator it4 = w70.p0(Double.valueOf(-5.0d), Double.valueOf(0.0d), Double.valueOf(5.0d)).iterator();
            while (it4.hasNext()) {
                double dDoubleValue2 = ((Number) it4.next()).doubleValue();
                double d39 = d2;
                mh2VarJ2.u(Double.valueOf(d39 - Math.min(d39, d38)).doubleValue()).i(jt1.d(Double.valueOf(74.0d + dDoubleValue2), Double.valueOf(145.5d), dValueOf14), jt1.n(3033694));
                it4 = it4;
                d2 = 1.0d;
            }
        } else {
            d4 = 0.0d;
        }
        fy1 fy1Var = fy1.a;
        if (d38 > 0.001d) {
            mh2 mh2VarO = jt1.o(mh2VarJ2, Double.valueOf(d38), dValueOf12, Double.valueOf(145.5d));
            int iN = jt1.n(5235696);
            i3 = 5235696;
            String lowerCase = strC.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            d5 = dValueOf10;
            if (pp6.x0(lowerCase, "chess", false)) {
                mh2VarO.i(jt1.d(dValueOf12, Double.valueOf(140.9d), Double.valueOf(2.9d)), iN);
                mh2VarO.i(jt1.p(w70.p0(jt1.l(Double.valueOf(71.9d), Double.valueOf(143.3d)), jt1.l(Double.valueOf(76.1d), Double.valueOf(143.3d)), jt1.l(Double.valueOf(77.8d), Double.valueOf(149.1d)), jt1.l(Double.valueOf(70.2d), Double.valueOf(149.1d)))), iN);
                mh2VarO.i(jt1.b(Double.valueOf(68.2d), Double.valueOf(148.9d), Double.valueOf(11.6d), r17, dValueOf14), iN);
                d7 = r17;
            } else {
                num6 = num6;
                d6 = dValueOf9;
                jt1.e(mh2VarO, jt1.b(d6, Double.valueOf(139.5d), 12, 12, numValueOf), iN, d37, fy1Var);
                d7 = r17;
                d37 = d37;
                for (cv4 cv4Var : w70.p0(new cv4(dValueOf15, dValueOf15), new cv4(dValueOf7, dValueOf7), new cv4(dValueOf7, dValueOf15), new cv4(dValueOf15, dValueOf7))) {
                    mh2VarO.i(jt1.d(Double.valueOf(74.0d + ((Number) cv4Var.a).doubleValue()), Double.valueOf(145.5d + ((Number) cv4Var.b).doubleValue()), dValueOf5), iN);
                }
            }
            mh2VarJ2.i(jt1.b(d6, 116, 12, 10, numValueOf), jt1.n(10465480));
            double d40 = 74.0d + kr0Var.j;
            jt1.e(mh2VarJ2, jt1.c(jt1.l(dValueOf12, 72), jt1.l(dValueOf12, 62), jt1.l(Double.valueOf(d40), 54)), jt1.n(10465480), numValueOf, fy1Var);
            Integer num7 = num6;
            hr4.d0(mh2VarJ2, jt1.b(hd1.n(41.0d, 8689328, jt1.b(hd1.n(105.0d, 11846358, jt1.b(Double.valueOf(34.0d), 86, 9, 18, num7), mh2VarJ2), 86, 9, 18, num7), mh2VarJ2), 68, 66, 52, 18), 15988475, 13424357, hr4.B(Double.valueOf(108.0d), 94, 12, 40, d5));
            d8 = d7;
            kr0Var2 = kr0Var;
            hr4.a0(mh2VarJ2, Double.valueOf(52.0d), 73, 5, dValueOf4, -25, 0.9d);
            num2 = 13;
            mh2VarJ2.i(jt1.b(Double.valueOf(47.0d), 75, 54, 37, 13), jt1.n(1450030));
            jt1.t(mh2VarJ2, -20, dValueOf13, 80).i(jt1.k(dValueOf13, 80, 5, d37), lv.l(16777215, 0.16d));
            hr4.a0(mh2VarJ2, Double.valueOf(hd1.y(16739166, mh2VarJ2, jt1.d(Double.valueOf(d40), 51, Double.valueOf(5.2d)), d40, 1.6d)), Double.valueOf(49.2d), d37, Double.valueOf(1.2d), -28, 0.6d);
            d9 = kr0Var2.a * 5.0d;
            d10 = kr0Var2.b * 4.0d;
            double d41 = (kr0Var2.e * 0.22d) + 1.0d;
            num3 = numValueOf;
            d11 = 9.0d * d41;
            dY = gx4.y(kr0Var2.c, 0.82d, 1.0d, d41 * 12.5d);
            it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
            while (true) {
                num3 = num3;
                d12 = dY;
                if (it.hasNext()) {
                    break;
                }
                dDoubleValue = (((Number) it.next()).doubleValue() * 11.0d) + 74.0d + d9;
                d19 = 93.0d + d10;
                it2 = it;
                d20 = kr0Var2.d;
                if (d20 < 0.98d) {
                    mh2VarU = mh2VarJ2.u(Double.valueOf(1.0d - d20).doubleValue());
                    num5 = num2;
                    it = it2;
                    d22 = d10;
                    d23 = d8;
                    d24 = d12;
                    d21 = d11;
                    mh2VarU.i(jt1.b(Double.valueOf(dDoubleValue - (d11 / 2.0d)), Double.valueOf(d19 - (d12 / 2.0d)), Double.valueOf(d11), Double.valueOf(d12), Double.valueOf(Math.min(d11, d24) / 2.0d)), jt1.n(i3));
                    if (kr0Var2.c < 0.5d) {
                        d35 = d35;
                        mh2VarU.i(jt1.d(Double.valueOf(dDoubleValue - (d21 * 0.18d)), Double.valueOf(d19 - (d24 * 0.22d)), d35), lv.l(16777215, 0.8d));
                    }
                    d25 = kr0Var2.d;
                    if (d25 > 0.02d) {
                        double d42 = d19 + 2.5d;
                        Double d43 = d23;
                        jt1.e(mh2VarJ2.u(Double.valueOf(d25).doubleValue()), jt1.c(jt1.l(Double.valueOf(dDoubleValue - 5.5d), Double.valueOf(d42)), hd1.k(d19, 6.5d, Double.valueOf(dDoubleValue)), jt1.l(Double.valueOf(dDoubleValue + 5.5d), Double.valueOf(d42))), jt1.n(i3), d43, fy1Var);
                        d8 = d43;
                        dY = d24;
                    } else {
                        dY = d24;
                        d8 = d23;
                    }
                    d10 = d22;
                    d11 = d21;
                    num2 = num5;
                } else {
                    d21 = d11;
                    num5 = num2;
                    it = it2;
                    d22 = d10;
                    d23 = d8;
                    d24 = d12;
                }
                d35 = d35;
                d25 = kr0Var2.d;
                if (d25 > 0.02d) {
                    double d44 = d19 + 2.5d;
                    Double d45 = d23;
                    jt1.e(mh2VarJ2.u(Double.valueOf(d25).doubleValue()), jt1.c(jt1.l(Double.valueOf(dDoubleValue - 5.5d), Double.valueOf(d44)), hd1.k(d19, 6.5d, Double.valueOf(dDoubleValue)), jt1.l(Double.valueOf(dDoubleValue + 5.5d), Double.valueOf(d44))), jt1.n(i3), d45, fy1Var);
                    d8 = d45;
                    dY = d24;
                } else {
                    dY = d24;
                    d8 = d23;
                }
                d10 = d22;
                d11 = d21;
                num2 = num5;
            }
            num4 = num2;
            d13 = d35;
            d14 = kr0Var2.f;
            if (d14 > 0.02d) {
                double d46 = (12.0d * d14) + 5.0d;
                mh2VarJ2.i(jt1.b(Double.valueOf(((d9 * 0.5d) + 74.0d) - (d46 / 2.0d)), Double.valueOf(104.5d), Double.valueOf(d46), num3, d13), jt1.n(i3));
            }
            g65 g65VarB = z84Var.b(1, 0, strB.length());
            double dC = z84Var.c(0.0d, 0.24d, 1);
            bool = Boolean.FALSE;
            v(mh2VarB, g65VarB, dC, w70.o0(new cv4(strB, bool)), 52.0d);
            i4 = i;
            if (i4 == 2 || d26 >= d) {
                str = strC;
                strG1 = "";
            } else {
                int iMax = Math.max(0, Math.min(strC.length(), ((int) ((d26 - 0.15d) / 0.04d)) + 1));
                if (iMax < 0) {
                    iMax = 0;
                }
                str = strC;
                strG1 = pp6.g1(iMax, str);
            }
            str2 = strG1;
            if (i4 == 2) {
                dMin = Math.min(1.0d, Math.max(d4, (d26 - d) / ((d + 0.24d) - d)));
                if (dMin <= d4) {
                    j2 = 4607182418800017408L;
                    dY2 = 0.0d;
                } else if (dMin >= 1.0d) {
                    dY2 = 1.0d;
                    j2 = 4607182418800017408L;
                } else {
                    double d47 = dMin - 1.0d;
                    j2 = 4607182418800017408L;
                    dY2 = pp3.y(d47, 1.9d, d47, u10.c(2.9d, d47, d47, d47, 1.0d));
                }
            } else {
                j2 = 4607182418800017408L;
                if (i4 > 2) {
                    dY2 = 1.0d;
                } else {
                    dY2 = 0.0d;
                }
            }
            dValueOf = Double.valueOf(2.5d);
            dValueOf2 = Double.valueOf(14.0d);
            dValueOf3 = Double.valueOf(28.0d);
            Double dValueOf16 = Double.valueOf(14.0d);
            qt7Var = qt7.a;
            dH = jt1.h(str, jt1.i(dValueOf16, qt7Var)) + 22.0d;
            str3 = str;
            d15 = 320.0d - dH;
            d16 = dY2;
            pvVarA = jt1.a(w70.p0(jt1.l(Double.valueOf(314.0d), Double.valueOf(101.0d)), jt1.l(Double.valueOf(326.0d), Double.valueOf(115.0d)), jt1.l(Double.valueOf(303.0d), Double.valueOf(110.0d))));
            if (d16 <= 0.001d) {
                mh2 mh2VarU2 = mh2VarB.u(Double.valueOf(0.5d).doubleValue());
                i5 = 2006677;
                hr4.S(mh2VarU2, hd1.n(d15, 10932170, pvVarA.u(0.0d, 2.5d), mh2VarU2), Double.valueOf(84.0d), Double.valueOf(dH), dValueOf3, 12, 12575711, 10932170, dValueOf);
                mh2VarU2.i(pvVarA, jt1.n(12575711));
                hr4.V(mh2VarB, f65.a, w70.o0(new cv4(str3, bool)), Double.valueOf(d15 + 11.0d), Double.valueOf(98.0d), dValueOf2, (192 & 64) != 0 ? 2826520 : 16777215, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : null, (192 & 512) != 0 ? 0.14d : 0.12d);
                mh2Var2 = mh2VarB;
                d17 = 0.0d;
            } else {
                mh2Var2 = mh2VarB;
                i5 = 2006677;
                mh2 mh2VarO2 = jt1.o(mh2Var2, Double.valueOf(d16), Double.valueOf(320.0d), Double.valueOf(112.0d));
                d17 = 0.0d;
                hr4.S(mh2VarO2, hd1.n(d15, 1473139, pvVarA.u(0.0d, 2.5d), mh2VarO2), Double.valueOf(84.0d), Double.valueOf(dH), dValueOf3, 12, 2006677, 1473139, dValueOf);
                mh2VarO2.i(pvVarA, jt1.n(2006677));
                jt1.u(mh2VarO2, str3, jt1.i(dValueOf2, qt7Var), jt1.a, Double.valueOf(d15 + 11.0d), Double.valueOf(98.0d), true);
            }
            d18 = d17;
            mh2Var3 = mh2Var2;
            v(mh2Var3, z84Var.b(i2, 0, r24.a()), z84Var.c(0.0d, 0.24d, 3), jc5VarD.a, 144.0d);
            hr4.S(mh2Var3, 136, 172, 148, numP3, 11, 16777215, 15260875, 2);
            if (str2.length() == 0) {
                mh2Var3.i(jt1.b(148, 177, dValueOf4, 12, dValueOf5), jt1.n(i5));
                mh2Var4 = mh2Var3;
            } else {
                double dH2 = jt1.h(str2, jt1.i(num4, qt7Var));
                mh2Var4 = mh2Var3;
                jt1.u(mh2Var4, str2, jt1.i(num4, qt7Var), jt1.n(6056826), 148, 183, true);
                mh2Var4.i(jt1.b(Double.valueOf(150.0d + dH2), 177, r9, r21, dValueOf5), jt1.n(i5));
            }
            if (i4 == 2) {
                double d48 = d - 0.1d;
                dV = cf0.v(Math.min(j2, Math.max(d18, (d26 - d48) / ((d + 0.12d) - d48))), 3.141592653589793d, 2.0d);
            } else {
                dV = d18;
            }
            double d49 = 183.0d + dV;
            mh2Var4.i(jt1.p(w70.p0(jt1.l(hd1.p(i5, mh2Var4, jt1.d(hd1.p(1473139, mh2Var4, jt1.d(307, Integer.valueOf(ModuleDescriptor.MODULE_VERSION), r21), 307), Double.valueOf(d49), r21), 301), Double.valueOf(177.5d + dV)), jt1.l(314, Double.valueOf(d49)), jt1.l(301, Double.valueOf(dV + 188.5d)), jt1.l(Double.valueOf(303.5d), Double.valueOf(d49)))), jt1.a);
        }
        d5 = dValueOf10;
        i3 = 5235696;
        d7 = dValueOf6;
        d6 = dValueOf9;
        mh2VarJ2.i(jt1.b(d6, 116, 12, 10, numValueOf), jt1.n(10465480));
        double d410 = 74.0d + kr0Var.j;
        jt1.e(mh2VarJ2, jt1.c(jt1.l(dValueOf12, 72), jt1.l(dValueOf12, 62), jt1.l(Double.valueOf(d410), 54)), jt1.n(10465480), numValueOf, fy1Var);
        Integer num8 = num6;
        hr4.d0(mh2VarJ2, jt1.b(hd1.n(41.0d, 8689328, jt1.b(hd1.n(105.0d, 11846358, jt1.b(Double.valueOf(34.0d), 86, 9, 18, num8), mh2VarJ2), 86, 9, 18, num8), mh2VarJ2), 68, 66, 52, 18), 15988475, 13424357, hr4.B(Double.valueOf(108.0d), 94, 12, 40, d5));
        d8 = d7;
        kr0Var2 = kr0Var;
        hr4.a0(mh2VarJ2, Double.valueOf(52.0d), 73, 5, dValueOf4, -25, 0.9d);
        num2 = 13;
        mh2VarJ2.i(jt1.b(Double.valueOf(47.0d), 75, 54, 37, 13), jt1.n(1450030));
        jt1.t(mh2VarJ2, -20, dValueOf13, 80).i(jt1.k(dValueOf13, 80, 5, d37), lv.l(16777215, 0.16d));
        hr4.a0(mh2VarJ2, Double.valueOf(hd1.y(16739166, mh2VarJ2, jt1.d(Double.valueOf(d410), 51, Double.valueOf(5.2d)), d410, 1.6d)), Double.valueOf(49.2d), d37, Double.valueOf(1.2d), -28, 0.6d);
        d9 = kr0Var2.a * 5.0d;
        d10 = kr0Var2.b * 4.0d;
        double d411 = (kr0Var2.e * 0.22d) + 1.0d;
        num3 = numValueOf;
        d11 = 9.0d * d411;
        dY = gx4.y(kr0Var2.c, 0.82d, 1.0d, d411 * 12.5d);
        it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
        while (true) {
            num3 = num3;
            d12 = dY;
            if (it.hasNext()) {
                break;
                break;
            }
            dDoubleValue = (((Number) it.next()).doubleValue() * 11.0d) + 74.0d + d9;
            d19 = 93.0d + d10;
            it2 = it;
            d20 = kr0Var2.d;
            if (d20 < 0.98d) {
                mh2VarU = mh2VarJ2.u(Double.valueOf(1.0d - d20).doubleValue());
                num5 = num2;
                it = it2;
                d22 = d10;
                d23 = d8;
                d24 = d12;
                d21 = d11;
                mh2VarU.i(jt1.b(Double.valueOf(dDoubleValue - (d11 / 2.0d)), Double.valueOf(d19 - (d12 / 2.0d)), Double.valueOf(d11), Double.valueOf(d12), Double.valueOf(Math.min(d11, d24) / 2.0d)), jt1.n(i3));
                if (kr0Var2.c < 0.5d) {
                    d35 = d35;
                    mh2VarU.i(jt1.d(Double.valueOf(dDoubleValue - (d21 * 0.18d)), Double.valueOf(d19 - (d24 * 0.22d)), d35), lv.l(16777215, 0.8d));
                }
                d25 = kr0Var2.d;
                if (d25 > 0.02d) {
                    double d412 = d19 + 2.5d;
                    Double d413 = d23;
                    jt1.e(mh2VarJ2.u(Double.valueOf(d25).doubleValue()), jt1.c(jt1.l(Double.valueOf(dDoubleValue - 5.5d), Double.valueOf(d412)), hd1.k(d19, 6.5d, Double.valueOf(dDoubleValue)), jt1.l(Double.valueOf(dDoubleValue + 5.5d), Double.valueOf(d412))), jt1.n(i3), d413, fy1Var);
                    d8 = d413;
                    dY = d24;
                } else {
                    dY = d24;
                    d8 = d23;
                }
                d10 = d22;
                d11 = d21;
                num2 = num5;
            } else {
                d21 = d11;
                num5 = num2;
                it = it2;
                d22 = d10;
                d23 = d8;
                d24 = d12;
            }
            d35 = d35;
            d25 = kr0Var2.d;
            if (d25 > 0.02d) {
                double d414 = d19 + 2.5d;
                Double d415 = d23;
                jt1.e(mh2VarJ2.u(Double.valueOf(d25).doubleValue()), jt1.c(jt1.l(Double.valueOf(dDoubleValue - 5.5d), Double.valueOf(d414)), hd1.k(d19, 6.5d, Double.valueOf(dDoubleValue)), jt1.l(Double.valueOf(dDoubleValue + 5.5d), Double.valueOf(d414))), jt1.n(i3), d415, fy1Var);
                d8 = d415;
                dY = d24;
            } else {
                dY = d24;
                d8 = d23;
            }
            d10 = d22;
            d11 = d21;
            num2 = num5;
        }
        num4 = num2;
        d13 = d35;
        d14 = kr0Var2.f;
        if (d14 > 0.02d) {
            double d416 = (12.0d * d14) + 5.0d;
            mh2VarJ2.i(jt1.b(Double.valueOf(((d9 * 0.5d) + 74.0d) - (d416 / 2.0d)), Double.valueOf(104.5d), Double.valueOf(d416), num3, d13), jt1.n(i3));
        }
        g65 g65VarB2 = z84Var.b(1, 0, strB.length());
        double dC2 = z84Var.c(0.0d, 0.24d, 1);
        bool = Boolean.FALSE;
        v(mh2VarB, g65VarB2, dC2, w70.o0(new cv4(strB, bool)), 52.0d);
        i4 = i;
        if (i4 == 2) {
            str = strC;
            strG1 = "";
        } else {
            str = strC;
            strG1 = "";
        }
        str2 = strG1;
        if (i4 == 2) {
            dMin = Math.min(1.0d, Math.max(d4, (d26 - d) / ((d + 0.24d) - d)));
            if (dMin <= d4) {
                j2 = 4607182418800017408L;
                dY2 = 0.0d;
            } else if (dMin >= 1.0d) {
                dY2 = 1.0d;
                j2 = 4607182418800017408L;
            } else {
                double d417 = dMin - 1.0d;
                j2 = 4607182418800017408L;
                dY2 = pp3.y(d417, 1.9d, d417, u10.c(2.9d, d417, d417, d417, 1.0d));
            }
        } else {
            j2 = 4607182418800017408L;
            if (i4 > 2) {
                dY2 = 1.0d;
            } else {
                dY2 = 0.0d;
            }
        }
        dValueOf = Double.valueOf(2.5d);
        dValueOf2 = Double.valueOf(14.0d);
        dValueOf3 = Double.valueOf(28.0d);
        Double dValueOf17 = Double.valueOf(14.0d);
        qt7Var = qt7.a;
        dH = jt1.h(str, jt1.i(dValueOf17, qt7Var)) + 22.0d;
        str3 = str;
        d15 = 320.0d - dH;
        d16 = dY2;
        pvVarA = jt1.a(w70.p0(jt1.l(Double.valueOf(314.0d), Double.valueOf(101.0d)), jt1.l(Double.valueOf(326.0d), Double.valueOf(115.0d)), jt1.l(Double.valueOf(303.0d), Double.valueOf(110.0d))));
        if (d16 <= 0.001d) {
            mh2 mh2VarU3 = mh2VarB.u(Double.valueOf(0.5d).doubleValue());
            i5 = 2006677;
            hr4.S(mh2VarU3, hd1.n(d15, 10932170, pvVarA.u(0.0d, 2.5d), mh2VarU3), Double.valueOf(84.0d), Double.valueOf(dH), dValueOf3, 12, 12575711, 10932170, dValueOf);
            mh2VarU3.i(pvVarA, jt1.n(12575711));
            hr4.V(mh2VarB, f65.a, w70.o0(new cv4(str3, bool)), Double.valueOf(d15 + 11.0d), Double.valueOf(98.0d), dValueOf2, (192 & 64) != 0 ? 2826520 : 16777215, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : null, (192 & 512) != 0 ? 0.14d : 0.12d);
            mh2Var2 = mh2VarB;
            d17 = 0.0d;
        } else {
            mh2Var2 = mh2VarB;
            i5 = 2006677;
            mh2 mh2VarO3 = jt1.o(mh2Var2, Double.valueOf(d16), Double.valueOf(320.0d), Double.valueOf(112.0d));
            d17 = 0.0d;
            hr4.S(mh2VarO3, hd1.n(d15, 1473139, pvVarA.u(0.0d, 2.5d), mh2VarO3), Double.valueOf(84.0d), Double.valueOf(dH), dValueOf3, 12, 2006677, 1473139, dValueOf);
            mh2VarO3.i(pvVarA, jt1.n(2006677));
            jt1.u(mh2VarO3, str3, jt1.i(dValueOf2, qt7Var), jt1.a, Double.valueOf(d15 + 11.0d), Double.valueOf(98.0d), true);
        }
        d18 = d17;
        mh2Var3 = mh2Var2;
        v(mh2Var3, z84Var.b(i2, 0, r24.a()), z84Var.c(0.0d, 0.24d, 3), jc5VarD.a, 144.0d);
        hr4.S(mh2Var3, 136, 172, 148, numP3, 11, 16777215, 15260875, 2);
        if (str2.length() == 0) {
            mh2Var3.i(jt1.b(148, 177, dValueOf4, 12, dValueOf5), jt1.n(i5));
            mh2Var4 = mh2Var3;
        } else {
            double dH3 = jt1.h(str2, jt1.i(num4, qt7Var));
            mh2Var4 = mh2Var3;
            jt1.u(mh2Var4, str2, jt1.i(num4, qt7Var), jt1.n(6056826), 148, 183, true);
            mh2Var4.i(jt1.b(Double.valueOf(150.0d + dH3), 177, r9, r21, dValueOf5), jt1.n(i5));
        }
        if (i4 == 2) {
            double d418 = d - 0.1d;
            dV = cf0.v(Math.min(j2, Math.max(d18, (d26 - d418) / ((d + 0.12d) - d418))), 3.141592653589793d, 2.0d);
        } else {
            dV = d18;
        }
        double d419 = 183.0d + dV;
        mh2Var4.i(jt1.p(w70.p0(jt1.l(hd1.p(i5, mh2Var4, jt1.d(hd1.p(1473139, mh2Var4, jt1.d(307, Integer.valueOf(ModuleDescriptor.MODULE_VERSION), r21), 307), Double.valueOf(d419), r21), 301), Double.valueOf(177.5d + dV)), jt1.l(314, Double.valueOf(d419)), jt1.l(301, Double.valueOf(dV + 188.5d)), jt1.l(Double.valueOf(303.5d), Double.valueOf(d419)))), jt1.a);
    }

    public static final void G(hv1 hv1Var, long j, float f, long j2) {
        float f2 = 0.38f * f;
        wj wjVarA = zj.a();
        for (int i = 0; i < 8; i++) {
            double d = (((((double) i) / 8.0d) * 2.0d) * 3.141592653589793d) - 1.5707963267948966d;
            double d2 = i % 2 == 0 ? f : f2;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) + ((float) (Math.cos(d) * d2)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((float) (Math.sin(d) * d2)))) & 4294967295L);
            if (i == 0) {
                wjVarA.g(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
            } else {
                wjVarA.f(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
            }
        }
        wjVarA.c();
        hv1.K(hv1Var, wjVarA, j2, 0.0f, null, 0, 60);
    }

    public static final boolean H(long j, long j2) {
        return j == j2;
    }

    public static final int I(int i, vf3 vf3Var, Object obj) {
        int iE;
        return (obj == null || vf3Var.a() == 0 || (i < vf3Var.a() && obj.equals(vf3Var.c(i))) || (iE = vf3Var.e(obj)) == -1) ? i : iE;
    }

    public static final md1 J(Executor executor) {
        md1 md1Var;
        zq1 zq1Var = executor instanceof zq1 ? (zq1) executor : null;
        return (zq1Var == null || (md1Var = zq1Var.a) == null) ? new h02(executor) : md1Var;
    }

    public static final nw2 K() {
        nw2 nw2Var = b;
        if (nw2Var != null) {
            return nw2Var;
        }
        mw2 mw2Var = new mw2("AutoMirrored.Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = sq7.a;
        pf6 pf6Var = new pf6(b11.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ow4(8.59f, 16.59f));
        arrayList.add(new nw4(13.17f, 12.0f));
        arrayList.add(new nw4(8.59f, 7.41f));
        arrayList.add(new nw4(10.0f, 6.0f));
        arrayList.add(new vw4(6.0f, 6.0f));
        arrayList.add(new vw4(-6.0f, 6.0f));
        arrayList.add(new vw4(-1.41f, -1.41f));
        arrayList.add(kw4.c);
        mw2.a(mw2Var, arrayList, pf6Var);
        nw2 nw2VarB = mw2Var.b();
        b = nw2VarB;
        return nw2VarB;
    }

    public static Object L(List list) {
        Object next;
        if (list != null) {
            if (!list.isEmpty()) {
                return list.get(list.size() - 1);
            }
            t32.o();
            return null;
        }
        Iterator it = list.iterator();
        do {
            next = it.next();
        } while (it.hasNext());
        return next;
    }

    public static final ae1 M(x25 x25Var) {
        x25Var.getClass();
        int i = x25Var.c;
        if (i <= 200) {
            return ae1.COMMON;
        }
        if (i < 450) {
            return ae1.RARE;
        }
        return i < 700 ? ae1.EPIC : ae1.LEGENDARY;
    }

    public static Object N(Object obj, Map map) {
        map.getClass();
        if (map instanceof k34) {
            return ((k34) map).b();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static HashMap O(cv4... cv4VarArr) {
        HashMap map = new HashMap(R(cv4VarArr.length));
        X(map, cv4VarArr);
        return map;
    }

    public static final void P(lc3 lc3Var) {
        i80.V(lc3Var).F();
    }

    public static void Q(double d, mh2 mh2Var) {
        Double dValueOf = Double.valueOf(3.0d);
        Double dValueOf2 = Double.valueOf(-3.0d);
        Double dValueOf3 = Double.valueOf(0.05d);
        Double dValueOf4 = Double.valueOf(86.0d);
        double dMax = Math.max(0.0d, Math.min(1.0d, (86.0d - d) / 52.0d)) * 4.0d;
        double d2 = 228.0d + dMax;
        pv pvVarP = jt1.p(w70.p0(jt1.l(228, dValueOf4), jt1.l(340, dValueOf4), jt1.l(Double.valueOf(340.0d - dMax), Double.valueOf(d)), jt1.l(Double.valueOf(d2), Double.valueOf(d))));
        if (d < 86.0d) {
            hr4.d0(mh2Var, pvVarP, 15780750, 14727030, hr4.B(344, 60, 14, 50, dValueOf3));
            mh2Var.i(jt1.b(Double.valueOf(d2), Double.valueOf(d - 5.0d), Double.valueOf(112.0d - (dMax * 2.0d)), 6, 3), jt1.n(14067046));
            return;
        }
        hr4.d0(mh2Var, pvVarP, 15318398, 14067046, hr4.B(344, 118, 12, 50, dValueOf3));
        mh2Var.i(jt1.b(228, Double.valueOf(d - 1.0d), 112, 7, 3), jt1.n(12157514));
        double dMin = Math.min(1.0d, Math.max(0.0d, (d - 120.0d) / 30.0d));
        if (dMin <= 0.0d) {
            return;
        }
        double dZ = gx4.z(d, 86.0d, 0.5d, 86.0d);
        mh2 mh2VarU = mh2Var.u(Double.valueOf(dMin).doubleValue());
        mh2 mh2VarR = jt1.r(mh2VarU, hd1.p(14241838, mh2VarU, jt1.k(284, Double.valueOf(dZ), 17, Double.valueOf(17.0d * dMin)), 1), Double.valueOf(dMin), 284, Double.valueOf(dZ));
        double d3 = dZ - 7.0d;
        mh2VarR.i(jt1.b(hd1.p(16773600, mh2VarR, jt1.p(w70.p0(jt1.l(276, Double.valueOf(d3)), jt1.l(292, Double.valueOf(d3)), jt1.l(284, Double.valueOf(dZ + 10.0d)))), 275), Double.valueOf(dZ - 10.0d), 18, Double.valueOf(4.4d), Double.valueOf(2.2d)), jt1.n(16773600));
        for (cv4 cv4Var : w70.p0(new cv4(dValueOf2, dValueOf2), new cv4(dValueOf, Double.valueOf(-2.5d)), new cv4(Double.valueOf(0.0d), dValueOf))) {
            mh2VarR.i(jt1.d(Double.valueOf(284.0d + ((Number) cv4Var.a).doubleValue()), Double.valueOf(((Number) cv4Var.b).doubleValue() + dZ), Double.valueOf(1.6d)), jt1.n(14241838));
        }
    }

    public static int R(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map S(cv4... cv4VarArr) {
        if (cv4VarArr.length <= 0) {
            return gy1.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(R(cv4VarArr.length));
        X(linkedHashMap, cv4VarArr);
        return linkedHashMap;
    }

    public static LinkedHashMap T(cv4... cv4VarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(R(cv4VarArr.length));
        X(linkedHashMap, cv4VarArr);
        return linkedHashMap;
    }

    public static void U(mh2 mh2Var) {
        mh2 mh2Var2 = mh2Var;
        Double dValueOf = Double.valueOf(284.0d);
        Double dValueOf2 = Double.valueOf(-3.0d);
        pv pvVarK = jt1.k(dValueOf, Double.valueOf(119.0d), 46, 25);
        Double dValueOf3 = Double.valueOf(334.0d);
        Double dValueOf4 = Double.valueOf(123.0d);
        Double dValueOf5 = Double.valueOf(0.3d);
        hr4.d0(mh2Var2, pvVarK, 15246926, 13666872, hr4.B(dValueOf3, dValueOf4, 16, 34, dValueOf5));
        hr4.d0(mh2Var2, jt1.k(dValueOf, Double.valueOf(118.0d), Double.valueOf(39.5d), Double.valueOf(20.5d)), 16765530, 16170810, hr4.B(Double.valueOf(326.0d), Double.valueOf(121.0d), 14, 28, dValueOf5));
        cv4 cv4Var = new cv4(Double.valueOf(-24.0d), Double.valueOf(-5.0d));
        Double dValueOf6 = Double.valueOf(-6.0d);
        Double dValueOf7 = Double.valueOf(-12.0d);
        cv4 cv4Var2 = new cv4(dValueOf6, dValueOf7);
        Double dValueOf8 = Double.valueOf(16.0d);
        Double dValueOf9 = Double.valueOf(-10.0d);
        cv4 cv4Var3 = new cv4(dValueOf8, dValueOf9);
        Double dValueOf10 = Double.valueOf(28.0d);
        Double dValueOf11 = Double.valueOf(3.0d);
        cv4 cv4Var4 = new cv4(dValueOf10, dValueOf11);
        cv4 cv4Var5 = new cv4(Double.valueOf(7.0d), dValueOf11);
        cv4 cv4Var6 = new cv4(Double.valueOf(-16.0d), Double.valueOf(9.0d));
        Double dValueOf12 = Double.valueOf(14.0d);
        Double dValueOf13 = Double.valueOf(13.0d);
        for (cv4 cv4Var7 : w70.p0(cv4Var, cv4Var2, cv4Var3, cv4Var4, cv4Var5, cv4Var6, new cv4(dValueOf12, dValueOf13))) {
            double dDoubleValue = ((Number) cv4Var7.a).doubleValue();
            double d = 284.0d + dDoubleValue;
            double dDoubleValue2 = ((Number) cv4Var7.b).doubleValue() + 119.0d;
            mh2Var2 = mh2Var;
            mh2Var2.i(jt1.k(Double.valueOf(hd1.y(14241326, mh2Var, jt1.k(Double.valueOf(d), Double.valueOf(dDoubleValue2), Double.valueOf(5.6d), Double.valueOf(3.6d)), d, 1.0d)), Double.valueOf(dDoubleValue2 - 0.8d), 3, Double.valueOf(1.8d)), jt1.n(15494728));
            dValueOf7 = dValueOf7;
            dValueOf9 = dValueOf9;
            dValueOf13 = dValueOf13;
        }
        Double d2 = dValueOf13;
        for (pf7 pf7Var : w70.p0(new pf7(dValueOf7, dValueOf2, Double.valueOf(-30.0d)), new pf7(Double.valueOf(22.0d), dValueOf2, Double.valueOf(20.0d)), new pf7(dValueOf2, d2, dValueOf9))) {
            double dDoubleValue3 = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue4 = ((Number) pf7Var.b).doubleValue();
            double d3 = 284.0d + dDoubleValue3;
            double d4 = dDoubleValue4 + 119.0d;
            jt1.t(mh2Var2, Double.valueOf(((Number) pf7Var.c).doubleValue()), Double.valueOf(d3), Double.valueOf(d4)).i(jt1.k(Double.valueOf(d3), Double.valueOf(d4), Double.valueOf(3.4d), Double.valueOf(1.7d)), jt1.n(4171371));
        }
        hr4.a0(mh2Var2, Double.valueOf(254.0d), Double.valueOf(105.0d), 6, Double.valueOf(1.6d), -18, 0.55d);
    }

    public static LinkedHashMap V(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map W(Map map, cv4 cv4Var) {
        Object obj = cv4Var.b;
        Object obj2 = cv4Var.a;
        map.getClass();
        if (map.isEmpty()) {
            Map mapSingletonMap = Collections.singletonMap(obj2, obj);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(obj2, obj);
        return linkedHashMap;
    }

    public static final void X(HashMap map, cv4[] cv4VarArr) {
        for (cv4 cv4Var : cv4VarArr) {
            map.put(cv4Var.a, cv4Var.b);
        }
    }

    public static final yy2 Z(String str, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = new yy2();
            h61Var.o0(objR);
        }
        yy2 yy2Var = (yy2) objR;
        yy2Var.a(h61Var, 0);
        return yy2Var;
    }

    public static final void a(u84 u84Var, ue2 ue2Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-932836462);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(ue2Var) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            ht4.e(h61Var, x33.y(u84Var, ue2Var));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(u84Var, ue2Var, i, 6);
        }
    }

    public static pf7 a0(int i, int i2) {
        double d = 320.0d / ((double) i2);
        double dB = j12.b(i, 0.45d, d, 15.0d);
        double dMin = Math.min(35.0d, d * 0.34d);
        return new pf7(Double.valueOf(dB), Double.valueOf((0.62d * dMin) + dB), Double.valueOf(dMin));
    }

    public static final void b(int i, b61 b61Var, u84 u84Var, String str) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(235908335);
        int i2 = (h61Var2.g(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= h61Var2.g(u84Var) ? 32 : 16;
        }
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            h61Var = h61Var2;
            q97.b(str, ec6.e(u84Var, 1.0f), b11.d, null, fr4.q0(18), null, fb2.m, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, (i2 & 14) | 1597824, 0, 261032);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z90(str, u84Var, i, 3);
        }
    }

    public static final boolean b0(cx1 cx1Var) {
        ArrayList arrayList;
        if (cx1Var instanceof gx1) {
            return true;
        }
        if ((cx1Var instanceof mx1) && ((arrayList = ((mx1) cx1Var).b) == null || !arrayList.isEmpty())) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (b0((cx1) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00be  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void c(w53 w53Var, if2 if2Var, b61 b61Var, int i) {
        mq7 mq7Var;
        boolean z;
        mq5 mq5VarU;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-149765515);
        vq0 vq0Var = h61Var.x;
        v45 v45VarM = h61Var.m();
        h61Var.a0(201, i61.b);
        Object objR = h61Var.R();
        if (y33.D(objR, a61.a)) {
            mq7Var = null;
        } else {
            objR.getClass();
            mq7Var = (mq7) objR;
        }
        pj5 pj5Var = (pj5) w53Var.e;
        mq7 mq7VarC = pj5Var.c(w53Var, mq7Var);
        boolean zEquals = mq7VarC.equals(mq7Var);
        if (!zEquals) {
            h61Var.o0(mq7VarC);
        }
        if (!h61Var.S) {
            ed6 ed6Var = h61Var.G;
            Object objB = ed6Var.b(ed6Var.g, ed6Var.b);
            objB.getClass();
            v45 v45Var = (v45) objB;
            if (!(h61Var.F() && zEquals) && (w53Var.d || !v45VarM.containsKey(pj5Var))) {
                v45VarM = v45VarM.e(pj5Var, mq7VarC);
            } else if ((zEquals && !h61Var.w) || !h61Var.w) {
                v45VarM = v45Var;
            }
            if (h61Var.y || v45Var != v45VarM) {
                z = true;
            }
            if (z && !h61Var.S) {
                h61Var.P(v45VarM);
            }
            vq0Var.j(h61Var.w ? 1 : 0);
            h61Var.w = z;
            h61Var.K = v45VarM;
            h61Var.Y(202, i61.c, v45VarM, 0);
            if2Var.invoke(h61Var, Integer.valueOf((i >> 3) & 14));
            h61Var.q(false);
            h61Var.q(false);
            h61Var.w = vq0Var.i() != 0;
            h61Var.K = null;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new oo(w53Var, if2Var, i, 9);
            }
        }
        if (w53Var.d || !v45VarM.containsKey(pj5Var)) {
            v45VarM = v45VarM.e(pj5Var, mq7VarC);
        }
        h61Var.J = true;
        z = false;
        if (z) {
            h61Var.P(v45VarM);
        }
        vq0Var.j(h61Var.w ? 1 : 0);
        h61Var.w = z;
        h61Var.K = v45VarM;
        h61Var.Y(202, i61.c, v45VarM, 0);
        if2Var.invoke(h61Var, Integer.valueOf((i >> 3) & 14));
        h61Var.q(false);
        h61Var.q(false);
        h61Var.w = vq0Var.i() != 0;
        h61Var.K = null;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(w53Var, if2Var, i, 9);
        }
    }

    public static void c0(double d, double d2, double d3, int i, int i2, mh2 mh2Var) {
        double d4 = ((((((double) i) + 0.5d) * 2.0d) * 3.141592653589793d) / ((double) i2)) - 1.5707963267948966d;
        double dX = hd1.x(d4, 22.0d, 284.0d);
        double dA = hd1.A(d4, 12.0d, 119.0d);
        double dY = gx4.y(2.0d, d, 3.0d, d * d);
        U(jt1.o(jt1.j(mh2Var, Double.valueOf((d2 - dX) * dY), Double.valueOf(u10.B(d, 3.141592653589793d, 30.0d, (d3 - dA) * dY))), Double.valueOf(((-0.30000000000000004d) * dY) + 1.0d), Double.valueOf(dX), Double.valueOf(dA)).b(l0(i, i2), false));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void d(w53[] w53VarArr, if2 if2Var, b61 b61Var, int i) {
        v45 v45VarE;
        boolean z;
        mq5 mq5VarU;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(415205898);
        vq0 vq0Var = h61Var.x;
        v45 v45VarM = h61Var.m();
        h61Var.a0(201, i61.b);
        boolean z2 = h61Var.S;
        qp4 qp4Var = i61.d;
        if (z2) {
            v45 v45VarW0 = nb0.w0(w53VarArr, v45VarM, v45.d);
            v45VarM.getClass();
            u45 u45Var = new u45(v45VarM);
            u45Var.k = v45VarM;
            u45Var.putAll(v45VarW0);
            v45VarE = u45Var.a();
            h61Var.a0(204, qp4Var);
            h61Var.J();
            h61Var.p0(v45VarE);
            h61Var.J();
            h61Var.p0(v45VarW0);
            h61Var.q(false);
            h61Var.J = true;
        } else {
            ed6 ed6Var = h61Var.G;
            Object objH = ed6Var.h(ed6Var.g, 0);
            objH.getClass();
            v45 v45Var = (v45) objH;
            ed6 ed6Var2 = h61Var.G;
            Object objH2 = ed6Var2.h(ed6Var2.g, 1);
            objH2.getClass();
            v45 v45Var2 = (v45) objH2;
            v45 v45VarW1 = nb0.w0(w53VarArr, v45VarM, v45Var2);
            if (!h61Var.F() || h61Var.y || !v45Var2.equals(v45VarW1)) {
                v45VarM.getClass();
                u45 u45Var2 = new u45(v45VarM);
                u45Var2.k = v45VarM;
                u45Var2.putAll(v45VarW1);
                v45VarE = u45Var2.a();
                h61Var.a0(204, qp4Var);
                h61Var.J();
                h61Var.p0(v45VarE);
                h61Var.J();
                h61Var.p0(v45VarW1);
                h61Var.q(false);
                if (h61Var.y || !y33.D(v45VarE, v45Var)) {
                    z = true;
                }
                if (z && !h61Var.S) {
                    h61Var.P(v45VarE);
                }
                vq0Var.j(h61Var.w ? 1 : 0);
                h61Var.w = z;
                h61Var.K = v45VarE;
                h61Var.Y(202, i61.c, v45VarE, 0);
                if2Var.invoke(h61Var, Integer.valueOf((i >> 3) & 14));
                h61Var.q(false);
                h61Var.q(false);
                h61Var.w = vq0Var.i() != 0;
                h61Var.K = null;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new oo(w53VarArr, if2Var, i, 8);
                }
            }
            h61Var.l = h61Var.G.s() + h61Var.l;
            v45VarE = v45Var;
        }
        z = false;
        if (z) {
            h61Var.P(v45VarE);
        }
        vq0Var.j(h61Var.w ? 1 : 0);
        h61Var.w = z;
        h61Var.K = v45VarE;
        h61Var.Y(202, i61.c, v45VarE, 0);
        if2Var.invoke(h61Var, Integer.valueOf((i >> 3) & 14));
        h61Var.q(false);
        h61Var.q(false);
        h61Var.w = vq0Var.i() != 0;
        h61Var.K = null;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(w53VarArr, if2Var, i, 8);
        }
    }

    public static void d0(double d, double d2, double d3, double d4, double d5, double d6, mh2 mh2Var) {
        if (d5 <= 0.01d) {
            return;
        }
        double d7 = ((d3 / 2.8d) + d4) % 1.0d;
        double dSin = Math.sin(u10.y(d4, 5.0d, d3, 1.7d)) * 3.0d * d6;
        pv pvVar = new pv();
        double d8 = d2 - ((26.0d * d7) * d6);
        pvVar.s(d, d8);
        double d9 = 5.0d * d6;
        pvVar.c(d + dSin, d8 - (18.0d * d6), d + d9, d8 - (6.0d * d6), (d - d9) + dSin, d8 - (12.0d * d6));
        Double dValueOf = Double.valueOf(u10.A(d7, 3.141592653589793d, 0.6d, d5));
        int i = jt1.a;
        jt1.e(mh2Var.u(dValueOf.doubleValue()), pvVar, jt1.a, Double.valueOf(3.0d * d6), fy1.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void e(final ma1 ma1Var, om3 om3Var, final lt3 lt3Var, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        String strName;
        Object p4Var;
        tb4 tb4Var;
        final n91 n91Var;
        ic1 ic1Var;
        tb4 tb4Var2;
        tb4 tb4Var3;
        q01 resolvedLanguage;
        ma1Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(189271011);
        int i2 = i | (h61Var2.i(ma1Var) ? 4 : 2) | (h61Var2.i(om3Var) ? 32 : 16) | (h61Var2.i(lt3Var) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            final Context context = (Context) h61Var2.k(yh.b);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new n91();
                h61Var2.o0(objR);
            }
            n91 n91Var2 = (n91) objR;
            tb4 tb4VarS = hr4.s(n91Var2.n, h61Var2, 0);
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                ex0 codeBlock = ma1Var.getCodeBlock();
                if (codeBlock == null) {
                    codeBlock = new ex0(null, null, null, null, 15, null);
                }
                objR2 = hr4.L(codeBlock);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var4 = (tb4) objR2;
            Object[] objArr = new Object[0];
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new fa1(7);
                h61Var2.o0(objR3);
            }
            final tb4 tb4Var5 = (tb4) wt4.R(objArr, (Function0) objR3, h61Var2, 48);
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var6 = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            final tb4 tb4Var7 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(null);
                h61Var2.o0(objR6);
            }
            final tb4 tb4Var8 = (tb4) objR6;
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR7);
            }
            final tb4 tb4Var9 = (tb4) objR7;
            Object objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = y33.H(h61Var2);
                h61Var2.o0(objR8);
            }
            final td1 td1Var = (td1) objR8;
            if (om3Var == null || (resolvedLanguage = om3Var.getResolvedLanguage()) == null || (strName = resolvedLanguage.name()) == null) {
                strName = "python";
            }
            final String str = strName;
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                objR9 = ma1Var.getAcceptedOrderIds();
                h61Var2.o0(objR9);
            }
            List list = (List) objR9;
            List<mz0> codeLines = ((ex0) tb4Var4.getValue()).getCodeLines();
            final ArrayList arrayList = new ArrayList(w01.H0(codeLines, 10));
            Iterator<T> it = codeLines.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String id = ((mz0) it.next()).getId();
                if (id == null) {
                    id = "";
                }
                arrayList.add(id);
            }
            final boolean zContains = list.contains(arrayList);
            boolean zI = h61Var2.i(n91Var2) | h61Var2.i(ma1Var);
            Object objR10 = h61Var2.R();
            if (zI || objR10 == xj0Var) {
                tb4Var = tb4Var4;
                n91Var = n91Var2;
                ic1Var = null;
                p4Var = new p4(n91Var, (Object) ma1Var, tb4Var, ic1Var, 10);
                h61Var2.o0(p4Var);
            } else {
                p4Var = objR10;
                n91Var = n91Var2;
                ic1Var = null;
                tb4Var = tb4Var4;
            }
            y33.l(h61Var2, (if2) p4Var, ui7.a);
            Boolean bool = (Boolean) tb4VarS.getValue();
            bool.getClass();
            boolean zG = h61Var2.g(tb4VarS) | h61Var2.i(n91Var);
            Object objR11 = h61Var2.R();
            if (zG || objR11 == xj0Var) {
                tb4Var2 = tb4VarS;
                objR11 = new p4((Object) n91Var, (Object) tb4Var2, (Object) tb4Var9, ic1Var, 11);
                h61Var2.o0(objR11);
            } else {
                tb4Var2 = tb4VarS;
            }
            y33.l(h61Var2, (if2) objR11, bool);
            boolean zBooleanValue = ((Boolean) tb4Var5.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) tb4Var6.getValue()).booleanValue();
            Integer experiencePoints = ma1Var.getExperiencePoints();
            int iIntValue = experiencePoints != null ? experiencePoints.intValue() : 10;
            String explanation = ma1Var.getExplanation();
            String str2 = explanation != null ? explanation : "";
            boolean zL = lt3Var.l();
            boolean zIsProjectConsoleType = cr3.isProjectConsoleType(om3Var != null ? om3Var.getType() : ic1Var);
            boolean zBooleanValue3 = ((Boolean) tb4Var2.getValue()).booleanValue();
            boolean zBooleanValue4 = ((Boolean) tb4Var2.getValue()).booleanValue();
            Object objR12 = h61Var2.R();
            if (objR12 == xj0Var) {
                tb4Var3 = tb4Var6;
                objR12 = new iu0(tb4Var3, 29);
                h61Var2.o0(objR12);
            } else {
                tb4Var3 = tb4Var6;
            }
            final tb4 tb4Var10 = tb4Var;
            h61Var = h61Var2;
            final tb4 tb4Var11 = tb4Var3;
            y66.j(lt3Var, zContains, zBooleanValue, zBooleanValue2, null, iIntValue, str2, zL, zIsProjectConsoleType, function0, (Function0) objR12, zBooleanValue4, zBooleanValue3, null, false, null, qg7.Y(507243612, new if2() { // from class: na1
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    b61 b61Var2 = (b61) obj;
                    int iIntValue2 = ((Integer) obj2).intValue();
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                        final tb4 tb4Var12 = tb4Var5;
                        boolean zBooleanValue5 = ((Boolean) tb4Var12.getValue()).booleanValue();
                        final tb4 tb4Var13 = tb4Var7;
                        boolean zBooleanValue6 = ((Boolean) tb4Var13.getValue()).booleanValue();
                        final td1 td1Var2 = td1Var;
                        boolean zI2 = h61Var3.i(td1Var2);
                        final n91 n91Var3 = n91Var;
                        boolean zI3 = zI2 | h61Var3.i(n91Var3);
                        final String str3 = str;
                        boolean zG2 = zI3 | h61Var3.g(str3) | h61Var3.g(tb4Var12);
                        final Context context2 = context;
                        boolean zI4 = zG2 | h61Var3.i(context2);
                        final lt3 lt3Var2 = lt3Var;
                        boolean zI5 = zI4 | h61Var3.i(lt3Var2);
                        final boolean z2 = zContains;
                        boolean zH = zI5 | h61Var3.h(z2);
                        final ma1 ma1Var2 = ma1Var;
                        boolean zI6 = zH | h61Var3.i(ma1Var2);
                        final ArrayList arrayList2 = arrayList;
                        boolean zI7 = zI6 | h61Var3.i(arrayList2);
                        Object objR13 = h61Var3.R();
                        if (zI7 || objR13 == a61.a) {
                            final tb4 tb4Var14 = tb4Var9;
                            final tb4 tb4Var15 = tb4Var10;
                            final tb4 tb4Var16 = tb4Var8;
                            final tb4 tb4Var17 = tb4Var11;
                            objR13 = new Function0() { // from class: oa1
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    tb4 tb4Var18 = tb4Var13;
                                    boolean zBooleanValue7 = ((Boolean) tb4Var18.getValue()).booleanValue();
                                    ui7 ui7Var = ui7.a;
                                    if (zBooleanValue7) {
                                        return ui7Var;
                                    }
                                    tb4Var18.setValue(Boolean.TRUE);
                                    nb0.a0(td1Var2, null, new ra1(n91Var3, str3, context2, lt3Var2, z2, ma1Var2, arrayList2, tb4Var14, tb4Var15, tb4Var16, tb4Var12, tb4Var17, null), 3);
                                    return ui7Var;
                                }
                            };
                            h61Var3.o0(objR13);
                        }
                        pb0.a(false, zBooleanValue5, (Function0) objR13, null, zBooleanValue6, h61Var3, 6, 8);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var), qg7.Y(750780475, new qp0(ma1Var, z, zContains, n91Var, tb4Var5, tb4Var10, tb4Var8, tb4Var9), h61Var), h61Var, ((i2 >> 6) & 14) | 24576 | ((i2 << 15) & 1879048192), 113246214, 122880);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(ma1Var, om3Var, lt3Var, z, function0, i, 13);
        }
    }

    public static double e0(double d, double d2) {
        if (d <= 0.15d || d >= d2 + 0.08d) {
            return 0.0d;
        }
        return Math.abs(Math.sin((d - 0.15d) * 11.0d));
    }

    public static final void f(int i) {
        if (i > 0) {
            return;
        }
        qz1.g("px must be > 0.");
    }

    public static Map f0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size != 1) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(R(collection.size()));
                    h0(iterable, linkedHashMap);
                    return linkedHashMap;
                }
                cv4 cv4Var = (cv4) (iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                cv4Var.getClass();
                Map mapSingletonMap = Collections.singletonMap(cv4Var.a, cv4Var.b);
                mapSingletonMap.getClass();
                return mapSingletonMap;
            }
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            h0(iterable, linkedHashMap2);
            int size2 = linkedHashMap2.size();
            if (size2 != 0) {
                if (size2 != 1) {
                    return linkedHashMap2;
                }
                Map.Entry entry = (Map.Entry) linkedHashMap2.entrySet().iterator().next();
                Map mapSingletonMap2 = Collections.singletonMap(entry.getKey(), entry.getValue());
                mapSingletonMap2.getClass();
                return mapSingletonMap2;
            }
        }
        return gy1.a;
    }

    public static final void g(zq3 zq3Var, zq3 zq3Var2, boolean z, boolean z2, ue2 ue2Var, b61 b61Var, int i) {
        float f;
        cv4 cv4Var;
        boolean z3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(406943665);
        int i2 = (h61Var.e(zq3Var.ordinal()) ? 4 : 2) | i | (h61Var.e(zq3Var2 == null ? -1 : zq3Var2.ordinal()) ? 32 : 16) | (h61Var.h(z) ? 256 : 128);
        if ((i & 3072) == 0) {
            i2 |= h61Var.h(z2) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.i(ue2Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            boolean z4 = zq3Var2 == zq3Var;
            boolean z5 = (zq3Var2 == null || z4) ? false : true;
            vg6 vg6VarQ0 = o08.Q0(0.5f, 0.0f, null, 6);
            boolean z6 = z4;
            xh6 xh6VarB = vm.b(z ? 1.0f : 0.01f, o08.Q0(0.5f, 400.0f, null, 4), "faceLanding", h61Var, 3120, 20);
            xh6 xh6VarB2 = vm.b(z ? 1.0f : 0.0f, o08.U0(150, 6, null), "faceLandingAlpha", h61Var, 3120, 20);
            if (z6) {
                f = 1.18f;
            } else {
                f = z5 ? 0.85f : 1.0f;
            }
            xh6 xh6VarB3 = vm.b(f, vg6VarQ0, "facePick", h61Var, 3120, 20);
            xh6 xh6VarB4 = vm.b(z5 ? 0.25f : 1.0f, null, "faceAlpha", h61Var, 3072, 22);
            String strJ = is4.J(h61Var, zq3Var.b);
            int iOrdinal = zq3Var.ordinal();
            if (iOrdinal != 0) {
                cv4Var = iOrdinal != 2 ? new cv4(new b11(e11.k), new b11(e11.l)) : new cv4(new b11(e11.S0), new b11(e11.T0));
            } else {
                cv4Var = new cv4(new b11(e11.Q0), new b11(e11.R0));
            }
            long j = ((b11) cv4Var.a).a;
            long j2 = ((b11) cv4Var.b).a;
            z70 z70Var = s47.s;
            int i3 = i2;
            lu luVar = new lu(7.0f, true, new x41(4));
            float fFloatValue = ((Number) xh6VarB3.getValue()).floatValue() * ((Number) xh6VarB.getValue()).floatValue();
            r84 r84Var = r84.b;
            u84 u84VarM = wo0.m(at4.Y(r84Var, fFloatValue, fFloatValue), ((Number) xh6VarB4.getValue()).floatValue() * ((Number) xh6VarB2.getValue()).floatValue());
            x11 x11VarA = w11.a(luVar, z70Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarM);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            boolean z7 = zq3Var2 == null;
            boolean zG = h61Var.g(strJ);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new y2(strJ, 21);
                h61Var.o0(objR);
            }
            u84 u84VarB = j56.b(r84Var, false, (ue2) objR);
            int i4 = 4;
            boolean z8 = ((i3 & 14) == 4) | ((i3 & 57344) == 16384);
            Object objR2 = h61Var.R();
            if (z8 || objR2 == xj0Var) {
                objR2 = new ej3(i4, ue2Var, zq3Var);
                h61Var.o0(objR2);
            }
            t70.a((Function0) objR2, u84VarB, j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 30.0f, 0.0f, 4.0f, z7, false, false, false, false, false, qg7.Y(1202014820, new x91(zq3Var, z6, 6), h61Var), h61Var, 0, 817889280, 1572864, 65404904);
            if (z6 && z2) {
                h61Var.e0(1572736736);
                z3 = false;
                p(zq3Var == zq3.EXCELLENT ? 1.3f : 1.0f, 0, j, h61Var);
            } else {
                z3 = false;
                h61Var.e0(1558453269);
            }
            h61Var.q(z3);
            h61Var.q(true);
            q97.b(strJ, null, b11.c(b11.d, z6 ? 1.0f : 0.8f), null, fr4.q0(12), null, fb2.l, null, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var, 1597440, 24960, 241578);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new dj2(zq3Var, zq3Var2, z, z2, ue2Var, i);
        }
    }

    public static Map g0(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return gy1.a;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static final void h(String str, zq3 zq3Var, boolean z, int i, boolean z2, ue2 ue2Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1361017759);
        int i3 = 4;
        boolean z3 = z2;
        ue2 ue2Var2 = ue2Var;
        int i4 = i2 | (h61Var.g(str) ? 4 : 2) | (h61Var.e(zq3Var == null ? -1 : zq3Var.ordinal()) ? 32 : 16) | (h61Var.h(z) ? 256 : 128) | (h61Var.e(i) ? SemanticState.Modal : 1024) | (h61Var.h(z3) ? 16384 : SemanticState.Multiline) | (h61Var.i(ue2Var2) ? 131072 : 65536);
        if (h61Var.U(i4 & 1, (74899 & i4) != 74898)) {
            z70 z70Var = s47.s;
            lu luVar = new lu(16.0f, true, new x41(i3));
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            x11 x11VarA = w11.a(luVar, z70Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarE);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            b(i4 & 14, h61Var, wo0.m(o08.L0(28.0f, 0.0f, 2, r84Var), zq3Var == null ? 1.0f : 0.0f), str);
            b(0, h61Var, wo0.m(o08.L0(28.0f, 0.0f, 2, r84Var), z ? 1.0f : 0.0f), is4.J(h61Var, R.string.level_feedback_thanks));
            h61Var.q(true);
            a80 a80Var = s47.o;
            u84 u84VarL0 = o08.L0(10.0f, 0.0f, 2, ec6.e(r84Var, 1.0f));
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarL0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            h61Var.e0(-1347594588);
            zq3.Companion.getClass();
            int i5 = 0;
            for (Object obj : zq3.c) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    w70.B0();
                    throw null;
                }
                zq3 zq3Var2 = (zq3) obj;
                b80 b80Var = s47.c;
                ae3 ae3Var = new ae3(1.0f, true);
                u44 u44VarD2 = fe0.d(b80Var, false);
                int iHashCode4 = Long.hashCode(h61Var.T);
                v45 v45VarM4 = h61Var.m();
                u84 u84VarD3 = u90.d0(h61Var, ae3Var);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD2);
                ju4.e0(h61Var, w51.e, v45VarM4);
                ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD3);
                int i7 = i4 >> 3;
                g(zq3Var2, zq3Var, i5 < i, z3, ue2Var2, h61Var, (i4 & 112) | (i7 & 7168) | (i7 & 57344));
                h61Var.q(true);
                z3 = z2;
                ue2Var2 = ue2Var;
                i5 = i6;
            }
            j12.w(h61Var, false, true, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new dj2(str, zq3Var, z, i, z2, ue2Var, i2);
        }
    }

    public static void h0(Iterable iterable, LinkedHashMap linkedHashMap) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            cv4 cv4Var = (cv4) it.next();
            linkedHashMap.put(cv4Var.a, cv4Var.b);
        }
    }

    public static final void i(zq3 zq3Var, boolean z, u84 u84Var, b61 b61Var, int i) {
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2142700295);
        int i2 = i | (h61Var.e(zq3Var.ordinal()) ? 4 : 2) | (h61Var.h(z) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            xh6 xh6VarB = vm.b(z ? 1.35f : 1.0f, o08.Q0(0.5f, 0.0f, null, 6), "faceMood", h61Var, 3120, 20);
            long j = e11.N0;
            boolean zG = h61Var.g(xh6VarB) | ((i2 & 14) == 4);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                rq3 rq3Var = new rq3(0, j, zq3Var, xh6VarB);
                h61Var.o0(rq3Var);
                objR = rq3Var;
            }
            u84Var2 = u84Var;
            a(u84Var2, (ue2) objR, h61Var, 6);
        } else {
            u84Var2 = u84Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gp0(zq3Var, z, u84Var2, i, 2);
        }
    }

    public static LinkedHashMap i0(Map map) {
        map.getClass();
        return new LinkedHashMap(map);
    }

    public static final void j(cz czVar, String str, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        String str2;
        czVar.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(115642709);
        int i2 = i | (h61Var2.i(czVar) ? 4 : 2) | 48 | (h61Var2.i(function0) ? 256 : 128);
        if (h61Var2.U(i2 & 1, (i2 & 147) != 146)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var2);
                h61Var2.o0(objR);
            }
            td1 td1Var = (td1) objR;
            Context context = (Context) h61Var2.k(yh.b);
            Object[] objArr = new Object[0];
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new fa1(21);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var = (tb4) wt4.R(objArr, (Function0) objR2, h61Var2, 0);
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var2 = (tb4) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(null);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var3 = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(null);
                h61Var2.o0(objR5);
            }
            h61Var = h61Var2;
            is4.f(null, qg7.Y(2054853649, new j1(6, function0), h61Var2), null, null, null, 0, e11.a, 0L, null, qg7.Y(117649382, new mb2(czVar, td1Var, tb4Var, tb4Var3, (tb4) objR5, tb4Var2, context), h61Var2), h61Var, 806879280);
            str2 = "";
        } else {
            h61Var = h61Var2;
            h61Var.X();
            str2 = str;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(i, 7, czVar, str2, function0);
        }
    }

    public static String j0(long j) {
        if (H(j, 12884901888L)) {
            return "Rgb";
        }
        if (H(j, 12884901889L)) {
            return "Xyz";
        }
        if (H(j, 12884901890L)) {
            return "Lab";
        }
        return H(j, 17179869187L) ? "Cmyk" : "Unknown";
    }

    public static final void k(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1257244356);
        if (i == 0 && h61Var.F()) {
            h61Var.X();
        } else {
            int i2 = pv2.a;
            h61Var.f0(-1115894518);
            h61Var.f0(1886828752);
            if (!(h61Var.a instanceof yt)) {
                w70.n0();
                throw null;
            }
            h61Var.c0();
            int i3 = 0;
            if (h61Var.S) {
                h61Var.l(new x61(i3, 21));
            } else {
                h61Var.r0();
            }
            j12.w(h61Var, true, false, false);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new q56(i);
        }
    }

    public static qq1 k0(Object obj) {
        return new qq1(obj.getClass().getSimpleName());
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0300  */
    /* JADX WARN: Code duplicated, block: B:109:0x030f  */
    /* JADX WARN: Code duplicated, block: B:112:0x031d  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0063  */
    /* JADX WARN: Code duplicated, block: B:33:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x007c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0097  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:64:0x0112  */
    /* JADX WARN: Code duplicated, block: B:67:0x012d  */
    /* JADX WARN: Code duplicated, block: B:70:0x014a  */
    /* JADX WARN: Code duplicated, block: B:71:0x014c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0155  */
    /* JADX WARN: Code duplicated, block: B:84:0x019f  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:88:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:91:0x0236  */
    public static final void l(final String str, final if2 if2Var, final Function0 function0, u84 u84Var, b61 b61Var, int i, int i2) {
        u84 u84Var2;
        int i3;
        boolean z;
        Function0 function1;
        if2 if2Var2;
        h61 h61Var;
        u84 u84Var3;
        mq5 mq5VarU;
        r84 r84Var;
        u84 u84Var4;
        Context context;
        boolean zG;
        Object objR;
        xj0 xj0Var;
        boolean zG2;
        Object objR2;
        boolean z2;
        final boolean zBooleanValue;
        Object objR3;
        final tb4 tb4Var;
        Object objR4;
        ic1 ic1Var;
        tb4 tb4Var2;
        Object objR5;
        tb4 tb4Var3;
        Object objR6;
        final tb4 tb4Var4;
        boolean zH;
        Object objR7;
        Object objR8;
        int i4;
        boolean z3;
        Object gbVar;
        int i5;
        tb4 tb4Var5;
        tb4 tb4Var6;
        float f;
        final boolean z4;
        x61 x61Var;
        Object objR9;
        boolean z5;
        int i6;
        if2Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(435038584);
        int i7 = (h61Var2.g(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i7 |= h61Var2.i(if2Var) ? 32 : 16;
        }
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                u84Var2 = u84Var;
                i7 |= h61Var2.g(u84Var2) ? SemanticState.Modal : 1024;
            }
            i3 = 1;
            if ((i7 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var2.U(i7 & 1, z)) {
                r84Var = r84.b;
                if (i8 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                context = (Context) h61Var2.k(yh.b);
                zG = h61Var2.g(context);
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (zG || objR == xj0Var) {
                    objR = fo2.Companion.a(context);
                    h61Var2.o0(objR);
                }
                final fo2 fo2Var = (fo2) objR;
                zG2 = h61Var2.g(context);
                objR2 = h61Var2.R();
                if (zG2 || objR2 == xj0Var) {
                    if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR2 = Boolean.valueOf(z2);
                    h61Var2.o0(objR2);
                }
                zBooleanValue = ((Boolean) objR2).booleanValue();
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = hr4.L(h22.a);
                    h61Var2.o0(objR3);
                }
                tb4Var = (tb4) objR3;
                objR4 = h61Var2.R();
                ic1Var = null;
                if (objR4 == xj0Var) {
                    objR4 = hr4.L(null);
                    h61Var2.o0(objR4);
                }
                tb4Var2 = (tb4) objR4;
                objR5 = h61Var2.R();
                if (objR5 == xj0Var) {
                    objR5 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR5);
                }
                tb4Var3 = (tb4) objR5;
                objR6 = h61Var2.R();
                if (objR6 == xj0Var) {
                    if (zBooleanValue) {
                        i6 = 0;
                    } else {
                        i6 = 3;
                    }
                    objR6 = hr4.L(Integer.valueOf(i6));
                    h61Var2.o0(objR6);
                }
                tb4Var4 = (tb4) objR6;
                zH = h61Var2.h(zBooleanValue);
                objR7 = h61Var2.R();
                if (zH || objR7 == xj0Var) {
                    objR7 = new jz0(zBooleanValue, tb4Var4, ic1Var, i3);
                    h61Var2.o0(objR7);
                }
                y33.l(h61Var2, (if2) objR7, ui7.a);
                zq3 zq3Var = (zq3) tb4Var2.getValue();
                objR8 = h61Var2.R();
                if (objR8 == xj0Var) {
                    objR8 = new tq3(tb4Var2, tb4Var3, tb4Var, function0, (ic1) null);
                    h61Var2.o0(objR8);
                }
                y33.l(h61Var2, (if2) objR8, zq3Var);
                h22 h22Var = (h22) tb4Var.getValue();
                i4 = i7 & 112;
                if (i4 == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                Object objR10 = h61Var2.R();
                if (!z3 || objR10 == xj0Var) {
                    i5 = i4;
                    tb4Var5 = tb4Var2;
                    tb4Var6 = tb4Var3;
                    f = 1.0f;
                    gbVar = new gb(if2Var, tb4Var, tb4Var5, function0, tb4Var6, (ic1) null);
                    h61Var2.o0(gbVar);
                } else {
                    i5 = i4;
                    gbVar = objR10;
                    tb4Var5 = tb4Var2;
                    tb4Var6 = tb4Var3;
                    f = 1.0f;
                }
                y33.l(h61Var2, (if2) gbVar, h22Var);
                if (((zq3) tb4Var5.getValue()) != zq3.LIKE || ((zq3) tb4Var5.getValue()) == zq3.EXCELLENT) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                ly5 ly5VarB = my5.b(21.0f);
                u84 u84VarW = o60.w(e83.q(z(ju4.g0(ec6.e(u84Var4, f), 12.0f, ly5VarB, 0L, 0L, 28), ly5VarB), e11.N0, wo0.B), 2.0f, e11.k1, ly5VarB);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(h61Var2, u84VarW);
                x51.i.getClass();
                x61Var = w51.b;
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
                h22 h22Var2 = (h22) tb4Var.getValue();
                u84 u84VarN0 = o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 18.0f, 0.0f, 18.0f, 5);
                objR9 = h61Var2.R();
                if (objR9 == xj0Var) {
                    objR9 = new oq3(2);
                    h61Var2.o0(objR9);
                }
                ue2 ue2Var = (ue2) objR9;
                final tb4 tb4Var7 = tb4Var5;
                u84 u84Var5 = u84Var4;
                final tb4 tb4Var8 = tb4Var6;
                mf2 mf2Var = new mf2() { // from class: qq3
                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                    /* JADX WARN: Code duplicated, block: B:48:0x0106  */
                    @Override // defpackage.mf2
                    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                        int i9;
                        h22 h22Var3 = (h22) obj2;
                        b61 b61Var2 = (b61) obj3;
                        ((Integer) obj4).getClass();
                        ((en) obj).getClass();
                        h22Var3.getClass();
                        int iOrdinal = h22Var3.ordinal();
                        String str2 = str;
                        fo2 fo2Var2 = fo2Var;
                        if2 if2Var3 = if2Var;
                        tb4 tb4Var9 = tb4Var;
                        xj0 xj0Var2 = a61.a;
                        if (iOrdinal == 0) {
                            h61 h61Var3 = (h61) b61Var2;
                            h61Var3.e0(506164951);
                            if (str2 != null) {
                                switch (str2) {
                                    case "practice":
                                        i9 = R.string.level_feedback_question_practice;
                                        break;
                                    case "campfire":
                                        i9 = R.string.level_feedback_question_campfire;
                                        break;
                                    case "bug":
                                        i9 = R.string.level_feedback_question_bug;
                                        break;
                                    case "game":
                                        i9 = R.string.level_feedback_question_game;
                                        break;
                                    case "aiProject":
                                        i9 = R.string.level_feedback_question_project;
                                        break;
                                    case "miniProject":
                                        i9 = R.string.level_feedback_question_mini_project;
                                        break;
                                    default:
                                        i9 = R.string.level_feedback_question_lesson;
                                        break;
                                }
                            } else {
                                i9 = R.string.level_feedback_question_lesson;
                            }
                            String strJ = is4.J(h61Var3, i9);
                            tb4 tb4Var10 = tb4Var7;
                            zq3 zq3Var2 = (zq3) tb4Var10.getValue();
                            int iIntValue = ((Number) tb4Var4.getValue()).intValue();
                            boolean zI = h61Var3.i(fo2Var2) | h61Var3.g(if2Var3);
                            Object objR11 = h61Var3.R();
                            if (zI || objR11 == xj0Var2) {
                                se seVar = new se(fo2Var2, if2Var3, tb4Var10, tb4Var9, 11);
                                h61Var3.o0(seVar);
                                objR11 = seVar;
                            }
                            m34.h(strJ, zq3Var2, z4, iIntValue, zBooleanValue, (ue2) objR11, h61Var3, 0);
                            h61Var3.q(false);
                        } else if (iOrdinal == 1) {
                            h61 h61Var4 = (h61) b61Var2;
                            h61Var4.e0(506176063);
                            boolean zI2 = h61Var4.i(fo2Var2) | h61Var4.g(if2Var3);
                            Object objR12 = h61Var4.R();
                            if (zI2 || objR12 == xj0Var2) {
                                objR12 = new y3((Object) fo2Var2, (Object) if2Var3, tb4Var9, 21);
                                h61Var4.o0(objR12);
                            }
                            ue2 ue2Var2 = (ue2) objR12;
                            Function0 function2 = function0;
                            boolean zG3 = h61Var4.g(function2);
                            Object objR13 = h61Var4.R();
                            if (zG3 || objR13 == xj0Var2) {
                                objR13 = new cb3(function2, tb4Var8, 3);
                                h61Var4.o0(objR13);
                            }
                            m34.o(str2, ue2Var2, (Function0) objR13, h61Var4, 0);
                            h61Var4.q(false);
                        } else {
                            if (iOrdinal != 2) {
                                throw pp3.g((h61) b61Var2, 506163728, false);
                            }
                            h61 h61Var5 = (h61) b61Var2;
                            h61Var5.e0(506182469);
                            m34.b(48, h61Var5, o08.K0(r84.b, 28.0f, 8.0f), is4.J(h61Var5, R.string.level_feedback_thanks_better));
                            h61Var5.q(false);
                        }
                        return ui7.a;
                    }
                };
                if2Var2 = if2Var;
                boolean z6 = z4;
                o08.E(h22Var2, u84VarN0, ue2Var, null, "levelFeedbackPhase", null, qg7.Y(375945281, mf2Var, h61Var2), h61Var2, 1597872, 40);
                h61Var = h61Var2;
                if (((h22) tb4Var.getValue()) != h22.c || z6) {
                    function1 = function0;
                    z5 = false;
                    h61Var.e0(-439313456);
                } else {
                    h61Var.e0(-430229433);
                    nw2 nw2VarJ = pb0.J();
                    String strJ = is4.J(h61Var, R.string.home_close);
                    long jC = b11.c(b11.d, 0.5f);
                    u84 u84VarZ = z(o08.J0(ie0.a.b(r84Var, s47.d), 6.0f), my5.a);
                    boolean z7 = i5 == 32;
                    Object objR11 = h61Var.R();
                    if (z7 || objR11 == xj0Var) {
                        function1 = function0;
                        objR11 = new x80(if2Var2, tb4Var7, function1, tb4Var8);
                        h61Var.o0(objR11);
                    } else {
                        function1 = function0;
                    }
                    nv2.a(nw2VarJ, strJ, ec6.m(o08.J0(e83.u(u84VarZ, false, null, null, (Function0) objR11, 15), 6.0f), 18.0f), jC, h61Var, 3072, 0);
                    z5 = false;
                }
                h61Var.q(z5);
                h61Var.q(true);
                u84Var3 = u84Var5;
            } else {
                function1 = function0;
                if2Var2 = if2Var;
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new ul0(str, if2Var2, function1, u84Var3, i, i2);
            }
        }
        i7 |= 3072;
        u84Var2 = u84Var;
        i3 = 1;
        if ((i7 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var2.U(i7 & 1, z)) {
            r84Var = r84.b;
            if (i8 != 0) {
                u84Var4 = r84Var;
            } else {
                u84Var4 = u84Var2;
            }
            context = (Context) h61Var2.k(yh.b);
            zG = h61Var2.g(context);
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (zG) {
                objR = fo2.Companion.a(context);
                h61Var2.o0(objR);
            } else {
                objR = fo2.Companion.a(context);
                h61Var2.o0(objR);
            }
            final fo2 fo2Var2 = (fo2) objR;
            zG2 = h61Var2.g(context);
            objR2 = h61Var2.R();
            if (zG2) {
                if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR2 = Boolean.valueOf(z2);
                h61Var2.o0(objR2);
            } else {
                if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR2 = Boolean.valueOf(z2);
                h61Var2.o0(objR2);
            }
            zBooleanValue = ((Boolean) objR2).booleanValue();
            objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(h22.a);
                h61Var2.o0(objR3);
            }
            tb4Var = (tb4) objR3;
            objR4 = h61Var2.R();
            ic1Var = null;
            if (objR4 == xj0Var) {
                objR4 = hr4.L(null);
                h61Var2.o0(objR4);
            }
            tb4Var2 = (tb4) objR4;
            objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            tb4Var3 = (tb4) objR5;
            objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                if (zBooleanValue) {
                    i6 = 0;
                } else {
                    i6 = 3;
                }
                objR6 = hr4.L(Integer.valueOf(i6));
                h61Var2.o0(objR6);
            }
            tb4Var4 = (tb4) objR6;
            zH = h61Var2.h(zBooleanValue);
            objR7 = h61Var2.R();
            if (zH) {
                objR7 = new jz0(zBooleanValue, tb4Var4, ic1Var, i3);
                h61Var2.o0(objR7);
            } else {
                objR7 = new jz0(zBooleanValue, tb4Var4, ic1Var, i3);
                h61Var2.o0(objR7);
            }
            y33.l(h61Var2, (if2) objR7, ui7.a);
            zq3 zq3Var2 = (zq3) tb4Var2.getValue();
            objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = new tq3(tb4Var2, tb4Var3, tb4Var, function0, (ic1) null);
                h61Var2.o0(objR8);
            }
            y33.l(h61Var2, (if2) objR8, zq3Var2);
            h22 h22Var3 = (h22) tb4Var.getValue();
            i4 = i7 & 112;
            if (i4 == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            Object objR12 = h61Var2.R();
            if (z3) {
                i5 = i4;
                tb4Var5 = tb4Var2;
                tb4Var6 = tb4Var3;
                f = 1.0f;
                gbVar = new gb(if2Var, tb4Var, tb4Var5, function0, tb4Var6, (ic1) null);
                h61Var2.o0(gbVar);
            } else {
                i5 = i4;
                tb4Var5 = tb4Var2;
                tb4Var6 = tb4Var3;
                f = 1.0f;
                gbVar = new gb(if2Var, tb4Var, tb4Var5, function0, tb4Var6, (ic1) null);
                h61Var2.o0(gbVar);
            }
            y33.l(h61Var2, (if2) gbVar, h22Var3);
            if (((zq3) tb4Var5.getValue()) != zq3.LIKE) {
                z4 = true;
            } else {
                z4 = true;
            }
            ly5 ly5VarB2 = my5.b(21.0f);
            u84 u84VarW2 = o60.w(e83.q(z(ju4.g0(ec6.e(u84Var4, f), 12.0f, ly5VarB2, 0L, 0L, 28), ly5VarB2), e11.N0, wo0.B), 2.0f, e11.k1, ly5VarB2);
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarW2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD2);
            ju4.e0(h61Var2, w51.e, v45VarM2);
            ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD1);
            h22 h22Var4 = (h22) tb4Var.getValue();
            u84 u84VarN1 = o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 18.0f, 0.0f, 18.0f, 5);
            objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                objR9 = new oq3(2);
                h61Var2.o0(objR9);
            }
            ue2 ue2Var2 = (ue2) objR9;
            final tb4 tb4Var9 = tb4Var5;
            u84 u84Var6 = u84Var4;
            final tb4 tb4Var10 = tb4Var6;
            mf2 mf2Var2 = new mf2() { // from class: qq3
                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Code duplicated, block: B:48:0x0106  */
                @Override // defpackage.mf2
                public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                    int i9;
                    h22 h22Var5 = (h22) obj2;
                    b61 b61Var2 = (b61) obj3;
                    ((Integer) obj4).getClass();
                    ((en) obj).getClass();
                    h22Var5.getClass();
                    int iOrdinal = h22Var5.ordinal();
                    String str2 = str;
                    fo2 fo2Var3 = fo2Var2;
                    if2 if2Var3 = if2Var;
                    tb4 tb4Var11 = tb4Var;
                    xj0 xj0Var2 = a61.a;
                    if (iOrdinal == 0) {
                        h61 h61Var3 = (h61) b61Var2;
                        h61Var3.e0(506164951);
                        if (str2 != null) {
                            switch (str2) {
                                case "practice":
                                    i9 = R.string.level_feedback_question_practice;
                                    break;
                                case "campfire":
                                    i9 = R.string.level_feedback_question_campfire;
                                    break;
                                case "bug":
                                    i9 = R.string.level_feedback_question_bug;
                                    break;
                                case "game":
                                    i9 = R.string.level_feedback_question_game;
                                    break;
                                case "aiProject":
                                    i9 = R.string.level_feedback_question_project;
                                    break;
                                case "miniProject":
                                    i9 = R.string.level_feedback_question_mini_project;
                                    break;
                                default:
                                    i9 = R.string.level_feedback_question_lesson;
                                    break;
                            }
                        } else {
                            i9 = R.string.level_feedback_question_lesson;
                        }
                        String strJ2 = is4.J(h61Var3, i9);
                        tb4 tb4Var12 = tb4Var9;
                        zq3 zq3Var3 = (zq3) tb4Var12.getValue();
                        int iIntValue = ((Number) tb4Var4.getValue()).intValue();
                        boolean zI = h61Var3.i(fo2Var3) | h61Var3.g(if2Var3);
                        Object objR13 = h61Var3.R();
                        if (zI || objR13 == xj0Var2) {
                            se seVar = new se(fo2Var3, if2Var3, tb4Var12, tb4Var11, 11);
                            h61Var3.o0(seVar);
                            objR13 = seVar;
                        }
                        m34.h(strJ2, zq3Var3, z4, iIntValue, zBooleanValue, (ue2) objR13, h61Var3, 0);
                        h61Var3.q(false);
                    } else if (iOrdinal == 1) {
                        h61 h61Var4 = (h61) b61Var2;
                        h61Var4.e0(506176063);
                        boolean zI2 = h61Var4.i(fo2Var3) | h61Var4.g(if2Var3);
                        Object objR14 = h61Var4.R();
                        if (zI2 || objR14 == xj0Var2) {
                            objR14 = new y3((Object) fo2Var3, (Object) if2Var3, tb4Var11, 21);
                            h61Var4.o0(objR14);
                        }
                        ue2 ue2Var3 = (ue2) objR14;
                        Function0 function2 = function0;
                        boolean zG3 = h61Var4.g(function2);
                        Object objR15 = h61Var4.R();
                        if (zG3 || objR15 == xj0Var2) {
                            objR15 = new cb3(function2, tb4Var10, 3);
                            h61Var4.o0(objR15);
                        }
                        m34.o(str2, ue2Var3, (Function0) objR15, h61Var4, 0);
                        h61Var4.q(false);
                    } else {
                        if (iOrdinal != 2) {
                            throw pp3.g((h61) b61Var2, 506163728, false);
                        }
                        h61 h61Var5 = (h61) b61Var2;
                        h61Var5.e0(506182469);
                        m34.b(48, h61Var5, o08.K0(r84.b, 28.0f, 8.0f), is4.J(h61Var5, R.string.level_feedback_thanks_better));
                        h61Var5.q(false);
                    }
                    return ui7.a;
                }
            };
            if2Var2 = if2Var;
            boolean z8 = z4;
            o08.E(h22Var4, u84VarN1, ue2Var2, null, "levelFeedbackPhase", null, qg7.Y(375945281, mf2Var2, h61Var2), h61Var2, 1597872, 40);
            h61Var = h61Var2;
            if (((h22) tb4Var.getValue()) != h22.c) {
                function1 = function0;
                z5 = false;
                h61Var.e0(-439313456);
            } else {
                function1 = function0;
                z5 = false;
                h61Var.e0(-439313456);
            }
            h61Var.q(z5);
            h61Var.q(true);
            u84Var3 = u84Var6;
        } else {
            function1 = function0;
            if2Var2 = if2Var;
            h61Var = h61Var2;
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ul0(str, if2Var2, function1, u84Var3, i, i2);
        }
    }

    public static pv l0(int i, int i2) {
        double d = i2;
        double d2 = ((((double) (i * 2)) * 3.141592653589793d) / d) - 1.5707963267948966d;
        double d3 = 6.283185307179586d / d;
        ArrayList arrayListQ0 = w70.q0(jt1.l(Double.valueOf(284.0d), Double.valueOf(119.0d)));
        int i3 = 0;
        while (i3 < 13) {
            double dU = cf0.u(d3, i3, 12.0d, d2);
            Double dValueOf = Double.valueOf(hd1.x(dU, 50.0d, 284.0d));
            ArrayList arrayList = arrayListQ0;
            arrayList.add(jt1.l(dValueOf, Double.valueOf(hd1.A(dU, 28.0d, 119.0d))));
            i3++;
            arrayListQ0 = arrayList;
        }
        return jt1.p(arrayListQ0);
    }

    public static final void m(Function0 function0, tb4 tb4Var) {
        if (((Boolean) tb4Var.getValue()).booleanValue()) {
            return;
        }
        tb4Var.setValue(Boolean.TRUE);
        function0.invoke();
    }

    public static final void n(final ep0 ep0Var, final long j, final long j2, boolean z, final Function0 function0, final u84 u84Var, b61 b61Var, final int i) {
        h61 h61Var;
        Object obj;
        final boolean z2 = z;
        ep0Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(352226742);
        int i2 = i | (h61Var2.i(ep0Var) ? 4 : 2) | (h61Var2.f(j) ? 32 : 16) | (h61Var2.f(j2) ? 256 : 128) | (h61Var2.h(z2) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            long jC = z2 ? b11.d : b11.c(b11.d, 0.5f);
            ly5 ly5VarB = my5.b(21.0f);
            ArrayList arrayListP0 = fv.p0(new String[]{ep0Var.getShortDescription(), ep0Var.getDescription(), ep0Var.getTitle()});
            int size = arrayListP0.size();
            int i3 = 0;
            do {
                if (i3 >= size) {
                    obj = null;
                    break;
                } else {
                    obj = arrayListP0.get(i3);
                    i3++;
                }
            } while (pp6.K0((String) obj));
            String str = (String) obj;
            if (str == null) {
                str = "";
            }
            String str2 = str;
            z70 z70Var = s47.s;
            u84 u84VarZ = z(ec6.e(u84Var, 1.0f), ly5VarB);
            long j3 = z2 ? e11.a : e11.N0;
            nr2 nr2Var = wo0.B;
            u84 u84VarQ = e83.q(u84VarZ, j3, nr2Var);
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, u84VarQ.then(z2 ? o60.w(r84Var, 2.0f, e11.k1, ly5VarB) : r84Var)), 0.0f, 18.0f, 0.0f, 21.0f, 5);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarN0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, x11VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            String strJ = is4.J(h61Var2, R.string.home_up_next);
            long jC2 = z ? j : b11.c(b11.d, 0.5f);
            long jQ0 = fr4.q0(12);
            fb2 fb2Var = fb2.m;
            int i4 = 1;
            q97.b(strJ, o08.K0(e83.q(z(r84Var, my5.b(8.0f)), z ? e11.P0 : e11.O0, nr2Var), 7.0f, 5.0f), jC2, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 1597440, 0, 262056);
            Integer chapterNumber = ep0Var.getChapterNumber();
            q97.b(is4.I(R.string.home_chapter_number, new Object[]{Integer.valueOf(chapterNumber != null ? chapterNumber.intValue() : 0)}, h61Var2), o08.N0(r84Var, 0.0f, 18.0f, 0.0f, 0.0f, 13), jC, null, fr4.q0(21), null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 1597488, 0, 262056);
            q97.b(str2, o08.N0(r84Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), jC, null, fr4.q0(18), null, null, null, 0L, null, new l67(3), fr4.q0(23), 0, false, 0, 0, null, h61Var2, 24624, 48, 259048);
            h61Var = h61Var2;
            z2 = z;
            t70.a(function0, o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 24.0f, 0.0f, 0.0f, 13), z ? j : e11.a, null, z ? j2 : e11.O0, null, z ? b11.h : e11.O0, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, z ? 0.0f : 2.0f, 4.0f, false, false, false, false, false, false, qg7.Y(-1862612765, new fz0(i4, j, z2), h61Var), h61Var, ((i2 >> 12) & 14) | 48, 817889280, 1572864, 66191272);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(j, j2, z2, function0, u84Var, i) { // from class: sg4
                public final /* synthetic */ long b;
                public final /* synthetic */ long c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ Function0 e;
                public final /* synthetic */ u84 f;

                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iY = or4.Y(196609);
                    m34.n(this.a, this.b, this.c, this.d, this.e, this.f, (b61) obj2, iY);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:60:0x014c  */
    public static final void o(String str, ue2 ue2Var, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        int i2;
        Function0 function1 = function0;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-795204786);
        int i3 = 4;
        int i4 = 2;
        int i5 = (h61Var2.g(str) ? 4 : 2) | i | (h61Var2.i(ue2Var) ? 32 : 16) | (h61Var2.i(function1) ? 256 : 128);
        boolean z = true;
        if (h61Var2.U(i5 & 1, (i5 & 147) != 146)) {
            z70 z70Var = s47.s;
            lu luVar = new lu(8.0f, true, new x41(i3));
            r84 r84Var = r84.b;
            u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, ec6.e(r84Var, 1.0f));
            x11 x11VarA = w11.a(luVar, z70Var, h61Var2, 54);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, x11VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            float f = 6.0f;
            b(48, h61Var2, o08.N0(r84Var, 19.0f, 0.0f, 19.0f, 6.0f, 2), is4.J(h61Var2, R.string.level_feedback_what_went_wrong));
            ly5 ly5VarB = my5.b(14.0f);
            h61Var2.e0(-1339553357);
            jz1 jz1Var = xq3.d;
            m8 m8VarG = hd1.g(jz1Var, jz1Var);
            while (true) {
                boolean zHasNext = m8VarG.hasNext();
                xj0 xj0Var = a61.a;
                if (zHasNext) {
                    xq3 xq3Var = (xq3) m8VarG.next();
                    int iOrdinal = xq3Var.ordinal();
                    if (iOrdinal == 0) {
                        i2 = R.string.level_feedback_reason_too_hard;
                    } else if (iOrdinal == z) {
                        i2 = R.string.level_feedback_reason_unclear;
                    } else if (iOrdinal == i4) {
                        i2 = R.string.level_feedback_reason_too_long;
                    } else if (iOrdinal == 3) {
                        i2 = R.string.level_feedback_reason_broken;
                    } else {
                        if (iOrdinal != i3) {
                            qz1.b();
                            return;
                        }
                        if (str != null) {
                            switch (str) {
                                case "practice":
                                    i2 = R.string.level_feedback_reason_type_practice;
                                    break;
                                case "campfire":
                                    i2 = R.string.level_feedback_reason_type_campfire;
                                    break;
                                case "bug":
                                    i2 = R.string.level_feedback_reason_type_bug;
                                    break;
                                case "game":
                                    i2 = R.string.level_feedback_reason_type_game;
                                    break;
                                case "aiProject":
                                    i2 = R.string.level_feedback_reason_type_project;
                                    break;
                                case "miniProject":
                                    i2 = R.string.level_feedback_reason_type_mini_project;
                                    break;
                                default:
                                    i2 = R.string.level_feedback_reason_type_lesson;
                                    break;
                            }
                        } else {
                            i2 = R.string.level_feedback_reason_type_lesson;
                        }
                    }
                    String strJ = is4.J(h61Var2, i2);
                    long j = b11.d;
                    long jQ0 = fr4.q0(15);
                    float f2 = f;
                    fb2 fb2Var = fb2.l;
                    m8 m8Var = m8VarG;
                    int i6 = i5;
                    u84 u84VarW = o60.w(e83.q(z(ec6.e(r84Var, 1.0f), ly5VarB), b11.c(j, 0.08f), wo0.B), 1.5f, e11.k1, ly5VarB);
                    boolean zE = ((i6 & 112) == 32) | h61Var2.e(xq3Var.ordinal());
                    Object objR = h61Var2.R();
                    if (zE || objR == xj0Var) {
                        objR = new ej3(3, ue2Var, xq3Var);
                        h61Var2.o0(objR);
                    }
                    h61 h61Var3 = h61Var2;
                    q97.b(strJ, o08.K0(e83.u(u84VarW, false, null, null, (Function0) objR, 15), 12.0f, 11.0f), j, null, jQ0, null, fb2Var, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 1597824, 0, 261032);
                    f = f2;
                    z = true;
                    h61Var2 = h61Var3;
                    m8VarG = m8Var;
                    i5 = i6;
                    i3 = 4;
                    i4 = 2;
                } else {
                    h61 h61Var4 = h61Var2;
                    boolean z2 = z;
                    float f3 = f;
                    h61Var4.q(false);
                    String strJ2 = is4.J(h61Var4, R.string.level_feedback_skip);
                    long jC = b11.c(b11.d, 0.6f);
                    long jQ1 = fr4.q0(14);
                    fb2 fb2Var2 = fb2.l;
                    u84 u84VarZ = z(r84Var, my5.b(10.0f));
                    Object objR2 = h61Var4.R();
                    if (objR2 == xj0Var) {
                        objR2 = cf0.f(h61Var4);
                    }
                    function1 = function0;
                    q97.b(strJ2, o08.K0(e83.t(u84VarZ, (qa4) objR2, null, false, null, null, function1, 28), 20.0f, f3), jC, null, jQ1, null, fb2Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 1597824, 0, 262056);
                    h61Var = h61Var4;
                    h61Var.q(z2);
                }
            }
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(str, ue2Var, function1, i);
        }
    }

    public static final void p(float f, int i, long j, b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-162314825);
        int i2 = (h61Var.f(j) ? 4 : 2) | i | (h61Var.d(f) ? 32 : 16);
        boolean z = false;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(0.0f);
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            boolean zI = h61Var.i(tmVar);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new qi3(10, tmVar, null);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, ui7.a);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var, r84Var);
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
            h61Var.e0(1966463921);
            int i3 = 0;
            while (i3 < 12) {
                double dB = gx4.B(i3, 12.0d, 2.0d, 3.141592653589793d);
                float fFloatValue = ((Number) tmVar.d()).floatValue();
                double d = f;
                r84 r84Var2 = r84Var;
                double d2 = fFloatValue;
                u84 u84VarD = lk1.D(r84Var2, (float) (Math.cos(dB) * 58.0d * d * d2), (float) (Math.sin(dB) * 50.0d * d * d2));
                float f2 = 1.0f - (0.5f * fFloatValue);
                fe0.a(0, h61Var, e83.q(z(ec6.m(wo0.m(at4.Y(u84VarD, f2, f2), 1.0f - fFloatValue), i3 % 3 == 0 ? 9.0f : 6.0f), my5.a), i3 % 2 == 0 ? j : e11.H0, wo0.B));
                i3++;
                r84Var = r84Var2;
                z = false;
            }
            h61Var.q(z);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bh5(f, i, j);
        }
    }

    public static final void q(kr0 kr0Var, double d, double d2, double d3) {
        double d4 = kr0Var.a;
        kr0Var.a = gx4.z(d, d4, d3, d4);
        double d5 = kr0Var.b;
        kr0Var.b = gx4.z(d2, d5, d3, d5);
    }

    public static final wy2 r(yy2 yy2Var, float f, float f2, vy2 vy2Var, String str, b61 b61Var, int i, int i2) {
        wy2 wy2Var;
        Float fValueOf = Float.valueOf(f);
        Float fValueOf2 = Float.valueOf(f2);
        int i3 = (i & 1022) | 32768 | ((i << 3) & 458752);
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = new wy2(yy2Var, fValueOf, fValueOf2, vy2Var);
            h61Var.o0(objR);
        }
        wy2 wy2Var2 = (wy2) objR;
        boolean z = true;
        boolean z2 = (((i3 & 112) ^ 48) > 32 && h61Var.i(fValueOf)) || (i3 & 48) == 32;
        if ((((i3 & 896) ^ 384) <= 256 || !h61Var.i(fValueOf2)) && (i3 & 384) != 256) {
            z = false;
        }
        boolean zI = z2 | z | h61Var.i(vy2Var);
        Object objR2 = h61Var.R();
        if (zI || objR2 == xj0Var) {
            wy2Var = wy2Var2;
            x80 x80Var = new x80(fValueOf, wy2Var, fValueOf2, vy2Var, 4);
            h61Var.o0(x80Var);
            objR2 = x80Var;
        } else {
            wy2Var = wy2Var2;
        }
        y33.w((Function0) objR2, h61Var);
        boolean zI2 = h61Var.i(yy2Var);
        Object objR3 = h61Var.R();
        if (zI2 || objR3 == xj0Var) {
            objR3 = new da2(5, yy2Var, wy2Var);
            h61Var.o0(objR3);
        }
        y33.f(wy2Var, (ue2) objR3, h61Var);
        return wy2Var;
    }

    public static void s(double d, double d2, int i, mh2 mh2Var) {
        double dA = hd1.A(d2, 17.0d, d);
        double dX = hd1.x(d2, 17.0d, 140.0d);
        jt1.e(mh2Var, jt1.g(w70.p0(jt1.l(Double.valueOf(d), Double.valueOf(140.0d)), jt1.l(Double.valueOf(dA), Double.valueOf(dX)))), jt1.n(i), 8, fy1.a);
        mh2Var.i(jt1.d(Double.valueOf(dA), Double.valueOf(dX), Double.valueOf(5.2d)), jt1.n(i));
    }

    public static ll0 t(ym1 ym1Var) {
        jl0 jl0Var = new jl0();
        jl0Var.c = new jt5();
        ll0 ll0Var = new ll0(jl0Var);
        jl0Var.b = ll0Var;
        jl0Var.a = hd1.class;
        try {
            ym1Var.invokeOnCompletion(new vh(10, jl0Var, ym1Var));
            jl0Var.a = "Deferred.asListenableFuture";
            return ll0Var;
        } catch (Exception e) {
            ll0Var.b.setException(e);
            return ll0Var;
        }
    }

    public static final void u(hs7 hs7Var, s06 s06Var, ku3 ku3Var) {
        s06Var.getClass();
        ku3Var.getClass();
        m06 m06Var = (m06) hs7Var.c("androidx.lifecycle.savedstate.vm.tag");
        if (m06Var == null || m06Var.c) {
            return;
        }
        m06Var.h(ku3Var, s06Var);
        ju3 ju3Var = ((uu3) ku3Var).d;
        if (ju3Var == ju3.b || ju3Var.compareTo(ju3.d) >= 0) {
            s06Var.d();
        } else {
            ku3Var.a(new vl1(ku3Var, s06Var));
        }
    }

    public static void v(mh2 mh2Var, g65 g65Var, double d, List list, double d2) {
        double d3;
        mh2 mh2VarO;
        Double dValueOf = Double.valueOf(147.0d);
        Double dValueOf2 = Double.valueOf(136.0d);
        Double dValueOf3 = Double.valueOf(14.0d);
        String strG1 = v01.g1(list, "", null, null, new h50(23), 30);
        qt7 qt7Var = qt7.a;
        double dH = jt1.h(strG1, jt1.i(dValueOf3, qt7Var)) + 22.0d;
        double d4 = d2 - 14.0d;
        boolean z = g65Var instanceof e65;
        f65 f65Var = f65.a;
        if (g65Var.equals(f65Var)) {
            d3 = 28.0d;
            mh2VarO = mh2Var.u(Double.valueOf(0.5d).doubleValue());
        } else {
            d3 = 28.0d;
            if (z) {
                mh2VarO = jt1.o(mh2Var, Double.valueOf(Math.max(0.001d, d)), dValueOf2, Double.valueOf(d4 + 28.0d));
            } else {
                if (!g65Var.equals(d65.a)) {
                    qz1.b();
                    return;
                }
                mh2VarO = mh2Var;
            }
        }
        double d5 = d4 + d3;
        pv pvVarA = jt1.a(w70.p0(hd1.k(d5, 11.0d, Double.valueOf(142.0d)), cf0.g(d5, 3.0d, Double.valueOf(130.0d)), hd1.k(d5, 2.0d, Double.valueOf(153.0d))));
        int i = z ? 14938364 : 16777215;
        int i2 = z ? 11785714 : 15260875;
        mh2 mh2Var2 = mh2VarO;
        int i3 = i;
        hr4.S(mh2Var2, dValueOf2, hd1.n(d4, i2, pvVarA.u(0.0d, 2.5d), mh2VarO), Double.valueOf(dH), Double.valueOf(d3), 12, i3, i2, Double.valueOf(2.5d));
        mh2Var2.i(pvVarA, jt1.n(i3));
        if (!z) {
            if (g65Var.equals(f65Var)) {
                mh2Var2 = mh2Var;
            }
            hr4.V(mh2Var2, g65Var, list, dValueOf, Double.valueOf(d2), dValueOf3, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : null, (192 & 512) != 0 ? 0.14d : 0.12d);
        } else {
            int i4 = ((e65) g65Var).a;
            if (i4 > 0) {
                if (i4 < 0) {
                    i4 = 0;
                }
                jt1.u(mh2Var2, pp6.g1(i4, strG1), jt1.i(dValueOf3, qt7Var), jt1.n(2002912), dValueOf, Double.valueOf(d2), true);
            }
        }
    }

    public static final void w(int i, int i2) {
        if (i < 0 || i >= i2) {
            t32.u(pp3.j(i, i2, "index: ", ", size: "));
        }
    }

    public static final void x(int i, int i2) {
        if (i < 0 || i > i2) {
            t32.u(pp3.j(i, i2, "index: ", ", size: "));
        }
    }

    public static final void y(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            t32.e(i3, pp3.r(i, i2, "fromIndex: ", ", toIndex: ", ", size: "));
        } else {
            if (i <= i2) {
                return;
            }
            qz1.g(pp3.j(i, i2, "fromIndex: ", " > toIndex: "));
        }
    }

    public static final u84 z(u84 u84Var, j86 j86Var) {
        return x33.W(u84Var, 0.0f, 0.0f, 0.0f, 0.0f, 0L, j86Var, 518143);
    }

    public abstract int Y();
}
