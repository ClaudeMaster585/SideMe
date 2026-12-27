package defpackage;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Matrix;
import android.view.View;
import android.view.ViewParent;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import com.sideme.navigation.ConnectionsRoute;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class rh {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final g41 b = new g41(new x41(18), false, 1506334424);
    public static final g41 c = new g41(new m41(3), false, 954879418);
    public static final g41 d = new g41(new m41(4), false, 1918065384);
    public static final g41 e = new g41(new m41(17), false, 1695560174);
    public static final g41 f = new g41(new m41(26), false, -1693731175);
    public static final g41 k = new g41(new s41(13), false, -1943430700);
    public static final g41 l = new g41(new s41(14), false, 207212922);
    public static final v92 m = new v92(15);
    public static final dk n = new dk(1000);
    public static final dk o;
    public static final dk p;
    public static final uj5 q;
    public static final Object r;
    public static final Object s;
    public static final Object t;
    public static final Object u;
    public static final Object v;
    public static final Object w;

    static {
        new dk(1007);
        o = new dk(1008);
        p = new dk(1002);
        q = new uj5(298.0d, 192.0d);
        r = new Object();
        s = new Object();
        t = new Object();
        u = new Object();
        v = new Object();
        w = new Object();
    }

    public static final void A(z84 z84Var, fr5 fr5Var, double d2, double d3, double d4) {
        if (z84Var.a < 1) {
            return;
        }
        q55 q55VarA = q55.a((q55) fr5Var.a);
        q55VarA.a = -1.0d;
        q55VarA.b = d4;
        q55VarA.h = 3.5d;
        q55VarA.c = 1.25d;
        o55 o55Var = q55.Companion;
        q55 q55Var = (q55) fr5Var.a;
        double dW = (1.0d - at4.W(d2, d3 + 0.9d, d3 + 1.15d)) * at4.W(d2, d3, d3 + 0.15d);
        o55Var.getClass();
        fr5Var.a = o55.a(q55Var, q55VarA, dW);
    }

    public static bo B(bo boVar, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f2 = ((Number) boVar.b.getValue()).floatValue();
        }
        if ((i & 2) != 0) {
            f3 = ((co) boVar.c).a;
        }
        return new bo(boVar.a, Float.valueOf(f2), new co(f3), boVar.d, boVar.e, boVar.f);
    }

    public static final float C(float[] fArr, int i, float[] fArr2, int i2) {
        int i3 = i * 4;
        return (fArr[i3 + 3] * fArr2[12 + i2]) + (fArr[i3 + 2] * fArr2[8 + i2]) + (fArr[i3 + 1] * fArr2[4 + i2]) + (fArr[i3] * fArr2[i2]);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0d49 A[LOOP:8: B:99:0x0d47->B:100:0x0d49, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:103:0x0d7e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0d81  */
    /* JADX WARN: Code duplicated, block: B:106:0x0d86  */
    /* JADX WARN: Code duplicated, block: B:110:0x0ec9 A[LOOP:9: B:108:0x0ec6->B:110:0x0ec9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x0f1f  */
    /* JADX WARN: Code duplicated, block: B:116:0x1013  */
    /* JADX WARN: Code duplicated, block: B:118:0x101d  */
    /* JADX WARN: Code duplicated, block: B:119:0x102a  */
    /* JADX WARN: Code duplicated, block: B:121:0x1039  */
    /* JADX WARN: Code duplicated, block: B:127:0x1050  */
    /* JADX WARN: Code duplicated, block: B:129:0x1056  */
    /* JADX WARN: Code duplicated, block: B:131:0x1060  */
    /* JADX WARN: Code duplicated, block: B:134:0x10a0  */
    /* JADX WARN: Code duplicated, block: B:135:0x10be  */
    /* JADX WARN: Code duplicated, block: B:139:0x10c7  */
    /* JADX WARN: Code duplicated, block: B:147:0x1123  */
    /* JADX WARN: Code duplicated, block: B:149:0x1126  */
    /* JADX WARN: Code duplicated, block: B:150:0x1128  */
    /* JADX WARN: Code duplicated, block: B:154:0x119e A[LOOP:11: B:152:0x1198->B:154:0x119e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:157:0x1270  */
    /* JADX WARN: Code duplicated, block: B:160:0x12b3 A[LOOP:12: B:159:0x12b1->B:160:0x12b3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:164:0x12d6 A[LOOP:13: B:162:0x12d3->B:164:0x12d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:178:0x10fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x10f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0742 A[LOOP:4: B:34:0x073c->B:36:0x0742, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x079d A[LOOP:5: B:38:0x0797->B:40:0x079d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x08a6 A[LOOP:6: B:42:0x08a0->B:44:0x08a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x09e4  */
    /* JADX WARN: Code duplicated, block: B:48:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:51:0x09f1  */
    /* JADX WARN: Code duplicated, block: B:52:0x09f4  */
    /* JADX WARN: Code duplicated, block: B:56:0x0a08  */
    /* JADX WARN: Code duplicated, block: B:60:0x0a12  */
    /* JADX WARN: Code duplicated, block: B:63:0x0a59  */
    /* JADX WARN: Code duplicated, block: B:65:0x0a5c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0aed  */
    /* JADX WARN: Code duplicated, block: B:68:0x0b2b  */
    /* JADX WARN: Code duplicated, block: B:74:0x0b7e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0bd9  */
    /* JADX WARN: Code duplicated, block: B:79:0x0be0  */
    /* JADX WARN: Code duplicated, block: B:82:0x0bfb  */
    /* JADX WARN: Code duplicated, block: B:83:0x0c00  */
    /* JADX WARN: Code duplicated, block: B:86:0x0c0c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0c1a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0c3b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0c45  */
    /* JADX WARN: Code duplicated, block: B:92:0x0c59  */
    /* JADX WARN: Code duplicated, block: B:95:0x0c5f  */
    /* JADX WARN: Code duplicated, block: B:96:0x0cdb  */
    public static void D(mh2 mh2Var, z84 z84Var) {
        int i;
        mh2 mh2Var2;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        int i2;
        Double d2;
        Double d3;
        Integer num7;
        Integer num8;
        Iterator it;
        Iterator it2;
        mh2 mh2Var3;
        mh2 mh2VarT;
        Double d4;
        Integer num9;
        Integer num10;
        Iterator it3;
        Double d5;
        int iB0;
        int i3;
        Integer num11;
        int i4;
        int i5;
        double dA;
        int i6;
        double dA2;
        int iA;
        double dA3;
        double dA4;
        double d6;
        double d7;
        fr5 fr5Var;
        Integer num12;
        double d8;
        double d9;
        double d10;
        z84 z84Var2;
        fr5 fr5Var2;
        double d11;
        double dSin;
        double d12;
        double d13;
        double dSin2;
        Double d14;
        mh2 mh2VarO;
        Double dValueOf;
        Integer num13;
        int iIntValue;
        int i7;
        int iMin;
        Integer num14;
        int iIntValue2;
        int iMin2;
        int i8;
        Double d15;
        int i9;
        int i10;
        int i11;
        double dC;
        Double d16;
        int i12;
        mh2 mh2VarO2;
        double d17;
        Integer num15;
        Double dValueOf2;
        Double dValueOf3;
        double d18;
        int i13;
        Double dValueOf4;
        Integer num16;
        double d19;
        ArrayList arrayList;
        double d20;
        int i14;
        double dY;
        double d21;
        double dA5;
        double d22;
        double dC2;
        Double d23;
        double d24;
        int size;
        int i15;
        int i16;
        double dY2;
        int i17;
        double d25;
        double d26;
        int i18;
        double dSin3;
        double d27;
        double dY3;
        mh2 mh2VarO3;
        int i19;
        double d28;
        double d29;
        int i20;
        Double d30;
        Integer num17;
        int i21;
        int i22;
        double dC3;
        Integer num18;
        Double dValueOf5 = Double.valueOf(20.0d);
        Double dValueOf6 = Double.valueOf(1.4d);
        Double dValueOf7 = Double.valueOf(1.2d);
        Double dValueOf8 = Double.valueOf(0.1d);
        Double dValueOf9 = Double.valueOf(192.0d);
        Double dValueOf10 = Double.valueOf(1.5d);
        Double dValueOf11 = Double.valueOf(2.5d);
        Double dValueOf12 = Double.valueOf(1.6d);
        int i23 = z84Var.a;
        double d31 = z84Var.b;
        Integer numP = hd1.p(661024, mh2Var, jt1.k(175, 235, 158, 6), 8);
        pv pvVarB = jt1.b(numP, 6, 334, 222, 18);
        mh2Var.i(pvVarB.u(0.0d, 6.0d), jt1.n(11029034));
        mh2Var.i(pvVarB, jt1.n(9359814));
        mh2 mh2VarB = mh2Var.b(pvVarB, false);
        for (double d32 = 30.0d; d32 < 342.0d; d32 = hd1.d(8373946, mh2VarB, jt1.b(Double.valueOf(d32), 6, dValueOf12, 184, 0), d32, 22.0d)) {
        }
        for (double d33 = 28.0d; d33 < 186.0d; d33 = hd1.d(8373946, mh2VarB, jt1.b(numP, Double.valueOf(d33), 334, dValueOf12, 0), d33, 22.0d)) {
        }
        Double dValueOf13 = Double.valueOf(68.0d);
        Double dValueOf14 = Double.valueOf(70.0d);
        Integer num19 = 327;
        Double dValueOf15 = Double.valueOf(24.0d);
        Double dValueOf16 = Double.valueOf(86.0d);
        Double dValueOf17 = Double.valueOf(82.0d);
        Iterator it4 = w70.p0(Double.valueOf(274.0d), Double.valueOf(326.0d)).iterator();
        while (it4.hasNext()) {
            double dDoubleValue = ((Number) it4.next()).doubleValue();
            double d34 = dDoubleValue - 2.0d;
            double d35 = dDoubleValue + 2.0d;
            mh2VarB.i(jt1.p(w70.p0(jt1.l(Double.valueOf(d34), dValueOf16), jt1.l(Double.valueOf(d35), dValueOf16), jt1.l(Double.valueOf(d35), Double.valueOf(98.0d)), jt1.l(Double.valueOf(d34), Double.valueOf(91.0d)))), jt1.n(9067056));
            it4 = it4;
            num19 = num19;
            dValueOf13 = dValueOf13;
            dValueOf14 = dValueOf14;
        }
        Double d36 = dValueOf13;
        Double d37 = dValueOf14;
        Integer num20 = num19;
        mh2VarB.i(jt1.b(260, dValueOf16, 82, 4, 0), jt1.n(9067056));
        mh2VarB.i(jt1.b(260, dValueOf17, 82, 5, dValueOf10), jt1.n(13208149));
        mh2VarB.i(jt1.b(260, dValueOf17, 82, dValueOf6, 0), jt1.n(14723182));
        double dSin4 = Math.sin(d31 * 1.6d) * 2.5d;
        for (Iterator it5 = w70.p0(new pf7(Double.valueOf(-28.0d), dValueOf5, 3845751), new pf7(dValueOf15, Double.valueOf(18.0d), 3845751), new pf7(Double.valueOf(-4.0d), dValueOf15, 5030794)).iterator(); it5.hasNext(); it5 = it5) {
            pf7 pf7Var = (pf7) it5.next();
            double dDoubleValue2 = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var.b).doubleValue() / 2.0d;
            jt1.t(mh2VarB, Double.valueOf(dDoubleValue2 + dSin4), num20, d37).i(jt1.k(num20, Double.valueOf(70.0d - dDoubleValue3), 5, Double.valueOf(dDoubleValue3)), jt1.n(((Number) pf7Var.c).intValue()));
        }
        hr4.d0(mh2VarB, jt1.p(w70.p0(jt1.l(318, d36), jt1.l(336, d36), jt1.l(333, dValueOf17), jt1.l(321, dValueOf17))), 15893594, 14247996, hr4.B(337, Double.valueOf(76.0d), 5, 12, dValueOf8));
        mh2VarB.i(jt1.b(317, Double.valueOf(66.0d), 20, 4, 2), jt1.n(14247996));
        double dC4 = z84Var.c(z84.a(i23 == 2 ? z84Var.d(2, 0).a() : 0) + 0.05d, 0.3d, 2);
        if (dC4 > 0.001d) {
            mh2 mh2VarO4 = jt1.o(mh2VarB, Double.valueOf(dC4), 275, dValueOf17);
            num4 = 6;
            hr4.d0(mh2VarO4, jt1.b(Double.valueOf(264.0d), Double.valueOf(54.0d), 22, 28, 6), 14696558, 12725850, hr4.B(Double.valueOf(286.0d), Double.valueOf(69.0d), 5, 18, dValueOf8));
            num = 18;
            num5 = 2;
            num6 = 24;
            hr4.a0(mh2VarO4, hd1.n(269.0d, 16777215, jt1.p(w70.p0(jt1.l(hd1.n(287.0d, 16777215, jt1.p(w70.p0(jt1.l(hd1.n(263.0d, 15130838, jt1.b(hd1.n(263.0d, 16777215, jt1.b(hd1.n(263.0d, 5030794, jt1.p(w70.p0(jt1.l(hd1.n(273.4d, 14696558, jt1.d(hd1.n(275.0d, 16773590, jt1.b(Double.valueOf(266.0d), Double.valueOf(63.0d), 18, 10, 2), mh2VarO4), d36, Double.valueOf(2.8d)), mh2VarO4), Double.valueOf(65.5d)), jt1.l(Double.valueOf(277.6d), Double.valueOf(63.5d)), jt1.l(Double.valueOf(276.0d), Double.valueOf(66.5d)))), mh2VarO4), Double.valueOf(48.0d), 24, 7, 3), mh2VarO4), Double.valueOf(52.0d), 24, 3, dValueOf10), mh2VarO4), Double.valueOf(51.0d)), jt1.l(Double.valueOf(260.0d), Double.valueOf(56.0d)), jt1.l(Double.valueOf(266.0d), Double.valueOf(54.0d)))), mh2VarO4), Double.valueOf(51.0d)), jt1.l(Double.valueOf(290.0d), Double.valueOf(56.0d)), jt1.l(Double.valueOf(284.0d), Double.valueOf(54.0d)))), mh2VarO4), Double.valueOf(58.0d), dValueOf12, 4, numP, 0.6d);
            num2 = 4;
            i = i23;
            num3 = numP;
            i2 = 16777215;
            double dC5 = z84Var.c(z84.a(i23 == 2 ? z84Var.d(2, 0).a() : 0) + 0.17d, 0.3d, 2);
            if (dC5 > 0.001d) {
                mh2Var2 = mh2VarB;
                mh2 mh2VarO5 = jt1.o(mh2Var2, Double.valueOf(dC5), 302, dValueOf17);
                Double dValueOf18 = Double.valueOf(306.0d);
                Double dValueOf19 = Double.valueOf(38.0d);
                Double dValueOf20 = Double.valueOf(3.4d);
                num8 = 16;
                hr4.d0(mh2VarO5, jt1.a(w70.p0(jt1.l(hd1.n(290.0d, 11564096, jt1.b(hd1.n(304.0d, 13208149, jt1.b(dValueOf18, dValueOf19, dValueOf20, 22, Double.valueOf(1.7d)), mh2VarO5), Double.valueOf(52.0d), Double.valueOf(7.4d), 6, 3), mh2VarO5), Double.valueOf(78.0d)), jt1.l(Double.valueOf(289.0d), Double.valueOf(66.0d)), jt1.l(Double.valueOf(294.0d), Double.valueOf(58.0d)), jt1.l(Double.valueOf(310.0d), Double.valueOf(58.0d)), jt1.l(Double.valueOf(315.0d), Double.valueOf(66.0d)), jt1.l(Double.valueOf(314.0d), Double.valueOf(78.0d)), jt1.l(Double.valueOf(302.0d), dValueOf17))), 16105016, 14721578, hr4.B(Double.valueOf(314.0d), d37, 5, 16, dValueOf8));
                num7 = 20;
                d3 = dValueOf7;
                hr4.a0(mh2VarO5, hd1.n(296.0d, 14721578, jt1.b(hd1.n(290.0d, 14721578, jt1.b(Double.valueOf(292.0d), Double.valueOf(55.0d), 20, 5, dValueOf11), mh2VarO5), d36, 24, Double.valueOf(2.4d), d3), mh2VarO5), Double.valueOf(64.0d), dValueOf12, dValueOf20, 10, 0.7d);
                d2 = dValueOf12;
            } else {
                mh2Var2 = mh2VarB;
            }
            it = w70.p0(hd1.n(118.0d, 14247996, jt1.b(num3, hd1.p(15893594, mh2Var2, jt1.b(num3, 202, 334, 34, 0), 202), 334, num2, 0), mh2Var2), Double.valueOf(230.0d)).iterator();
            while (it.hasNext()) {
                mh2Var2.i(jt1.b(Double.valueOf(((Number) it.next()).doubleValue()), 208, 3, 30, dValueOf10), jt1.n(14247996));
            }
            it2 = w70.p0(Double.valueOf(104.0d), Double.valueOf(135.0d), Double.valueOf(216.0d), Double.valueOf(247.0d)).iterator();
            while (it2.hasNext()) {
                double dDoubleValue4 = ((Number) it2.next()).doubleValue();
                mh2 mh2Var4 = mh2Var2;
                mh2Var4.i(jt1.d(Double.valueOf(hd1.y(13208082, mh2Var4, jt1.d(Double.valueOf(dDoubleValue4), 219, Double.valueOf(3.4d)), dDoubleValue4, 0.6d)), 218, 3), jt1.n(16765530));
                mh2Var2 = mh2Var4;
            }
            mh2Var3 = mh2Var2;
            mh2Var3.i(jt1.b(num3, hd1.p(15580036, mh2Var3, jt1.b(num3, 184, 334, 11, 0), 195), 334, 7, 0), jt1.n(13208149));
            mh2VarT = jt1.t(mh2Var, hd1.n(-1.5d, 16176040, jt1.b(num3, 184, 334, d2, 0), mh2Var3), 132, 58);
            pv pvVarB2 = jt1.b(num8, 14, 236, 78, num4);
            d4 = d2;
            num9 = num2;
            Integer num21 = num6;
            hr4.d0(mh2VarT, pvVarB2, 16776694, 16051939, hr4.B(hd1.p(6270882, mh2VarT, pvVarB2.u(0.0d, 3.5d), 256), 54, 14, 56, Double.valueOf(0.04d)));
            num10 = num5;
            it3 = w70.p0(hd1.n(58.0d, 15885918, jt1.b(num8, 28, 236, num10, 0), mh2VarT), Double.valueOf(84.0d)).iterator();
            while (it3.hasNext()) {
                mh2VarT.i(jt1.b(num8, Double.valueOf(((Number) it3.next()).doubleValue()), 236, d3, 0), jt1.n(13625077));
            }
            Integer num22 = num;
            d5 = d3;
            mh2VarT.i(jt1.b(hd1.n(29.5d, 16173946, jt1.k(hd1.n(32.0d, 15247710, jt1.b(hd1.n(23.0d, 14064213, jt1.b(Double.valueOf(23.0d), dValueOf5, num22, 5, dValueOf11), mh2VarT), Double.valueOf(16.0d), num22, 5, dValueOf11), mh2VarT), Double.valueOf(16.0d), 9, Double.valueOf(1.8d)), mh2VarT), Double.valueOf(12.0d), 5, 3, 1), jt1.n(16770970));
            iB0 = hr4.b0(z84Var);
            int iE0 = hr4.e0(mh2VarT, z84Var, iB0, 32, 45, 26, 14, 7552);
            mh2Var.i(jt1.k(136, 19, 5, Double.valueOf(2.4d)), lv.l(2845536, 0.35d));
            i3 = i;
            num11 = 14;
            Integer num23 = num3;
            i4 = iE0;
            hr4.a0(mh2Var, hd1.p(15885918, mh2Var, jt1.d(hd1.n(133.4d, 14239807, jt1.d(134, num8, Double.valueOf(5.4d)), mh2Var), Double.valueOf(15.2d), Double.valueOf(4.6d)), 132), Double.valueOf(13.6d), d4, 1, -30, 0.8d);
            if (iB0 == 1) {
                i5 = i4;
            } else {
                i5 = 0;
            }
            dA = z84.a(i5) + 0.05d;
            if (iB0 == 2) {
                i6 = i4;
            } else {
                i6 = 0;
            }
            dA2 = z84.a(i6) + 0.05d;
            iA = z84Var.d(3, 0).a();
            if (i3 != 3) {
                iA = 0;
            }
            dA3 = z84.a(iA) + 0.05d;
            if (i3 != 3) {
                i4 = 0;
            }
            dA4 = z84.a(i4) + 0.05d;
            d6 = dA4 + 0.35d;
            d7 = z84Var.b;
            fr5Var = new fr5();
            q55 q55Var = new q55();
            fr5Var.a = q55Var;
            q55Var.a = -0.9d;
            q55Var.b = 0.6d;
            q55Var.c = 1.15d;
            q55Var.h = 1.0d;
            num12 = 3;
            q55Var.k = -3.0d;
            q55Var.i = -2.5d;
            if (i3 != 1) {
                if (i3 != 2) {
                    d8 = 0.25d;
                    A(z84Var, fr5Var, d7, dA4 - 0.25d, 0.1d);
                    d11 = d7;
                    double d38 = d6 + 0.25d;
                    q55 q55VarA = q55.a((q55) fr5Var.a);
                    q55VarA.d = 1.0d;
                    q55VarA.l = 1.0d;
                    q55VarA.h = 3.0d;
                    q55VarA.j = at4.O(d11, d38, d38 + 0.35d) * (-3.0d);
                    o55 o55Var = q55.Companion;
                    q55 q55Var2 = (q55) fr5Var.a;
                    d9 = 3.0d;
                    double dW = (1.0d - at4.W(d11, d38 + 1.3d, d38 + 1.6d)) * at4.W(d11, d38, d38 + 0.15d);
                    o55Var.getClass();
                    fr5Var.a = o55.a(q55Var2, q55VarA, dW);
                    double dMax = Math.max(at4.O(d11, d38 + 0.5d, d38 + 0.9d), at4.O(d11, d38 + 1.0d, d38 + 1.35d));
                    fr5Var2 = fr5Var;
                    dSin = dMax;
                    d10 = dA2;
                } else {
                    d8 = 0.25d;
                    d9 = 3.0d;
                    A(z84Var, fr5Var, d7, dA2, 0.35d);
                    d11 = d7;
                    d10 = dA2;
                    double d39 = d10 + 1.1d;
                    fr5Var2 = fr5Var;
                    dSin = Math.sin(Math.min(1.0d, Math.max(0.0d, (d11 - d39) / ((d10 + 1.5d) - d39))) * 3.141592653589793d);
                }
                z84Var2 = z84Var;
            } else {
                d8 = 0.25d;
                d9 = 3.0d;
                d10 = dA2;
                d4 = d4;
                z84Var2 = z84Var;
                A(z84Var2, fr5Var, d7, dA, 0.3d);
                fr5Var2 = fr5Var;
                d11 = d7;
                dA = dA;
                dSin = 0.0d;
            }
            double d40 = d11 % 4.6d;
            d12 = dA;
            q55 q55Var3 = (q55) fr5Var2.a;
            if (i3 >= 2 || d11 <= d9) {
                d13 = 1.0d;
                dSin2 = 0.0d;
            } else {
                d13 = 1.0d;
                dSin2 = Math.sin(Math.min(1.0d, Math.max(0.0d, (d40 - 3.7d) / 0.39999999999999947d)) * 3.141592653589793d);
            }
            q55Var3.p = Math.max(dSin, dSin2);
            ju4.m((q55) fr5Var2.a, d11, d13);
            int i24 = a65.a;
            a65.a(mh2Var3, (q55) fr5Var2.a, q, 0.58d);
            d14 = dValueOf9;
            mh2VarO = jt1.o(mh2Var3, Double.valueOf(1.25d), num22, d14);
            dValueOf = Double.valueOf(183.0d);
            num13 = (Integer) v01.a1(hr4.N(z84Var2.d(1, 0).b()));
            if (num13 != null) {
                iIntValue = num13.intValue();
            } else {
                iIntValue = 2;
            }
            i7 = 6;
            iMin = Math.min(6, iIntValue);
            num14 = (Integer) v01.a1(hr4.N(z84Var2.d(3, 0).b()));
            if (num14 != null) {
                iIntValue2 = num14.intValue();
            } else {
                iIntValue2 = iMin;
            }
            iMin2 = Math.min(6, Math.max(iMin, iIntValue2));
            i8 = 0;
            while (i8 < i7) {
                d28 = i8;
                d29 = (11.6d * d28) + 32.0d;
                if (i8 < iMin) {
                    d30 = d14;
                    num17 = num11;
                    i20 = iMin;
                    i21 = iMin2;
                    i22 = i8;
                    dC3 = z84Var2.c((d28 * 0.1d) + d12, 0.26d, 1);
                } else {
                    i20 = iMin;
                    d30 = d14;
                    num17 = num11;
                    i21 = iMin2;
                    i22 = i8;
                    if (i22 < i21) {
                        dC3 = z84Var.c((((double) (i22 - i20)) * 0.1d) + dA3, 0.26d, 3);
                    } else {
                        dC3 = 0.0d;
                    }
                }
                if (dC3 > 0.001d) {
                    mh2 mh2VarO6 = jt1.o(mh2VarO, Double.valueOf(dC3), Double.valueOf(d29), Double.valueOf(186.0d));
                    num18 = num12;
                    hr4.d0(mh2VarO6, jt1.k(Double.valueOf(d29), Double.valueOf(178.0d), Double.valueOf(5.6d), Double.valueOf(7.4d)), 16774628, 15785666, hr4.B(Double.valueOf(d29 + 5.0d), Double.valueOf(179.0d), num18, 9, Double.valueOf(d8)));
                    hr4.a0(mh2VarO6, Double.valueOf(d29 - 2.0d), Double.valueOf(174.0d), d5, num10, num7, 0.8d);
                } else {
                    num18 = num12;
                }
                i8 = i22 + 1;
                i3 = i3;
                num12 = num18;
                iMin2 = i21;
                iMin = i20;
                i7 = i7;
                d14 = d30;
                num11 = num17;
                z84Var2 = z84Var;
            }
            d15 = d14;
            int i25 = i7;
            i9 = i3;
            hr4.d0(mh2VarO, jt1.b(num21, dValueOf, 74, hd1.p(13219738, mh2VarO, jt1.b(num21, Double.valueOf(176.0d), 74, 5, dValueOf11), 13), num12), 14733492, 13482649, hr4.B(100, Double.valueOf(190.0d), num23, num11, dValueOf8));
            i11 = 0;
            for (i10 = 5; i11 < i10; i10 = 5) {
                mh2VarO.i(jt1.b(Double.valueOf((((double) i11) * 11.6d) + 37.0d), dValueOf, d4, 9, 0), jt1.n(13482649));
                i11++;
            }
            dC = z84Var.c(dA4, 0.3d, 3);
            if (dC > 0.001d) {
                if (i9 > 3) {
                    dY3 = 1.0d;
                } else {
                    double d41 = dA4 + 0.1d;
                    double dMin = Math.min(1.0d, Math.max(0.0d, (d31 - d41) / ((dA4 + 0.55d) - d41)));
                    dY3 = gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
                }
                Double dValueOf21 = Double.valueOf(dC * 1.35d);
                d16 = d15;
                mh2VarO3 = jt1.o(mh2Var3, dValueOf21, 134, d16);
                Double dValueOf22 = Double.valueOf(145.0d);
                Double dValueOf23 = Double.valueOf(158.0d);
                jt1.e(mh2VarO3, jt1.c(jt1.l(dValueOf22, dValueOf23), jt1.l(dValueOf23, Double.valueOf(166.0d)), jt1.l(dValueOf22, Double.valueOf(180.0d))), jt1.n(13032683), Double.valueOf(4.5d), fy1.a);
                cv4 cv4VarL = jt1.l(Double.valueOf(122.0d), d16);
                cv4 cv4VarL2 = jt1.l(Double.valueOf(121.0d), Double.valueOf(156.0d));
                Double dValueOf24 = Double.valueOf(118.0d);
                Double dValueOf25 = Double.valueOf(150.0d);
                cv4 cv4VarL3 = jt1.l(dValueOf24, dValueOf25);
                Double dValueOf26 = Double.valueOf(147.0d);
                pv pvVarP = jt1.p(w70.p0(cv4VarL, cv4VarL2, cv4VarL3, jt1.l(dValueOf26, dValueOf25), jt1.l(Double.valueOf(146.0d), d16)));
                mh2VarO3.i(pvVarP, jt1.n(14478325));
                double d42 = 34.0d * dY3;
                mh2VarO3.b(pvVarP, false).i(jt1.b(Double.valueOf(114.0d), Double.valueOf(192.0d - d42), 40, Double.valueOf(d42), 0), jt1.n(i2));
                mh2VarO3.b(pvVarP, false).i(hr4.B(dValueOf26, Double.valueOf(174.0d), 5, 30, Double.valueOf(0.05d)), lv.l(13032683, 0.7d));
                for (i19 = 0; i19 < 3; i19++) {
                    mh2VarO3.i(jt1.b(Double.valueOf(124.0d), Double.valueOf(182.0d - (((double) i19) * 8.0d)), 5, d4, Double.valueOf(0.8d)), jt1.n(11126748));
                }
                i12 = 0;
                hr4.a0(mh2VarO3, Double.valueOf(126.0d), Double.valueOf(162.0d), dValueOf6, 5, num9, 0.8d);
            } else {
                d16 = d15;
                i12 = 0;
            }
            mh2VarO2 = jt1.o(mh2Var3, Double.valueOf(1.3d), Double.valueOf(218.0d), d16);
            d17 = d10 + 0.35d;
            num15 = 12;
            dValueOf2 = Double.valueOf(2.6d);
            dValueOf3 = Double.valueOf(213.0d);
            d18 = z84Var.b;
            i13 = z84Var.a;
            Double dValueOf27 = Double.valueOf(218.0d);
            Double dValueOf28 = Double.valueOf(220.0d);
            dValueOf4 = Double.valueOf(195.0d);
            mh2VarO2.i(jt1.k(dValueOf28, dValueOf4, 38, 5), lv.l(2845536, d8));
            Double dValueOf29 = Double.valueOf(193.0d);
            Double dValueOf30 = Double.valueOf(5.5d);
            num16 = 2;
            d19 = 3.6d;
            mh2VarO2.i(jt1.k(dValueOf27, hd1.n(190.4d, i2, jt1.k(dValueOf27, hd1.n(191.0d, 13226974, jt1.k(dValueOf27, dValueOf29, 34, dValueOf30), mh2VarO2), 36, dValueOf30), mh2VarO2), 26, Double.valueOf(3.6d)), jt1.n(15659766));
            arrayList = new ArrayList();
            d20 = 2.0d;
            i14 = i12;
            while (true) {
                dY = 1.0d;
                if (i14 < 4) {
                    d25 = 181.0d - (((double) i14) * 8.5d);
                    d21 = d19;
                    if (i14 < 2) {
                        H(mh2VarO2, d25, 0.0d);
                    } else {
                        d26 = (((double) (i14 - 2)) * 0.28d) + d6;
                        i18 = 3;
                        if (i13 >= 3) {
                            if (i13 != 3 && d18 < d26) {
                                num16 = num16;
                                num15 = num15;
                                dValueOf3 = dValueOf3;
                                break;
                            }
                            if (i13 <= 3) {
                                d27 = d26 + 0.22d;
                                if (d18 >= d27) {
                                    i18 = 3;
                                } else {
                                    double d43 = d18 - d26;
                                    double dMin2 = Math.min(1.0d, Math.max(0.0d, d43 / (d27 - d26)));
                                    arrayList.add(new lq5(d25 - ((1.0d - (dMin2 * dMin2)) * 44.0d), Math.min(1.0d, Math.max(0.0d, d43 / ((d26 + 0.06d) - d26)))));
                                }
                            }
                            num16 = num16;
                            num15 = num15;
                            dValueOf3 = dValueOf3;
                            if (i13 == i18) {
                                double d44 = d26 + 0.22d;
                                dSin3 = Math.sin(Math.min(1.0d, Math.max(0.0d, (d18 - d44) / ((d26 + 0.4d) - d44))) * 3.141592653589793d);
                            } else {
                                dSin3 = 0.0d;
                            }
                            H(mh2VarO2, d25, dSin3);
                            if (i13 <= 3) {
                                double d45 = d26 + 0.22d;
                                double dMin3 = Math.min(1.0d, Math.max(0.0d, (d18 - d45) / ((d26 + 0.32d) - d45)));
                                dY = gx4.y(2.0d, dMin3, 3.0d, dMin3 * dMin3);
                            }
                            d20 += dY;
                            i14++;
                            num16 = num16;
                            num15 = num15;
                            d19 = d21;
                            dValueOf3 = dValueOf3;
                        }
                    }
                    i14++;
                    num16 = num16;
                    num15 = num15;
                    d19 = d21;
                    dValueOf3 = dValueOf3;
                } else {
                    d21 = d19;
                }
                break;
            }
            dA5 = gx4.A(d20, dY, 8.5d, 181.0d);
            d22 = 1.0d;
            dC2 = z84Var.c(d17, 0.3d, 2);
            if (dC2 > 0.001d) {
                if (i13 > 2) {
                    dY2 = 1.0d;
                } else {
                    double d46 = d17 + 0.1d;
                    double dMin4 = Math.min(1.0d, Math.max(0.0d, (d18 - d46) / ((d17 + 0.9d) - d46)));
                    dY2 = gx4.y(2.0d, dMin4, 3.0d, dMin4 * dMin4);
                }
                i17 = 16105016;
                mh2VarO2.i(jt1.k(Double.valueOf(222.0d), Double.valueOf(dA5 + 0.5d), Double.valueOf(20.0d * dC2), Double.valueOf(dC2 * d21)), jt1.n(16105016));
                for (cv4 cv4Var : w70.p0(jt1.l(18, 14), jt1.l(-4, 9), jt1.l(8, 18))) {
                    int i26 = i17;
                    mh2VarO2.i(jt1.b(Double.valueOf((218.0d + ((Number) cv4Var.a).doubleValue()) - 2.3d), Double.valueOf(dA5 + d22), Double.valueOf(4.6d), Double.valueOf(((Number) cv4Var.b).doubleValue() * dY2), Double.valueOf(2.3d)), jt1.n(i26));
                    i17 = i26;
                    d22 = 1.0d;
                }
                mh2 mh2VarO7 = jt1.o(mh2VarO2, Double.valueOf(dC2), Double.valueOf(205.0d), Double.valueOf(dA5));
                d23 = dValueOf3;
                d22 = 1.0d;
                hr4.a0(mh2VarO7, hd1.n(202.0d, 14696558, jt1.a(w70.p0(jt1.l(dValueOf4, Double.valueOf(dA5)), hd1.k(dA5, 6.0d, Double.valueOf(199.0d)), hd1.k(dA5, 6.5d, Double.valueOf(209.0d)), hd1.k(dA5, 1.0d, d23), cf0.g(dA5, 2.5d, Double.valueOf(204.0d)))), mh2VarO7), Double.valueOf(dA5 - 3.5d), dValueOf2, 1, -10, 0.65d);
            } else {
                d23 = dValueOf3;
            }
            Integer num24 = num16;
            Integer num25 = num15;
            d24 = d22;
            mh2VarO2.i(jt1.b(d23, Double.valueOf(hd1.y(15913834, mh2VarO2, jt1.b(d23, Double.valueOf(dA5 - 7.0d), num25, Integer.valueOf(i25), num24), dA5, 8.0d)), num25, 4, num24), jt1.n(16770970));
            size = arrayList.size();
            i15 = i12;
            while (i15 < size) {
                Object obj = arrayList.get(i15);
                i15++;
                lq5 lq5Var = (lq5) obj;
                H(mh2VarO2.u(Double.valueOf(lq5Var.b).doubleValue()), lq5Var.a, 0.0d);
            }
            for (i16 = i12; i16 < 2; i16++) {
                double d47 = i16;
                double d48 = d24;
                double dB = cf0.b(d47, 0.5d, d18 * 0.38d, d48);
                double d49 = (dA5 - 12.0d) - (22.0d * dB);
                double d50 = (14.0d * d47) + 210.0d;
                d24 = d48;
                jt1.e(mh2VarO2, jt1.c(cf0.g(d49, 6.0d, Double.valueOf(d50)), jt1.l(Double.valueOf(d50 + 5.0d), Double.valueOf(d49)), hd1.k(d49, 6.0d, Double.valueOf(d50))), lv.l(16777215, cf0.v(Math.min(d24, Math.max(0.0d, (dB - 0.0d) / d24)), 3.141592653589793d, 0.7d)), dValueOf2, fy1.a);
            }
        }
        i = i23;
        mh2Var2 = mh2VarB;
        num = 18;
        num2 = 4;
        num3 = numP;
        num4 = 6;
        num5 = 2;
        num6 = 24;
        i2 = 16777215;
        d2 = dValueOf12;
        d3 = dValueOf7;
        num7 = 20;
        num8 = 16;
        it = w70.p0(hd1.n(118.0d, 14247996, jt1.b(num3, hd1.p(15893594, mh2Var2, jt1.b(num3, 202, 334, 34, 0), 202), 334, num2, 0), mh2Var2), Double.valueOf(230.0d)).iterator();
        while (it.hasNext()) {
            mh2Var2.i(jt1.b(Double.valueOf(((Number) it.next()).doubleValue()), 208, 3, 30, dValueOf10), jt1.n(14247996));
        }
        it2 = w70.p0(Double.valueOf(104.0d), Double.valueOf(135.0d), Double.valueOf(216.0d), Double.valueOf(247.0d)).iterator();
        while (it2.hasNext()) {
            double dDoubleValue5 = ((Number) it2.next()).doubleValue();
            mh2 mh2Var5 = mh2Var2;
            mh2Var5.i(jt1.d(Double.valueOf(hd1.y(13208082, mh2Var5, jt1.d(Double.valueOf(dDoubleValue5), 219, Double.valueOf(3.4d)), dDoubleValue5, 0.6d)), 218, 3), jt1.n(16765530));
            mh2Var2 = mh2Var5;
        }
        mh2Var3 = mh2Var2;
        mh2Var3.i(jt1.b(num3, hd1.p(15580036, mh2Var3, jt1.b(num3, 184, 334, 11, 0), 195), 334, 7, 0), jt1.n(13208149));
        mh2VarT = jt1.t(mh2Var, hd1.n(-1.5d, 16176040, jt1.b(num3, 184, 334, d2, 0), mh2Var3), 132, 58);
        pv pvVarB3 = jt1.b(num8, 14, 236, 78, num4);
        d4 = d2;
        num9 = num2;
        Integer num26 = num6;
        hr4.d0(mh2VarT, pvVarB3, 16776694, 16051939, hr4.B(hd1.p(6270882, mh2VarT, pvVarB3.u(0.0d, 3.5d), 256), 54, 14, 56, Double.valueOf(0.04d)));
        num10 = num5;
        it3 = w70.p0(hd1.n(58.0d, 15885918, jt1.b(num8, 28, 236, num10, 0), mh2VarT), Double.valueOf(84.0d)).iterator();
        while (it3.hasNext()) {
            mh2VarT.i(jt1.b(num8, Double.valueOf(((Number) it3.next()).doubleValue()), 236, d3, 0), jt1.n(13625077));
        }
        Integer num27 = num;
        d5 = d3;
        mh2VarT.i(jt1.b(hd1.n(29.5d, 16173946, jt1.k(hd1.n(32.0d, 15247710, jt1.b(hd1.n(23.0d, 14064213, jt1.b(Double.valueOf(23.0d), dValueOf5, num27, 5, dValueOf11), mh2VarT), Double.valueOf(16.0d), num27, 5, dValueOf11), mh2VarT), Double.valueOf(16.0d), 9, Double.valueOf(1.8d)), mh2VarT), Double.valueOf(12.0d), 5, 3, 1), jt1.n(16770970));
        iB0 = hr4.b0(z84Var);
        int iE1 = hr4.e0(mh2VarT, z84Var, iB0, 32, 45, 26, 14, 7552);
        mh2Var.i(jt1.k(136, 19, 5, Double.valueOf(2.4d)), lv.l(2845536, 0.35d));
        i3 = i;
        num11 = 14;
        Integer num28 = num3;
        i4 = iE1;
        hr4.a0(mh2Var, hd1.p(15885918, mh2Var, jt1.d(hd1.n(133.4d, 14239807, jt1.d(134, num8, Double.valueOf(5.4d)), mh2Var), Double.valueOf(15.2d), Double.valueOf(4.6d)), 132), Double.valueOf(13.6d), d4, 1, -30, 0.8d);
        if (iB0 == 1) {
            i5 = i4;
        } else {
            i5 = 0;
        }
        dA = z84.a(i5) + 0.05d;
        if (iB0 == 2) {
            i6 = i4;
        } else {
            i6 = 0;
        }
        dA2 = z84.a(i6) + 0.05d;
        iA = z84Var.d(3, 0).a();
        if (i3 != 3) {
            iA = 0;
        }
        dA3 = z84.a(iA) + 0.05d;
        if (i3 != 3) {
            i4 = 0;
        }
        dA4 = z84.a(i4) + 0.05d;
        d6 = dA4 + 0.35d;
        d7 = z84Var.b;
        fr5Var = new fr5();
        q55 q55Var4 = new q55();
        fr5Var.a = q55Var4;
        q55Var4.a = -0.9d;
        q55Var4.b = 0.6d;
        q55Var4.c = 1.15d;
        q55Var4.h = 1.0d;
        num12 = 3;
        q55Var4.k = -3.0d;
        q55Var4.i = -2.5d;
        if (i3 != 1) {
            if (i3 != 2) {
                d8 = 0.25d;
                A(z84Var, fr5Var, d7, dA4 - 0.25d, 0.1d);
                d11 = d7;
                double d310 = d6 + 0.25d;
                q55 q55VarA2 = q55.a((q55) fr5Var.a);
                q55VarA2.d = 1.0d;
                q55VarA2.l = 1.0d;
                q55VarA2.h = 3.0d;
                q55VarA2.j = at4.O(d11, d310, d310 + 0.35d) * (-3.0d);
                o55 o55Var2 = q55.Companion;
                q55 q55Var5 = (q55) fr5Var.a;
                d9 = 3.0d;
                double dW2 = (1.0d - at4.W(d11, d310 + 1.3d, d310 + 1.6d)) * at4.W(d11, d310, d310 + 0.15d);
                o55Var2.getClass();
                fr5Var.a = o55.a(q55Var5, q55VarA2, dW2);
                double dMax2 = Math.max(at4.O(d11, d310 + 0.5d, d310 + 0.9d), at4.O(d11, d310 + 1.0d, d310 + 1.35d));
                fr5Var2 = fr5Var;
                dSin = dMax2;
                d10 = dA2;
            } else {
                d8 = 0.25d;
                d9 = 3.0d;
                A(z84Var, fr5Var, d7, dA2, 0.35d);
                d11 = d7;
                d10 = dA2;
                double d311 = d10 + 1.1d;
                fr5Var2 = fr5Var;
                dSin = Math.sin(Math.min(1.0d, Math.max(0.0d, (d11 - d311) / ((d10 + 1.5d) - d311))) * 3.141592653589793d);
            }
            z84Var2 = z84Var;
        } else {
            d8 = 0.25d;
            d9 = 3.0d;
            d10 = dA2;
            d4 = d4;
            z84Var2 = z84Var;
            A(z84Var2, fr5Var, d7, dA, 0.3d);
            fr5Var2 = fr5Var;
            d11 = d7;
            dA = dA;
            dSin = 0.0d;
        }
        double d410 = d11 % 4.6d;
        d12 = dA;
        q55 q55Var6 = (q55) fr5Var2.a;
        if (i3 >= 2) {
            d13 = 1.0d;
            dSin2 = 0.0d;
        } else {
            d13 = 1.0d;
            dSin2 = 0.0d;
        }
        q55Var6.p = Math.max(dSin, dSin2);
        ju4.m((q55) fr5Var2.a, d11, d13);
        int i27 = a65.a;
        a65.a(mh2Var3, (q55) fr5Var2.a, q, 0.58d);
        d14 = dValueOf9;
        mh2VarO = jt1.o(mh2Var3, Double.valueOf(1.25d), num27, d14);
        dValueOf = Double.valueOf(183.0d);
        num13 = (Integer) v01.a1(hr4.N(z84Var2.d(1, 0).b()));
        if (num13 != null) {
            iIntValue = num13.intValue();
        } else {
            iIntValue = 2;
        }
        i7 = 6;
        iMin = Math.min(6, iIntValue);
        num14 = (Integer) v01.a1(hr4.N(z84Var2.d(3, 0).b()));
        if (num14 != null) {
            iIntValue2 = num14.intValue();
        } else {
            iIntValue2 = iMin;
        }
        iMin2 = Math.min(6, Math.max(iMin, iIntValue2));
        i8 = 0;
        while (i8 < i7) {
            d28 = i8;
            d29 = (11.6d * d28) + 32.0d;
            if (i8 < iMin) {
                d30 = d14;
                num17 = num11;
                i20 = iMin;
                i21 = iMin2;
                i22 = i8;
                dC3 = z84Var2.c((d28 * 0.1d) + d12, 0.26d, 1);
            } else {
                i20 = iMin;
                d30 = d14;
                num17 = num11;
                i21 = iMin2;
                i22 = i8;
                if (i22 < i21) {
                    dC3 = z84Var.c((((double) (i22 - i20)) * 0.1d) + dA3, 0.26d, 3);
                } else {
                    dC3 = 0.0d;
                }
            }
            if (dC3 > 0.001d) {
                mh2 mh2VarO8 = jt1.o(mh2VarO, Double.valueOf(dC3), Double.valueOf(d29), Double.valueOf(186.0d));
                num18 = num12;
                hr4.d0(mh2VarO8, jt1.k(Double.valueOf(d29), Double.valueOf(178.0d), Double.valueOf(5.6d), Double.valueOf(7.4d)), 16774628, 15785666, hr4.B(Double.valueOf(d29 + 5.0d), Double.valueOf(179.0d), num18, 9, Double.valueOf(d8)));
                hr4.a0(mh2VarO8, Double.valueOf(d29 - 2.0d), Double.valueOf(174.0d), d5, num10, num7, 0.8d);
            } else {
                num18 = num12;
            }
            i8 = i22 + 1;
            i3 = i3;
            num12 = num18;
            iMin2 = i21;
            iMin = i20;
            i7 = i7;
            d14 = d30;
            num11 = num17;
            z84Var2 = z84Var;
        }
        d15 = d14;
        int i28 = i7;
        i9 = i3;
        hr4.d0(mh2VarO, jt1.b(num26, dValueOf, 74, hd1.p(13219738, mh2VarO, jt1.b(num26, Double.valueOf(176.0d), 74, 5, dValueOf11), 13), num12), 14733492, 13482649, hr4.B(100, Double.valueOf(190.0d), num28, num11, dValueOf8));
        i11 = 0;
        while (i11 < i10) {
            mh2VarO.i(jt1.b(Double.valueOf((((double) i11) * 11.6d) + 37.0d), dValueOf, d4, 9, 0), jt1.n(13482649));
            i11++;
        }
        dC = z84Var.c(dA4, 0.3d, 3);
        if (dC > 0.001d) {
            if (i9 > 3) {
                dY3 = 1.0d;
            } else {
                double d411 = dA4 + 0.1d;
                double dMin5 = Math.min(1.0d, Math.max(0.0d, (d31 - d411) / ((dA4 + 0.55d) - d411)));
                dY3 = gx4.y(2.0d, dMin5, 3.0d, dMin5 * dMin5);
            }
            Double dValueOf210 = Double.valueOf(dC * 1.35d);
            d16 = d15;
            mh2VarO3 = jt1.o(mh2Var3, dValueOf210, 134, d16);
            Double dValueOf211 = Double.valueOf(145.0d);
            Double dValueOf212 = Double.valueOf(158.0d);
            jt1.e(mh2VarO3, jt1.c(jt1.l(dValueOf211, dValueOf212), jt1.l(dValueOf212, Double.valueOf(166.0d)), jt1.l(dValueOf211, Double.valueOf(180.0d))), jt1.n(13032683), Double.valueOf(4.5d), fy1.a);
            cv4 cv4VarL4 = jt1.l(Double.valueOf(122.0d), d16);
            cv4 cv4VarL5 = jt1.l(Double.valueOf(121.0d), Double.valueOf(156.0d));
            Double dValueOf213 = Double.valueOf(118.0d);
            Double dValueOf214 = Double.valueOf(150.0d);
            cv4 cv4VarL6 = jt1.l(dValueOf213, dValueOf214);
            Double dValueOf215 = Double.valueOf(147.0d);
            pv pvVarP2 = jt1.p(w70.p0(cv4VarL4, cv4VarL5, cv4VarL6, jt1.l(dValueOf215, dValueOf214), jt1.l(Double.valueOf(146.0d), d16)));
            mh2VarO3.i(pvVarP2, jt1.n(14478325));
            double d412 = 34.0d * dY3;
            mh2VarO3.b(pvVarP2, false).i(jt1.b(Double.valueOf(114.0d), Double.valueOf(192.0d - d412), 40, Double.valueOf(d412), 0), jt1.n(i2));
            mh2VarO3.b(pvVarP2, false).i(hr4.B(dValueOf215, Double.valueOf(174.0d), 5, 30, Double.valueOf(0.05d)), lv.l(13032683, 0.7d));
            while (i19 < 3) {
                mh2VarO3.i(jt1.b(Double.valueOf(124.0d), Double.valueOf(182.0d - (((double) i19) * 8.0d)), 5, d4, Double.valueOf(0.8d)), jt1.n(11126748));
            }
            i12 = 0;
            hr4.a0(mh2VarO3, Double.valueOf(126.0d), Double.valueOf(162.0d), dValueOf6, 5, num9, 0.8d);
        } else {
            d16 = d15;
            i12 = 0;
        }
        mh2VarO2 = jt1.o(mh2Var3, Double.valueOf(1.3d), Double.valueOf(218.0d), d16);
        d17 = d10 + 0.35d;
        num15 = 12;
        dValueOf2 = Double.valueOf(2.6d);
        dValueOf3 = Double.valueOf(213.0d);
        d18 = z84Var.b;
        i13 = z84Var.a;
        Double dValueOf216 = Double.valueOf(218.0d);
        Double dValueOf217 = Double.valueOf(220.0d);
        dValueOf4 = Double.valueOf(195.0d);
        mh2VarO2.i(jt1.k(dValueOf217, dValueOf4, 38, 5), lv.l(2845536, d8));
        Double dValueOf218 = Double.valueOf(193.0d);
        Double dValueOf31 = Double.valueOf(5.5d);
        num16 = 2;
        d19 = 3.6d;
        mh2VarO2.i(jt1.k(dValueOf216, hd1.n(190.4d, i2, jt1.k(dValueOf216, hd1.n(191.0d, 13226974, jt1.k(dValueOf216, dValueOf218, 34, dValueOf31), mh2VarO2), 36, dValueOf31), mh2VarO2), 26, Double.valueOf(3.6d)), jt1.n(15659766));
        arrayList = new ArrayList();
        d20 = 2.0d;
        i14 = i12;
        while (true) {
            dY = 1.0d;
            if (i14 < 4) {
                d25 = 181.0d - (((double) i14) * 8.5d);
                d21 = d19;
                if (i14 < 2) {
                    H(mh2VarO2, d25, 0.0d);
                } else {
                    d26 = (((double) (i14 - 2)) * 0.28d) + d6;
                    i18 = 3;
                    if (i13 >= 3) {
                        if (i13 != 3) {
                        }
                        if (i13 <= 3) {
                            d27 = d26 + 0.22d;
                            if (d18 >= d27) {
                                i18 = 3;
                            } else {
                                double d413 = d18 - d26;
                                double dMin6 = Math.min(1.0d, Math.max(0.0d, d413 / (d27 - d26)));
                                arrayList.add(new lq5(d25 - ((1.0d - (dMin6 * dMin6)) * 44.0d), Math.min(1.0d, Math.max(0.0d, d413 / ((d26 + 0.06d) - d26)))));
                            }
                        }
                        num16 = num16;
                        num15 = num15;
                        dValueOf3 = dValueOf3;
                        if (i13 == i18) {
                            double d414 = d26 + 0.22d;
                            dSin3 = Math.sin(Math.min(1.0d, Math.max(0.0d, (d18 - d414) / ((d26 + 0.4d) - d414))) * 3.141592653589793d);
                        } else {
                            dSin3 = 0.0d;
                        }
                        H(mh2VarO2, d25, dSin3);
                        if (i13 <= 3) {
                            double d415 = d26 + 0.22d;
                            double dMin7 = Math.min(1.0d, Math.max(0.0d, (d18 - d415) / ((d26 + 0.32d) - d415)));
                            dY = gx4.y(2.0d, dMin7, 3.0d, dMin7 * dMin7);
                        }
                        d20 += dY;
                        i14++;
                        num16 = num16;
                        num15 = num15;
                        d19 = d21;
                        dValueOf3 = dValueOf3;
                    }
                }
                i14++;
                num16 = num16;
                num15 = num15;
                d19 = d21;
                dValueOf3 = dValueOf3;
            } else {
                d21 = d19;
            }
            break;
            break;
        }
        dA5 = gx4.A(d20, dY, 8.5d, 181.0d);
        d22 = 1.0d;
        dC2 = z84Var.c(d17, 0.3d, 2);
        if (dC2 > 0.001d) {
            if (i13 > 2) {
                dY2 = 1.0d;
            } else {
                double d416 = d17 + 0.1d;
                double dMin8 = Math.min(1.0d, Math.max(0.0d, (d18 - d416) / ((d17 + 0.9d) - d416)));
                dY2 = gx4.y(2.0d, dMin8, 3.0d, dMin8 * dMin8);
            }
            i17 = 16105016;
            mh2VarO2.i(jt1.k(Double.valueOf(222.0d), Double.valueOf(dA5 + 0.5d), Double.valueOf(20.0d * dC2), Double.valueOf(dC2 * d21)), jt1.n(16105016));
            while (r0.hasNext()) {
                int i29 = i17;
                mh2VarO2.i(jt1.b(Double.valueOf((218.0d + ((Number) cv4Var.a).doubleValue()) - 2.3d), Double.valueOf(dA5 + d22), Double.valueOf(4.6d), Double.valueOf(((Number) cv4Var.b).doubleValue() * dY2), Double.valueOf(2.3d)), jt1.n(i29));
                i17 = i29;
                d22 = 1.0d;
            }
            mh2 mh2VarO9 = jt1.o(mh2VarO2, Double.valueOf(dC2), Double.valueOf(205.0d), Double.valueOf(dA5));
            d23 = dValueOf3;
            d22 = 1.0d;
            hr4.a0(mh2VarO9, hd1.n(202.0d, 14696558, jt1.a(w70.p0(jt1.l(dValueOf4, Double.valueOf(dA5)), hd1.k(dA5, 6.0d, Double.valueOf(199.0d)), hd1.k(dA5, 6.5d, Double.valueOf(209.0d)), hd1.k(dA5, 1.0d, d23), cf0.g(dA5, 2.5d, Double.valueOf(204.0d)))), mh2VarO9), Double.valueOf(dA5 - 3.5d), dValueOf2, 1, -10, 0.65d);
        } else {
            d23 = dValueOf3;
        }
        Integer num29 = num16;
        Integer num210 = num15;
        d24 = d22;
        mh2VarO2.i(jt1.b(d23, Double.valueOf(hd1.y(15913834, mh2VarO2, jt1.b(d23, Double.valueOf(dA5 - 7.0d), num210, Integer.valueOf(i28), num29), dA5, 8.0d)), num210, 4, num29), jt1.n(16770970));
        size = arrayList.size();
        i15 = i12;
        while (i15 < size) {
            Object obj2 = arrayList.get(i15);
            i15++;
            lq5 lq5Var2 = (lq5) obj2;
            H(mh2VarO2.u(Double.valueOf(lq5Var2.b).doubleValue()), lq5Var2.a, 0.0d);
        }
        while (i16 < 2) {
            double d417 = i16;
            double d418 = d24;
            double dB2 = cf0.b(d417, 0.5d, d18 * 0.38d, d418);
            double d419 = (dA5 - 12.0d) - (22.0d * dB2);
            double d51 = (14.0d * d417) + 210.0d;
            d24 = d418;
            jt1.e(mh2VarO2, jt1.c(cf0.g(d419, 6.0d, Double.valueOf(d51)), jt1.l(Double.valueOf(d51 + 5.0d), Double.valueOf(d419)), hd1.k(d419, 6.0d, Double.valueOf(d51))), lv.l(16777215, cf0.v(Math.min(d24, Math.max(0.0d, (dB2 - 0.0d) / d24)), 3.141592653589793d, 0.7d)), dValueOf2, fy1.a);
        }
    }

    public static final u84 E(u84 u84Var, kf2 kf2Var) {
        return u84Var.then(new dc3(kf2Var));
    }

    public static final u84 F(u84 u84Var, ue2 ue2Var) {
        return u84Var.then(new i82(ue2Var));
    }

    public static u84 G(u84 u84Var, zu4 zu4Var, de deVar, tb1 tb1Var, float f2, d11 d11Var, int i) {
        if ((i & 4) != 0) {
            deVar = s47.f;
        }
        de deVar2 = deVar;
        if ((i & 16) != 0) {
            f2 = 1.0f;
        }
        return u84Var.then(new av4(zu4Var, deVar2, tb1Var, f2, d11Var));
    }

    public static void H(mh2 mh2Var, double d2, double d3) {
        double d4 = 4.0d + d2;
        mh2 mh2VarS = mh2Var.s(218.0d, d4).n((0.08d * d3) + 1.0d, 1.0d - (d3 * 0.25d)).s(-218.0d, -d4);
        hr4.d0(mh2VarS, jt1.b(Double.valueOf(190.0d), Double.valueOf(d2 - 1.0d), 56, 9, Double.valueOf(4.5d)), 13666888, 12088122, hr4.B(Double.valueOf(246.0d), Double.valueOf(d4), 9, 12, Double.valueOf(0.1d)));
        mh2VarS.i(jt1.k(hd1.n(212.0d, 15908450, jt1.k(Double.valueOf(218.0d), Double.valueOf(d2), Double.valueOf(27.5d), Double.valueOf(4.4d)), mh2VarS), Double.valueOf(d2 - 0.5d), 13, Double.valueOf(1.9d)), jt1.n(16306820));
    }

    public static final void I(float[] fArr, float[] fArr2) {
        float fC = C(fArr2, 0, fArr, 0);
        float fC2 = C(fArr2, 0, fArr, 1);
        float fC3 = C(fArr2, 0, fArr, 2);
        float fC4 = C(fArr2, 0, fArr, 3);
        float fC5 = C(fArr2, 1, fArr, 0);
        float fC6 = C(fArr2, 1, fArr, 1);
        float fC7 = C(fArr2, 1, fArr, 2);
        float fC8 = C(fArr2, 1, fArr, 3);
        float fC9 = C(fArr2, 2, fArr, 0);
        float fC10 = C(fArr2, 2, fArr, 1);
        float fC11 = C(fArr2, 2, fArr, 2);
        float fC12 = C(fArr2, 2, fArr, 3);
        float fC13 = C(fArr2, 3, fArr, 0);
        float fC14 = C(fArr2, 3, fArr, 1);
        float fC15 = C(fArr2, 3, fArr, 2);
        float fC16 = C(fArr2, 3, fArr, 3);
        fArr[0] = fC;
        fArr[1] = fC2;
        fArr[2] = fC3;
        fArr[3] = fC4;
        fArr[4] = fC5;
        fArr[5] = fC6;
        fArr[6] = fC7;
        fArr[7] = fC8;
        fArr[8] = fC9;
        fArr[9] = fC10;
        fArr[10] = fC11;
        fArr[11] = fC12;
        fArr[12] = fC13;
        fArr[13] = fC14;
        fArr[14] = fC15;
        fArr[15] = fC16;
    }

    public static final void J(Matrix matrix, float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        fArr[0] = f2;
        fArr[1] = f6;
        fArr[2] = f11;
        fArr[3] = f3;
        fArr[4] = f7;
        fArr[5] = f12;
        fArr[6] = f5;
        fArr[7] = f9;
        fArr[8] = f13;
        matrix.setValues(fArr);
        fArr[0] = f2;
        fArr[1] = f3;
        fArr[2] = f4;
        fArr[3] = f5;
        fArr[4] = f6;
        fArr[5] = f7;
        fArr[6] = f8;
        fArr[7] = f9;
        fArr[8] = f10;
    }

    public static final void K(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        fArr[0] = f2;
        fArr[1] = f5;
        fArr[2] = 0.0f;
        fArr[3] = f8;
        fArr[4] = f3;
        fArr[5] = f6;
        fArr[6] = 0.0f;
        fArr[7] = f9;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f4;
        fArr[13] = f7;
        fArr[14] = 0.0f;
        fArr[15] = f10;
    }

    public static final uy1 L(fe7 fe7Var, ue2 ue2Var, Object obj, b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.b0(-422486745, fe7Var);
        boolean zG = fe7Var.g();
        u51 u51Var = fe7Var.a;
        uy1 uy1Var = uy1.a;
        uy1 uy1Var2 = uy1.c;
        uy1 uy1Var3 = uy1.b;
        if (zG) {
            h61Var.e0(-212166497);
            h61Var.q(false);
            if (((Boolean) ue2Var.invoke(obj)).booleanValue()) {
                uy1Var = uy1Var3;
            } else if (((Boolean) ue2Var.invoke(u51Var.f())).booleanValue()) {
                uy1Var = uy1Var2;
            }
        } else {
            h61Var.e0(-211892364);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            if (((Boolean) ue2Var.invoke(u51Var.f())).booleanValue()) {
                tb4Var.setValue(Boolean.TRUE);
            }
            if (((Boolean) ue2Var.invoke(obj)).booleanValue()) {
                uy1Var = uy1Var3;
            } else if (((Boolean) tb4Var.getValue()).booleanValue()) {
                uy1Var = uy1Var2;
            }
            h61Var.q(false);
        }
        h61Var.q(false);
        return uy1Var;
    }

    public static final void M() {
        throw new UnsupportedOperationException();
    }

    public static final void a(fe7 fe7Var, ue2 ue2Var, u84 u84Var, ez1 ez1Var, v02 v02Var, if2 if2Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        g41 g41Var2;
        xj0 xj0Var;
        lo0 lo0Var;
        fe7 fe7Var2;
        boolean z;
        zd7 zd7Var;
        zd7 zd7Var2;
        zd7 zd7Var3;
        zd7 zd7Var4;
        zd7 zd7Var5;
        zd7 zd7Var6;
        zd7 zd7VarB;
        v02 v02Var2;
        ez1 ez1Var2;
        un unVar;
        g41 g41Var3;
        g41 g41Var4 = g41Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1912839215);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(fe7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(ue2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.g(ez1Var) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.g(v02Var) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var.i(if2Var) ? 131072 : 65536;
        }
        int i3 = i2 | 1572864;
        if ((12582912 & i) == 0) {
            i3 |= h61Var.i(g41Var4) ? 8388608 : 4194304;
        }
        if (h61Var.U(i3 & 1, (4793491 & i3) != 4793490)) {
            tv4 tv4Var = fe7Var.d;
            u51 u51Var = fe7Var.a;
            if (((Boolean) ue2Var.invoke(tv4Var.getValue())).booleanValue() || ((Boolean) ue2Var.invoke(u51Var.f())).booleanValue() || fe7Var.g() || fe7Var.d()) {
                h61Var.e0(-232413539);
                int i4 = i3 & 14;
                int i5 = i4 | 48;
                int i6 = i5 & 14;
                boolean z2 = ((i6 ^ 6) > 4 && h61Var.g(fe7Var)) || (i5 & 6) == 4;
                Object objR = h61Var.R();
                xj0 xj0Var2 = a61.a;
                if (z2 || objR == xj0Var2) {
                    objR = u51Var.f();
                    h61Var.o0(objR);
                }
                if (fe7Var.g()) {
                    objR = u51Var.f();
                }
                h61Var.e0(1844425648);
                uy1 uy1VarL = L(fe7Var, ue2Var, objR, h61Var);
                h61Var.q(false);
                Object value = fe7Var.d.getValue();
                h61Var.e0(1844425648);
                uy1 uy1VarL2 = L(fe7Var, ue2Var, value, h61Var);
                h61Var.q(false);
                int i7 = i6 | 3072;
                h17 h17Var = je7.a;
                int i8 = (i7 & 14) ^ 6;
                int i9 = i3;
                boolean z3 = (i8 > 4 && h61Var.g(fe7Var)) || (i7 & 6) == 4;
                Object objR2 = h61Var.R();
                if (z3 || objR2 == xj0Var2) {
                    objR2 = new fe7(new vb4(uy1VarL), fe7Var, fe7Var.c.concat(" > EnterExitTransition"));
                    h61Var.o0(objR2);
                }
                fe7 fe7Var3 = (fe7) objR2;
                boolean zG = ((i8 > 4 && h61Var.g(fe7Var)) || (i7 & 6) == 4) | h61Var.g(fe7Var3);
                Object objR3 = h61Var.R();
                if (zG || objR3 == xj0Var2) {
                    objR3 = new ud7(fe7Var, fe7Var3, 1);
                    h61Var.o0(objR3);
                }
                y33.f(fe7Var3, (ue2) objR3, h61Var);
                if (fe7Var.g()) {
                    fe7Var3.k(uy1VarL, uy1VarL2);
                } else {
                    fe7Var3.p(uy1VarL2);
                    fe7Var3.k.setValue(Boolean.FALSE);
                }
                tb4 tb4VarU = hr4.U(if2Var, h61Var);
                u51 u51Var2 = fe7Var3.a;
                u51 u51Var3 = fe7Var3.a;
                tv4 tv4Var2 = fe7Var3.d;
                Object objInvoke = if2Var.invoke(u51Var2.f(), tv4Var2.getValue());
                boolean zG2 = h61Var.g(fe7Var3) | h61Var.g(tb4VarU);
                Object objR4 = h61Var.R();
                ic1 ic1Var = null;
                if (zG2 || objR4 == xj0Var2) {
                    objR4 = new g7(fe7Var3, tb4VarU, ic1Var, 5);
                    h61Var.o0(objR4);
                }
                tb4 tb4VarT = hr4.T(h61Var, (if2) objR4, objInvoke);
                Object objF = u51Var3.f();
                uy1 uy1Var = uy1.c;
                if (objF == uy1Var && tv4Var2.getValue() == uy1Var && ((Boolean) tb4VarT.getValue()).booleanValue()) {
                    h61Var.e0(-272333293);
                    h61Var.q(false);
                    z = false;
                    g41Var3 = g41Var4;
                } else {
                    h61Var.e0(-231383533);
                    boolean z4 = i4 == 4;
                    Object objR5 = h61Var.R();
                    if (z4 || objR5 == xj0Var2) {
                        objR5 = new un(fe7Var3);
                        h61Var.o0(objR5);
                    }
                    un unVar2 = (un) objR5;
                    og7 og7Var = zy1.a;
                    og7 og7Var2 = z71.K;
                    Object objR6 = h61Var.R();
                    if (objR6 == xj0Var2) {
                        objR6 = x61.s;
                        h61Var.o0(objR6);
                    }
                    Function0 function0 = (Function0) objR6;
                    boolean zG3 = h61Var.g(fe7Var3);
                    Object objR7 = h61Var.R();
                    if (zG3 || objR7 == xj0Var2) {
                        objR7 = hr4.L(ez1Var);
                        h61Var.o0(objR7);
                    }
                    tb4 tb4Var = (tb4) objR7;
                    Object objF2 = u51Var3.f();
                    Object value2 = tv4Var2.getValue();
                    uy1 uy1Var2 = uy1.b;
                    if (objF2 == value2 && u51Var3.f() == uy1Var2) {
                        if (fe7Var3.g()) {
                            tb4Var.setValue(ez1Var);
                        } else {
                            tb4Var.setValue(ez1.b);
                        }
                    } else if (tv4Var2.getValue() == uy1Var2) {
                        tb4Var.setValue(((ez1) tb4Var.getValue()).a(ez1Var));
                    }
                    ez1 ez1Var3 = (ez1) tb4Var.getValue();
                    boolean zG4 = h61Var.g(fe7Var3);
                    Object objR8 = h61Var.R();
                    if (zG4 || objR8 == xj0Var2) {
                        objR8 = hr4.L(v02Var);
                        h61Var.o0(objR8);
                    }
                    tb4 tb4Var2 = (tb4) objR8;
                    if (u51Var3.f() == tv4Var2.getValue() && u51Var3.f() == uy1Var2) {
                        if (fe7Var3.g()) {
                            tb4Var2.setValue(v02Var);
                        } else {
                            tb4Var2.setValue(v02.b);
                        }
                    } else if (tv4Var2.getValue() != uy1Var2) {
                        tb4Var2.setValue(((v02) tb4Var2.getValue()).a(v02Var));
                    }
                    v02 v02Var3 = (v02) tb4Var2.getValue();
                    ge7 ge7Var = ez1Var3.a;
                    ge7 ge7Var2 = v02Var3.a;
                    lo0 lo0Var2 = ge7Var2.c;
                    bd6 bd6Var = ge7Var.b;
                    lo0 lo0Var3 = ge7Var.c;
                    boolean z5 = (bd6Var == null && ge7Var2.b == null) ? false : true;
                    boolean z6 = (lo0Var3 == null && lo0Var2 == null) ? false : true;
                    if (z5) {
                        h61Var.e0(133792645);
                        Object objR9 = h61Var.R();
                        if (objR9 == xj0Var2) {
                            objR9 = "Built-in slide";
                            h61Var.o0("Built-in slide");
                        }
                        xj0Var = xj0Var2;
                        lo0Var = lo0Var3;
                        fe7Var2 = fe7Var3;
                        z = false;
                        zd7Var = null;
                        zd7 zd7VarB2 = je7.b(fe7Var2, og7Var2, (String) objR9, h61Var, 384, 0);
                        h61Var.q(false);
                        zd7Var2 = zd7VarB2;
                    } else {
                        xj0Var = xj0Var2;
                        lo0Var = lo0Var3;
                        fe7Var2 = fe7Var3;
                        z = false;
                        zd7Var = null;
                        h61Var.e0(133898448);
                        h61Var.q(false);
                        zd7Var2 = null;
                    }
                    if (z6) {
                        h61Var.e0(133990239);
                        og7 og7Var3 = z71.L;
                        Object objR10 = h61Var.R();
                        if (objR10 == xj0Var) {
                            objR10 = "Built-in shrink/expand";
                            h61Var.o0("Built-in shrink/expand");
                        }
                        zd7 zd7VarB3 = je7.b(fe7Var2, og7Var3, (String) objR10, h61Var, 384, 0);
                        h61Var.q(z);
                        zd7Var3 = zd7VarB3;
                    } else {
                        h61Var.e0(134101063);
                        h61Var.q(z);
                        zd7Var3 = zd7Var;
                    }
                    if (z6) {
                        h61Var.e0(134174689);
                        Object objR11 = h61Var.R();
                        if (objR11 == xj0Var) {
                            objR11 = "Built-in InterruptionHandlingOffset";
                            h61Var.o0("Built-in InterruptionHandlingOffset");
                        }
                        zd7 zd7VarB4 = je7.b(fe7Var2, og7Var2, (String) objR11, h61Var, 384, 0);
                        h61Var.q(z);
                        zd7Var4 = zd7VarB4;
                    } else {
                        h61Var.e0(134345095);
                        h61Var.q(z);
                        zd7Var4 = zd7Var;
                    }
                    boolean z7 = ((lo0Var == null || lo0Var.d) && (lo0Var2 == 0 || lo0Var2.d) && z6) ? z : true;
                    float[] fArr = q11.a;
                    h61Var.e0(135150476);
                    h61Var.q(z);
                    og7 og7Var4 = z71.E;
                    boolean z8 = (ge7Var.a == null && ge7Var2.a == null) ? z : true;
                    boolean z9 = (ge7Var.d == null && ge7Var2.d == null) ? z : true;
                    if (z8) {
                        h61Var.e0(-703879421);
                        Object objR12 = h61Var.R();
                        if (objR12 == xj0Var) {
                            objR12 = "Built-in alpha";
                            h61Var.o0("Built-in alpha");
                        }
                        zd7 zd7VarB5 = je7.b(fe7Var2, og7Var4, (String) objR12, h61Var, 384, 0);
                        h61Var.q(z);
                        zd7Var5 = zd7VarB5;
                    } else {
                        h61Var.e0(-703709976);
                        h61Var.q(z);
                        zd7Var5 = zd7Var;
                    }
                    if (z9) {
                        h61Var.e0(-703642333);
                        Object objR13 = h61Var.R();
                        if (objR13 == xj0Var) {
                            objR13 = "Built-in scale";
                            h61Var.o0("Built-in scale");
                        }
                        zd7 zd7VarB6 = je7.b(fe7Var2, og7Var4, (String) objR13, h61Var, 384, 0);
                        h61Var.q(z);
                        zd7Var6 = zd7VarB6;
                    } else {
                        h61Var.e0(-703472888);
                        h61Var.q(z);
                        zd7Var6 = zd7Var;
                    }
                    if (z9) {
                        h61Var.e0(-703395232);
                        zd7VarB = je7.b(fe7Var2, zy1.a, "TransformOriginInterruptionHandling", h61Var, 384, 0);
                        h61Var.q(z);
                    } else {
                        h61Var.e0(-703222904);
                        h61Var.q(z);
                        zd7VarB = zd7Var;
                    }
                    boolean zI = h61Var.i(zd7Var5) | h61Var.g(ez1Var3) | h61Var.g(v02Var3) | h61Var.i(zd7Var6) | h61Var.g(fe7Var2) | h61Var.i(zd7VarB);
                    Object objR14 = h61Var.R();
                    if (zI || objR14 == xj0Var) {
                        v02Var2 = v02Var3;
                        ez1Var2 = ez1Var3;
                        objR14 = new wy1(zd7Var5, zd7Var6, fe7Var2, ez1Var2, v02Var2, zd7VarB);
                        h61Var.o0(objR14);
                    } else {
                        v02Var2 = v02Var3;
                        ez1Var2 = ez1Var3;
                    }
                    wy1 wy1Var = (wy1) objR14;
                    boolean zH = h61Var.h(z7) | h61Var.g(function0);
                    Object objR15 = h61Var.R();
                    if (zH || objR15 == xj0Var) {
                        objR15 = new yy1(z7, function0);
                        h61Var.o0(objR15);
                    }
                    r84 r84Var = r84.b;
                    u84 u84VarThen = x33.U(r84Var, (ue2) objR15).then(new vy1(fe7Var2, zd7Var3, zd7Var4, zd7Var2, ez1Var2, v02Var2, function0, wy1Var)).then(r84Var);
                    h61Var.e0(-7432681);
                    h61Var.q(z);
                    u84 u84VarThen2 = u84Var.then(u84VarThen.then(r84Var));
                    Object objR16 = h61Var.R();
                    if (objR16 == xj0Var) {
                        unVar = unVar2;
                        objR16 = new mn(unVar);
                        h61Var.o0(objR16);
                    } else {
                        unVar = unVar2;
                    }
                    mn mnVar = (mn) objR16;
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarThen2);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, mnVar);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    g41 g41Var5 = g41Var;
                    g41Var5.invoke(unVar, h61Var, Integer.valueOf((i9 >> 18) & 112));
                    h61Var.q(true);
                    h61Var.q(z);
                    g41Var3 = g41Var5;
                }
                h61Var.q(z);
                g41Var2 = g41Var3;
            } else {
                h61Var.e0(-272333293);
                h61Var.q(false);
                g41Var2 = g41Var4;
            }
        } else {
            h61Var.X();
            g41Var2 = g41Var4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new on(fe7Var, ue2Var, u84Var, ez1Var, v02Var, if2Var, g41Var2, i);
        }
    }

    public static final void b(vb4 vb4Var, u84 u84Var, ez1 ez1Var, v02 v02Var, String str, g41 g41Var, b61 b61Var, int i) {
        u84 u84Var2;
        String str2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1238803325);
        int i2 = i | (h61Var.g(vb4Var) ? 32 : 16) | 384 | (h61Var.g(ez1Var) ? SemanticState.Modal : 1024) | (h61Var.g(v02Var) ? 16384 : SemanticState.Multiline) | 196608;
        if (h61Var.U(i2 & 1, (599185 & i2) != 599184)) {
            fe7 fe7VarD = je7.d(vb4Var, "AnimatedVisibility", h61Var, ((i2 >> 3) & 14) | 48);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = xg.w;
                h61Var.o0(objR);
            }
            r84 r84Var = r84.b;
            g(fe7VarD, (ue2) objR, r84Var, ez1Var, v02Var, g41Var, h61Var, (i2 & 57344) | (i2 & 7168) | 432 | 196608);
            u84Var2 = r84Var;
            str2 = "AnimatedVisibility";
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            str2 = str;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new an(vb4Var, u84Var2, ez1Var, v02Var, str2, g41Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    public static final void c(vb4 vb4Var, u84 u84Var, ez1 ez1Var, v02 v02Var, String str, g41 g41Var, b61 b61Var, int i, int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        boolean z;
        String str2;
        u84 u84Var3;
        mq5 mq5VarU;
        u84 u84Var4;
        Object objR;
        int i5;
        int i6;
        int i7;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(657024243);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? h61Var.g(vb4Var) : h61Var.i(vb4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (h61Var.g(ez1Var)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i3 |= i7;
            }
            if ((i & 3072) == 0) {
                if (h61Var.g(v02Var)) {
                    i6 = SemanticState.Modal;
                } else {
                    i6 = 1024;
                }
                i3 |= i6;
            }
            i4 = i3 | 24576;
            if ((196608 & i) == 0) {
                if (h61Var.i(g41Var)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i4 |= i5;
            }
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                if (i8 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                fe7 fe7VarD = je7.d(vb4Var, "AnimatedVisibility", h61Var, (i4 & 14) | ((i4 >> 9) & 112));
                objR = h61Var.R();
                if (objR == a61.a) {
                    objR = xg.y;
                    h61Var.o0(objR);
                }
                ue2 ue2Var = (ue2) objR;
                int i9 = i4 << 3;
                g(fe7VarD, ue2Var, u84Var4, ez1Var, v02Var, g41Var, h61Var, (i9 & 57344) | (i9 & 896) | 48 | (i9 & 7168) | (i4 & 458752));
                str2 = "AnimatedVisibility";
                u84Var3 = u84Var4;
            } else {
                h61Var.X();
                str2 = str;
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new rn(vb4Var, u84Var3, ez1Var, v02Var, str2, g41Var, i, i2);
            }
        }
        i3 |= 48;
        u84Var2 = u84Var;
        if ((i & 384) == 0) {
            if (h61Var.g(ez1Var)) {
                i7 = 256;
            } else {
                i7 = 128;
            }
            i3 |= i7;
        }
        if ((i & 3072) == 0) {
            if (h61Var.g(v02Var)) {
                i6 = SemanticState.Modal;
            } else {
                i6 = 1024;
            }
            i3 |= i6;
        }
        i4 = i3 | 24576;
        if ((196608 & i) == 0) {
            if (h61Var.i(g41Var)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i4 |= i5;
        }
        if ((74899 & i4) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i4 & 1, z)) {
            if (i8 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            fe7 fe7VarD2 = je7.d(vb4Var, "AnimatedVisibility", h61Var, (i4 & 14) | ((i4 >> 9) & 112));
            objR = h61Var.R();
            if (objR == a61.a) {
                objR = xg.y;
                h61Var.o0(objR);
            }
            ue2 ue2Var2 = (ue2) objR;
            int i10 = i4 << 3;
            g(fe7VarD2, ue2Var2, u84Var4, ez1Var, v02Var, g41Var, h61Var, (i10 & 57344) | (i10 & 896) | 48 | (i10 & 7168) | (i4 & 458752));
            str2 = "AnimatedVisibility";
            u84Var3 = u84Var4;
        } else {
            h61Var.X();
            str2 = str;
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rn(vb4Var, u84Var3, ez1Var, v02Var, str2, g41Var, i, i2);
        }
    }

    public static final void d(vb4 vb4Var, u84 u84Var, ez1 ez1Var, v02 v02Var, String str, b61 b61Var, int i) {
        u84 u84Var2;
        v02 v02Var2;
        String str2;
        b80 b80Var;
        g41 g41Var = wo0.f;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1763490971);
        int i2 = i | (h61Var.g(vb4Var) ? 32 : 16) | 384 | (h61Var.g(ez1Var) ? SemanticState.Modal : 1024) | 221184;
        int i3 = 1;
        if (h61Var.U(i2 & 1, (599185 & i2) != 599184)) {
            og7 og7Var = zy1.a;
            Map map = ys7.a;
            vg6 vg6VarQ0 = o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1);
            z70 z70Var = s47.t;
            sr1 sr1Var = sr1.k;
            if (y33.D(z70Var, s47.r)) {
                b80Var = s47.e;
            } else {
                b80Var = y33.D(z70Var, z70Var) ? s47.k : s47.f;
            }
            v02 v02VarA = zy1.j(vg6VarQ0, b80Var, new ek0(sr1Var, i3)).a(zy1.e(null, 3));
            fe7 fe7VarD = je7.d(vb4Var, "AnimatedVisibility", h61Var, ((i2 >> 3) & 14) | 48);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = xg.z;
                h61Var.o0(objR);
            }
            r84 r84Var = r84.b;
            g(fe7VarD, (ue2) objR, r84Var, ez1Var, v02VarA, g41Var, h61Var, (i2 & 7168) | 221616);
            u84Var2 = r84Var;
            v02Var2 = v02VarA;
            str2 = "AnimatedVisibility";
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            v02Var2 = v02Var;
            str2 = str;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new pn(vb4Var, u84Var2, ez1Var, v02Var2, str2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:65:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:70:0x0119  */
    /* JADX WARN: Code duplicated, block: B:73:0x0127  */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    public static final void e(boolean z, u84 u84Var, ez1 ez1Var, v02 v02Var, String str, g41 g41Var, b61 b61Var, int i, int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        ez1 ez1Var2;
        int i5;
        int i6;
        v02 v02Var2;
        int i7;
        int i8;
        boolean z2;
        u84 u84Var3;
        ez1 ez1Var3;
        v02 v02Var3;
        String str2;
        mq5 mq5VarU;
        u84 u84Var4;
        ez1 ez1VarA;
        v02 v02VarA;
        Object objR;
        int i9;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1448730565);
        if ((i & 6) == 0) {
            i3 = (h61Var.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    ez1Var2 = ez1Var;
                    if (h61Var.g(ez1Var2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        v02Var2 = v02Var;
                        if (h61Var.g(v02Var2)) {
                            i7 = SemanticState.Modal;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i3 | 24576;
                    if ((196608 & i) == 0) {
                        if (h61Var.i(g41Var)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i8 |= i9;
                    }
                    if ((74899 & i8) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (h61Var.U(i8 & 1, z2)) {
                        if (i10 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i4 != 0) {
                            ez1 ez1VarD = zy1.d(null, 3);
                            Map map = ys7.a;
                            ez1VarA = ez1VarD.a(zy1.b(s47.n, o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1), sr1.f, true));
                        } else {
                            ez1VarA = ez1Var2;
                        }
                        if (i6 != 0) {
                            v02VarA = zy1.k().a(zy1.e(null, 3));
                        } else {
                            v02VarA = v02Var2;
                        }
                        fe7 fe7VarE = je7.e(Boolean.valueOf(z), "AnimatedVisibility", h61Var, (i8 & 14) | ((i8 >> 9) & 112));
                        objR = h61Var.R();
                        if (objR == a61.a) {
                            objR = xg.v;
                            h61Var.o0(objR);
                        }
                        ue2 ue2Var = (ue2) objR;
                        int i11 = i8 << 3;
                        g(fe7VarE, ue2Var, u84Var4, ez1VarA, v02VarA, g41Var, h61Var, (i11 & 57344) | (i11 & 896) | 48 | (i11 & 7168) | (i8 & 458752));
                        str2 = "AnimatedVisibility";
                        u84Var3 = u84Var4;
                        ez1Var3 = ez1VarA;
                        v02Var3 = v02VarA;
                    } else {
                        h61Var.X();
                        u84Var3 = u84Var2;
                        ez1Var3 = ez1Var2;
                        v02Var3 = v02Var2;
                        str2 = str;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new qn(z, u84Var3, ez1Var3, v02Var3, str2, g41Var, i, i2, 0);
                    }
                }
                i3 |= 3072;
                v02Var2 = v02Var;
                i8 = i3 | 24576;
                if ((196608 & i) == 0) {
                    if (h61Var.i(g41Var)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i8 |= i9;
                }
                if ((74899 & i8) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (h61Var.U(i8 & 1, z2)) {
                    if (i10 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        ez1 ez1VarD2 = zy1.d(null, 3);
                        Map map2 = ys7.a;
                        ez1VarA = ez1VarD2.a(zy1.b(s47.n, o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1), sr1.f, true));
                    } else {
                        ez1VarA = ez1Var2;
                    }
                    if (i6 != 0) {
                        v02VarA = zy1.k().a(zy1.e(null, 3));
                    } else {
                        v02VarA = v02Var2;
                    }
                    fe7 fe7VarE2 = je7.e(Boolean.valueOf(z), "AnimatedVisibility", h61Var, (i8 & 14) | ((i8 >> 9) & 112));
                    objR = h61Var.R();
                    if (objR == a61.a) {
                        objR = xg.v;
                        h61Var.o0(objR);
                    }
                    ue2 ue2Var2 = (ue2) objR;
                    int i12 = i8 << 3;
                    g(fe7VarE2, ue2Var2, u84Var4, ez1VarA, v02VarA, g41Var, h61Var, (i12 & 57344) | (i12 & 896) | 48 | (i12 & 7168) | (i8 & 458752));
                    str2 = "AnimatedVisibility";
                    u84Var3 = u84Var4;
                    ez1Var3 = ez1VarA;
                    v02Var3 = v02VarA;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    ez1Var3 = ez1Var2;
                    v02Var3 = v02Var2;
                    str2 = str;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new qn(z, u84Var3, ez1Var3, v02Var3, str2, g41Var, i, i2, 0);
                }
            }
            i3 |= 384;
            ez1Var2 = ez1Var;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    v02Var2 = v02Var;
                    if (h61Var.g(v02Var2)) {
                        i7 = SemanticState.Modal;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i3 | 24576;
                if ((196608 & i) == 0) {
                    if (h61Var.i(g41Var)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i8 |= i9;
                }
                if ((74899 & i8) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (h61Var.U(i8 & 1, z2)) {
                    if (i10 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        ez1 ez1VarD3 = zy1.d(null, 3);
                        Map map3 = ys7.a;
                        ez1VarA = ez1VarD3.a(zy1.b(s47.n, o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1), sr1.f, true));
                    } else {
                        ez1VarA = ez1Var2;
                    }
                    if (i6 != 0) {
                        v02VarA = zy1.k().a(zy1.e(null, 3));
                    } else {
                        v02VarA = v02Var2;
                    }
                    fe7 fe7VarE3 = je7.e(Boolean.valueOf(z), "AnimatedVisibility", h61Var, (i8 & 14) | ((i8 >> 9) & 112));
                    objR = h61Var.R();
                    if (objR == a61.a) {
                        objR = xg.v;
                        h61Var.o0(objR);
                    }
                    ue2 ue2Var3 = (ue2) objR;
                    int i13 = i8 << 3;
                    g(fe7VarE3, ue2Var3, u84Var4, ez1VarA, v02VarA, g41Var, h61Var, (i13 & 57344) | (i13 & 896) | 48 | (i13 & 7168) | (i8 & 458752));
                    str2 = "AnimatedVisibility";
                    u84Var3 = u84Var4;
                    ez1Var3 = ez1VarA;
                    v02Var3 = v02VarA;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    ez1Var3 = ez1Var2;
                    v02Var3 = v02Var2;
                    str2 = str;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new qn(z, u84Var3, ez1Var3, v02Var3, str2, g41Var, i, i2, 0);
                }
            }
            i3 |= 3072;
            v02Var2 = v02Var;
            i8 = i3 | 24576;
            if ((196608 & i) == 0) {
                if (h61Var.i(g41Var)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i8 |= i9;
            }
            if ((74899 & i8) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i8 & 1, z2)) {
                if (i10 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    ez1 ez1VarD4 = zy1.d(null, 3);
                    Map map4 = ys7.a;
                    ez1VarA = ez1VarD4.a(zy1.b(s47.n, o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1), sr1.f, true));
                } else {
                    ez1VarA = ez1Var2;
                }
                if (i6 != 0) {
                    v02VarA = zy1.k().a(zy1.e(null, 3));
                } else {
                    v02VarA = v02Var2;
                }
                fe7 fe7VarE4 = je7.e(Boolean.valueOf(z), "AnimatedVisibility", h61Var, (i8 & 14) | ((i8 >> 9) & 112));
                objR = h61Var.R();
                if (objR == a61.a) {
                    objR = xg.v;
                    h61Var.o0(objR);
                }
                ue2 ue2Var4 = (ue2) objR;
                int i14 = i8 << 3;
                g(fe7VarE4, ue2Var4, u84Var4, ez1VarA, v02VarA, g41Var, h61Var, (i14 & 57344) | (i14 & 896) | 48 | (i14 & 7168) | (i8 & 458752));
                str2 = "AnimatedVisibility";
                u84Var3 = u84Var4;
                ez1Var3 = ez1VarA;
                v02Var3 = v02VarA;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                ez1Var3 = ez1Var2;
                v02Var3 = v02Var2;
                str2 = str;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new qn(z, u84Var3, ez1Var3, v02Var3, str2, g41Var, i, i2, 0);
            }
        }
        i3 |= 48;
        u84Var2 = u84Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                ez1Var2 = ez1Var;
                if (h61Var.g(ez1Var2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    v02Var2 = v02Var;
                    if (h61Var.g(v02Var2)) {
                        i7 = SemanticState.Modal;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i3 | 24576;
                if ((196608 & i) == 0) {
                    if (h61Var.i(g41Var)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i8 |= i9;
                }
                if ((74899 & i8) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (h61Var.U(i8 & 1, z2)) {
                    if (i10 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        ez1 ez1VarD5 = zy1.d(null, 3);
                        Map map5 = ys7.a;
                        ez1VarA = ez1VarD5.a(zy1.b(s47.n, o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1), sr1.f, true));
                    } else {
                        ez1VarA = ez1Var2;
                    }
                    if (i6 != 0) {
                        v02VarA = zy1.k().a(zy1.e(null, 3));
                    } else {
                        v02VarA = v02Var2;
                    }
                    fe7 fe7VarE5 = je7.e(Boolean.valueOf(z), "AnimatedVisibility", h61Var, (i8 & 14) | ((i8 >> 9) & 112));
                    objR = h61Var.R();
                    if (objR == a61.a) {
                        objR = xg.v;
                        h61Var.o0(objR);
                    }
                    ue2 ue2Var5 = (ue2) objR;
                    int i15 = i8 << 3;
                    g(fe7VarE5, ue2Var5, u84Var4, ez1VarA, v02VarA, g41Var, h61Var, (i15 & 57344) | (i15 & 896) | 48 | (i15 & 7168) | (i8 & 458752));
                    str2 = "AnimatedVisibility";
                    u84Var3 = u84Var4;
                    ez1Var3 = ez1VarA;
                    v02Var3 = v02VarA;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    ez1Var3 = ez1Var2;
                    v02Var3 = v02Var2;
                    str2 = str;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new qn(z, u84Var3, ez1Var3, v02Var3, str2, g41Var, i, i2, 0);
                }
            }
            i3 |= 3072;
            v02Var2 = v02Var;
            i8 = i3 | 24576;
            if ((196608 & i) == 0) {
                if (h61Var.i(g41Var)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i8 |= i9;
            }
            if ((74899 & i8) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i8 & 1, z2)) {
                if (i10 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    ez1 ez1VarD6 = zy1.d(null, 3);
                    Map map6 = ys7.a;
                    ez1VarA = ez1VarD6.a(zy1.b(s47.n, o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1), sr1.f, true));
                } else {
                    ez1VarA = ez1Var2;
                }
                if (i6 != 0) {
                    v02VarA = zy1.k().a(zy1.e(null, 3));
                } else {
                    v02VarA = v02Var2;
                }
                fe7 fe7VarE6 = je7.e(Boolean.valueOf(z), "AnimatedVisibility", h61Var, (i8 & 14) | ((i8 >> 9) & 112));
                objR = h61Var.R();
                if (objR == a61.a) {
                    objR = xg.v;
                    h61Var.o0(objR);
                }
                ue2 ue2Var6 = (ue2) objR;
                int i16 = i8 << 3;
                g(fe7VarE6, ue2Var6, u84Var4, ez1VarA, v02VarA, g41Var, h61Var, (i16 & 57344) | (i16 & 896) | 48 | (i16 & 7168) | (i8 & 458752));
                str2 = "AnimatedVisibility";
                u84Var3 = u84Var4;
                ez1Var3 = ez1VarA;
                v02Var3 = v02VarA;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                ez1Var3 = ez1Var2;
                v02Var3 = v02Var2;
                str2 = str;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new qn(z, u84Var3, ez1Var3, v02Var3, str2, g41Var, i, i2, 0);
            }
        }
        i3 |= 384;
        ez1Var2 = ez1Var;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                v02Var2 = v02Var;
                if (h61Var.g(v02Var2)) {
                    i7 = SemanticState.Modal;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i3 | 24576;
            if ((196608 & i) == 0) {
                if (h61Var.i(g41Var)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i8 |= i9;
            }
            if ((74899 & i8) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i8 & 1, z2)) {
                if (i10 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    ez1 ez1VarD7 = zy1.d(null, 3);
                    Map map7 = ys7.a;
                    ez1VarA = ez1VarD7.a(zy1.b(s47.n, o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1), sr1.f, true));
                } else {
                    ez1VarA = ez1Var2;
                }
                if (i6 != 0) {
                    v02VarA = zy1.k().a(zy1.e(null, 3));
                } else {
                    v02VarA = v02Var2;
                }
                fe7 fe7VarE7 = je7.e(Boolean.valueOf(z), "AnimatedVisibility", h61Var, (i8 & 14) | ((i8 >> 9) & 112));
                objR = h61Var.R();
                if (objR == a61.a) {
                    objR = xg.v;
                    h61Var.o0(objR);
                }
                ue2 ue2Var7 = (ue2) objR;
                int i17 = i8 << 3;
                g(fe7VarE7, ue2Var7, u84Var4, ez1VarA, v02VarA, g41Var, h61Var, (i17 & 57344) | (i17 & 896) | 48 | (i17 & 7168) | (i8 & 458752));
                str2 = "AnimatedVisibility";
                u84Var3 = u84Var4;
                ez1Var3 = ez1VarA;
                v02Var3 = v02VarA;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                ez1Var3 = ez1Var2;
                v02Var3 = v02Var2;
                str2 = str;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new qn(z, u84Var3, ez1Var3, v02Var3, str2, g41Var, i, i2, 0);
            }
        }
        i3 |= 3072;
        v02Var2 = v02Var;
        i8 = i3 | 24576;
        if ((196608 & i) == 0) {
            if (h61Var.i(g41Var)) {
                i9 = 131072;
            } else {
                i9 = 65536;
            }
            i8 |= i9;
        }
        if ((74899 & i8) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i8 & 1, z2)) {
            if (i10 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i4 != 0) {
                ez1 ez1VarD8 = zy1.d(null, 3);
                Map map8 = ys7.a;
                ez1VarA = ez1VarD8.a(zy1.b(s47.n, o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1), sr1.f, true));
            } else {
                ez1VarA = ez1Var2;
            }
            if (i6 != 0) {
                v02VarA = zy1.k().a(zy1.e(null, 3));
            } else {
                v02VarA = v02Var2;
            }
            fe7 fe7VarE8 = je7.e(Boolean.valueOf(z), "AnimatedVisibility", h61Var, (i8 & 14) | ((i8 >> 9) & 112));
            objR = h61Var.R();
            if (objR == a61.a) {
                objR = xg.v;
                h61Var.o0(objR);
            }
            ue2 ue2Var8 = (ue2) objR;
            int i18 = i8 << 3;
            g(fe7VarE8, ue2Var8, u84Var4, ez1VarA, v02VarA, g41Var, h61Var, (i18 & 57344) | (i18 & 896) | 48 | (i18 & 7168) | (i8 & 458752));
            str2 = "AnimatedVisibility";
            u84Var3 = u84Var4;
            ez1Var3 = ez1VarA;
            v02Var3 = v02VarA;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
            ez1Var3 = ez1Var2;
            v02Var3 = v02Var2;
            str2 = str;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qn(z, u84Var3, ez1Var3, v02Var3, str2, g41Var, i, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003b  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:22:0x0044  */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0070  */
    /* JADX WARN: Code duplicated, block: B:41:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x007b  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0082  */
    /* JADX WARN: Code duplicated, block: B:46:0x0094  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    public static final void f(boolean z, u84 u84Var, ez1 ez1Var, v02 v02Var, String str, g41 g41Var, b61 b61Var, int i, int i2) {
        u84 u84Var2;
        int i3;
        v02 v02Var2;
        int i4;
        int i5;
        boolean z2;
        u84 u84Var3;
        v02 v02Var3;
        String str2;
        mq5 mq5VarU;
        u84 u84Var4;
        v02 v02VarA;
        Object objR;
        int i6;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1799879339);
        int i7 = (h61Var.h(z) ? 32 : 16) | i;
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                u84Var2 = u84Var;
                i7 |= h61Var.g(u84Var2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (h61Var.g(ez1Var)) {
                    i6 = SemanticState.Modal;
                } else {
                    i6 = 1024;
                }
                i7 |= i6;
            }
            i3 = i2 & 8;
            if (i3 != 0) {
                if ((i & 24576) == 0) {
                    v02Var2 = v02Var;
                    if (h61Var.g(v02Var2)) {
                        i4 = 16384;
                    } else {
                        i4 = SemanticState.Multiline;
                    }
                    i7 |= i4;
                }
                i5 = i7 | 196608;
                if ((599185 & i5) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (h61Var.U(i5 & 1, z2)) {
                    if (i8 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i3 != 0) {
                        v02VarA = zy1.e(null, 3).a(zy1.l(null, 15));
                    } else {
                        v02VarA = v02Var2;
                    }
                    fe7 fe7VarE = je7.e(Boolean.valueOf(z), "AnimatedVisibility", h61Var, ((i5 >> 3) & 14) | 48);
                    objR = h61Var.R();
                    if (objR == a61.a) {
                        objR = xg.x;
                        h61Var.o0(objR);
                    }
                    g(fe7VarE, (ue2) objR, u84Var4, ez1Var, v02VarA, g41Var, h61Var, (i5 & 57344) | (i5 & 896) | 48 | (i5 & 7168) | 196608);
                    str2 = "AnimatedVisibility";
                    u84Var3 = u84Var4;
                    v02Var3 = v02VarA;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    v02Var3 = v02Var2;
                    str2 = str;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new qn(z, u84Var3, ez1Var, v02Var3, str2, g41Var, i, i2, 1);
                }
            }
            i7 |= 24576;
            v02Var2 = v02Var;
            i5 = i7 | 196608;
            if ((599185 & i5) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i5 & 1, z2)) {
                if (i8 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i3 != 0) {
                    v02VarA = zy1.e(null, 3).a(zy1.l(null, 15));
                } else {
                    v02VarA = v02Var2;
                }
                fe7 fe7VarE2 = je7.e(Boolean.valueOf(z), "AnimatedVisibility", h61Var, ((i5 >> 3) & 14) | 48);
                objR = h61Var.R();
                if (objR == a61.a) {
                    objR = xg.x;
                    h61Var.o0(objR);
                }
                g(fe7VarE2, (ue2) objR, u84Var4, ez1Var, v02VarA, g41Var, h61Var, (i5 & 57344) | (i5 & 896) | 48 | (i5 & 7168) | 196608);
                str2 = "AnimatedVisibility";
                u84Var3 = u84Var4;
                v02Var3 = v02VarA;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                v02Var3 = v02Var2;
                str2 = str;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new qn(z, u84Var3, ez1Var, v02Var3, str2, g41Var, i, i2, 1);
            }
        }
        i7 |= 384;
        u84Var2 = u84Var;
        if ((i & 3072) == 0) {
            if (h61Var.g(ez1Var)) {
                i6 = SemanticState.Modal;
            } else {
                i6 = 1024;
            }
            i7 |= i6;
        }
        i3 = i2 & 8;
        if (i3 != 0) {
            if ((i & 24576) == 0) {
                v02Var2 = v02Var;
                if (h61Var.g(v02Var2)) {
                    i4 = 16384;
                } else {
                    i4 = SemanticState.Multiline;
                }
                i7 |= i4;
            }
            i5 = i7 | 196608;
            if ((599185 & i5) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i5 & 1, z2)) {
                if (i8 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i3 != 0) {
                    v02VarA = zy1.e(null, 3).a(zy1.l(null, 15));
                } else {
                    v02VarA = v02Var2;
                }
                fe7 fe7VarE3 = je7.e(Boolean.valueOf(z), "AnimatedVisibility", h61Var, ((i5 >> 3) & 14) | 48);
                objR = h61Var.R();
                if (objR == a61.a) {
                    objR = xg.x;
                    h61Var.o0(objR);
                }
                g(fe7VarE3, (ue2) objR, u84Var4, ez1Var, v02VarA, g41Var, h61Var, (i5 & 57344) | (i5 & 896) | 48 | (i5 & 7168) | 196608);
                str2 = "AnimatedVisibility";
                u84Var3 = u84Var4;
                v02Var3 = v02VarA;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                v02Var3 = v02Var2;
                str2 = str;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new qn(z, u84Var3, ez1Var, v02Var3, str2, g41Var, i, i2, 1);
            }
        }
        i7 |= 24576;
        v02Var2 = v02Var;
        i5 = i7 | 196608;
        if ((599185 & i5) != 599184) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i5 & 1, z2)) {
            if (i8 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i3 != 0) {
                v02VarA = zy1.e(null, 3).a(zy1.l(null, 15));
            } else {
                v02VarA = v02Var2;
            }
            fe7 fe7VarE4 = je7.e(Boolean.valueOf(z), "AnimatedVisibility", h61Var, ((i5 >> 3) & 14) | 48);
            objR = h61Var.R();
            if (objR == a61.a) {
                objR = xg.x;
                h61Var.o0(objR);
            }
            g(fe7VarE4, (ue2) objR, u84Var4, ez1Var, v02VarA, g41Var, h61Var, (i5 & 57344) | (i5 & 896) | 48 | (i5 & 7168) | 196608);
            str2 = "AnimatedVisibility";
            u84Var3 = u84Var4;
            v02Var3 = v02VarA;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
            v02Var3 = v02Var2;
            str2 = str;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qn(z, u84Var3, ez1Var, v02Var3, str2, g41Var, i, i2, 1);
        }
    }

    public static final void g(fe7 fe7Var, ue2 ue2Var, u84 u84Var, ez1 ez1Var, v02 v02Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        ez1 ez1Var2;
        v02 v02Var2;
        g41 g41Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1706321816);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(fe7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(ue2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            ez1Var2 = ez1Var;
            i2 |= h61Var.g(ez1Var2) ? SemanticState.Modal : 1024;
        } else {
            ez1Var2 = ez1Var;
        }
        if ((i & 24576) == 0) {
            v02Var2 = v02Var;
            i2 |= h61Var.g(v02Var2) ? 16384 : SemanticState.Multiline;
        } else {
            v02Var2 = v02Var;
        }
        if ((i & 196608) == 0) {
            g41Var2 = g41Var;
            i2 |= h61Var.i(g41Var2) ? 131072 : 65536;
        } else {
            g41Var2 = g41Var;
        }
        if (h61Var.U(i2 & 1, (74899 & i2) != 74898)) {
            int i3 = i2 & 112;
            int i4 = i2 & 14;
            boolean z = (i3 == 32) | (i4 == 4);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z || objR == xj0Var) {
                objR = new sn(ue2Var, fe7Var);
                h61Var.o0(objR);
            }
            u84 u84VarE = E(u84Var, (kf2) objR);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = qk.q;
                h61Var.o0(objR2);
            }
            a(fe7Var, ue2Var, u84VarE, ez1Var2, v02Var2, (if2) objR2, g41Var2, h61Var, 196608 | i4 | i3 | (i2 & 7168) | (57344 & i2) | ((i2 << 6) & 29360128));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bn(fe7Var, ue2Var, u84Var, ez1Var, v02Var, g41Var, i);
        }
    }

    public static bo h(int i, float f2, float f3) {
        if ((i & 2) != 0) {
            f3 = 0.0f;
        }
        return new bo(z71.E, Float.valueOf(f2), new co(f3), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static final void i(cz czVar, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        yd4 yd4Var;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(738399214);
        int i2 = i | (h61Var.i(czVar) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16) | (h61Var.g(u84Var) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            yd4 yd4VarO = ha0.O(new te4[0], h61Var);
            Context context = (Context) h61Var.k(yh.b);
            ConnectionsRoute connectionsRoute = ConnectionsRoute.INSTANCE;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new su(13);
                h61Var.o0(objR);
            }
            ue2 ue2Var = (ue2) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new su(17);
                h61Var.o0(objR2);
            }
            ue2 ue2Var2 = (ue2) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new su(18);
                h61Var.o0(objR3);
            }
            ue2 ue2Var3 = (ue2) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = new su(19);
                h61Var.o0(objR4);
            }
            ue2 ue2Var4 = (ue2) objR4;
            boolean zI = h61Var.i(czVar) | h61Var.i(yd4VarO) | ((i2 & 112) == 32) | h61Var.i(context);
            Object objR5 = h61Var.R();
            if (zI || objR5 == xj0Var) {
                yd4Var = yd4VarO;
                se seVar = new se(czVar, yd4Var, function0, context, 2);
                h61Var.o0(seVar);
                objR5 = seVar;
            } else {
                yd4Var = yd4VarO;
            }
            nb0.o(yd4Var, connectionsRoute, u84Var, null, null, ue2Var, ue2Var2, ue2Var3, ue2Var4, (ue2) objR5, h61Var, (i2 & 896) | 920125440);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(i, 4, czVar, function0, u84Var);
        }
    }

    public static final void j(e30 e30Var, r40 r40Var, u84 u84Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(648948373);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (h61Var.g(e30Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(r40Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            lu luVar = new lu(4.0f, true, new x41(i3));
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new su(26);
                h61Var.o0(objR);
            }
            u84 u84VarA = j56.a(u84Var, (ue2) objR);
            ty5 ty5VarA = sy5.a(luVar, s47.o, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarA);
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
            h61Var.e0(-2002200346);
            int i4 = e30Var.b;
            int i5 = 0;
            while (i5 < i4) {
                fe0.a(0, h61Var, e83.q(m34.z(ec6.n(r84.b, 16.0f, 5.0f), my5.a), i5 < e30Var.a ? r40Var.c : b11.c(b11.d, 0.2f), wo0.B));
                i5++;
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, 1, e30Var, r40Var, u84Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x007f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0081  */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:68:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:71:0x0277  */
    /* JADX WARN: Code duplicated, block: B:72:0x027b  */
    /* JADX WARN: Code duplicated, block: B:75:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:76:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:79:0x0342  */
    /* JADX WARN: Code duplicated, block: B:81:0x0371  */
    /* JADX WARN: Code duplicated, block: B:84:0x037c  */
    /* JADX WARN: Code duplicated, block: B:86:0x039b  */
    /* JADX WARN: Code duplicated, block: B:88:0x03de  */
    /* JADX WARN: Code duplicated, block: B:91:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    public static final void k(a20 a20Var, u84 u84Var, e30 e30Var, float f2, float f3, b61 b61Var, int i, int i2) {
        e30 e30Var2;
        int i3;
        float f4;
        boolean z;
        e30 e30Var3;
        float f5;
        mq5 mq5VarU;
        float f6;
        boolean zF;
        Object objR;
        e30 e30Var4;
        xj0 xj0Var;
        boolean z2;
        int i4;
        float[] fArr;
        float f7;
        float f8;
        r40 r40Var;
        Object objR2;
        x61 x61Var;
        int i5;
        fb2 fb2Var;
        long j;
        String string;
        long j2;
        int i6;
        r84 r84Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1023488529);
        int i7 = (h61Var.i(a20Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i7 |= h61Var.g(u84Var) ? 32 : 16;
        }
        int i8 = i2 & 4;
        if (i8 != 0) {
            i3 = i7 | 384;
            e30Var2 = e30Var;
        } else {
            e30Var2 = e30Var;
            i3 = i7 | (h61Var.g(e30Var2) ? 256 : 128);
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var.d(f2) ? SemanticState.Modal : 1024;
        }
        int i9 = i2 & 16;
        if (i9 == 0) {
            if ((i & 24576) == 0) {
                f4 = f3;
                i3 |= h61Var.d(f4) ? 16384 : SemanticState.Multiline;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                if (i8 != 0) {
                    e30Var2 = null;
                }
                if (i9 != 0) {
                    f6 = 0.0f;
                } else {
                    f6 = f4;
                }
                ly5 ly5VarC = my5.c(0.0f, 0.0f, 28.0f, 28.0f, 3);
                zF = h61Var.f(a20Var.m1getTintColor0d7_KjU());
                objR = h61Var.R();
                e30Var4 = e30Var2;
                xj0Var = a61.a;
                if (!zF || objR == xj0Var) {
                    q40 q40Var = r40.Companion;
                    z2 = false;
                    i4 = 1;
                    long jM1getTintColor0d7_KjU = a20Var.m1getTintColor0d7_KjU();
                    q40Var.getClass();
                    fArr = new float[3];
                    Color.colorToHSV(u90.q0(b11.c(jM1getTintColor0d7_KjU, 1.0f)), fArr);
                    f7 = fArr[0];
                    if (38.0f <= f7 && f7 <= 75.0f) {
                        fArr[0] = hd1.f(f7, 38.0f, 0.25f, 38.0f);
                    }
                    fArr[1] = Math.max(fArr[1], 0.3f);
                    long jE = u90.e(Color.HSVToColor(fArr));
                    float fMin = Math.min(0.8f, 0.3f / Math.max((b11.f(jE) * 0.114f) + ((b11.h(jE) * 0.587f) + (b11.i(jE) * 0.299f)), 0.01f));
                    float fI = b11.i(jE);
                    long j3 = r40.d;
                    float fI2 = (b11.i(j3) * 0.22f) + (fI * fMin * 0.78f);
                    float fH = (b11.h(j3) * 0.22f) + (b11.h(jE) * fMin * 0.78f);
                    float f9 = (b11.f(j3) * 0.22f) + (b11.f(jE) * fMin * 0.78f);
                    long jH = u90.h(fI2, fH, f9, 0.0f, 24);
                    long jH2 = u90.h(fI2 * 0.64f, fH * 0.64f, f9 * 0.64f, 0.0f, 24);
                    float fI3 = b11.i(jM1getTintColor0d7_KjU);
                    f8 = 1.0f;
                    float f10 = hd1.f(1.0f, fI3, 0.45f, fI3);
                    float fH2 = b11.h(jM1getTintColor0d7_KjU);
                    float f11 = hd1.f(1.0f, fH2, 0.45f, fH2);
                    float f12 = b11.f(jM1getTintColor0d7_KjU);
                    objR = new r40(jH, jH2, u90.h(f10, f11, hd1.f(1.0f, f12, 0.45f, f12), 0.0f, 24));
                    h61Var.o0(objR);
                } else {
                    f8 = 1.0f;
                    z2 = false;
                    i4 = 1;
                }
                r40Var = (r40) objR;
                u84 u84VarE = ec6.e(u84Var, f8);
                long jC = b11.c(b11.b, 0.35f);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = new su(25);
                    h61Var.o0(objR2);
                }
                ue2 ue2Var = (ue2) objR2;
                u84VarE.getClass();
                ue2Var.getClass();
                u84 u84VarZ = m34.z(x33.y(u84VarE, new y40(ue2Var, jC, i4)), ly5VarC);
                long j4 = r40Var.b;
                nr2 nr2Var = wo0.B;
                u84 u84VarQ = e83.q(u84VarZ, j4, nr2Var);
                u44 u44VarD = fe0.d(s47.b, z2);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
                x51.i.getClass();
                x61Var = w51.b;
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
                i5 = i3;
                lu luVar = new lu(16.0f, true, new x41(4));
                a80 a80Var = s47.p;
                u84 u84VarL0 = o08.L0(22.0f, 0.0f, 2, ec6.c(o08.N0(e83.q(m34.z(o08.N0(ec6.c, 0.0f, 0.0f, 0.0f, 6.0f, 7), ly5VarC), r40Var.a, nr2Var), 0.0f, f2 + f6, 0.0f, 12.0f, 5), 1.0f));
                ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarL0);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, ty5VarA);
                ju4.e0(h61Var, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD1);
                y66.c(a20Var, 68.0f, null, Boolean.TRUE, h61Var, (i5 & 14) | 3120, 4);
                lu luVar2 = new lu(2.0f, true, new x41(4));
                ae3 ae3Var = new ae3(1.0f, true);
                x11 x11VarA = w11.a(luVar2, s47.r, h61Var, 6);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, ae3Var);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, x11VarA);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                String strJ = is4.J(h61Var, R.string.badge_unlocked);
                fb2Var = fb2.m;
                wo0.c(strJ, 13.0d, fb2Var, r40Var.c, null, 0, 0, null, h61Var, 432, 240);
                String string2 = pp6.h1(a20Var.getLocalizedTitle()).toString();
                j = b11.d;
                wo0.c(string2, 24.0d, fb2Var, j, null, 0, 1, Float.valueOf(0.55f), h61Var, 14159280, 48);
                h61Var = h61Var;
                string = pp6.h1(a20Var.getLocalizedSubtitle()).toString();
                if (string.length() > 0) {
                    h61Var.e0(-1954515085);
                    i6 = -1959732943;
                    j2 = j;
                    wo0.c(string, 14.0d, fb2Var, b11.c(j, 0.72f), null, 0, 1, Float.valueOf(0.75f), h61Var, 14159280, 48);
                    h61Var = h61Var;
                } else {
                    j2 = j;
                    i6 = -1959732943;
                    h61Var.e0(-1959732943);
                }
                h61Var.q(false);
                r84Var = r84.b;
                if (e30Var4 != null) {
                    h61Var.e0(-1954139055);
                    j(e30Var4, r40Var, o08.N0(r84Var, 0.0f, 7.0f, 0.0f, 0.0f, 13), h61Var, ((i5 >> 6) & 14) | 384);
                } else {
                    h61Var.e0(i6);
                }
                h61Var.q(false);
                h61Var.q(true);
                h61Var.q(true);
                fe0.a(0, h61Var, e83.q(m34.z(ec6.n(o08.N0(ie0.a.b(r84Var, s47.m), 0.0f, 0.0f, 0.0f, 13.0f, 7), 36.0f, 5.0f), my5.a), b11.c(j2, 0.3f), nr2Var));
                h61Var.q(true);
                e30Var3 = e30Var4;
                f5 = f6;
            } else {
                h61Var.X();
                e30Var3 = e30Var2;
                f5 = f4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new u40(a20Var, u84Var, e30Var3, f2, f5, i, i2);
            }
        }
        i3 |= 24576;
        f4 = f3;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i3 & 1, z)) {
            if (i8 != 0) {
                e30Var2 = null;
            }
            if (i9 != 0) {
                f6 = 0.0f;
            } else {
                f6 = f4;
            }
            ly5 ly5VarC2 = my5.c(0.0f, 0.0f, 28.0f, 28.0f, 3);
            zF = h61Var.f(a20Var.m1getTintColor0d7_KjU());
            objR = h61Var.R();
            e30Var4 = e30Var2;
            xj0Var = a61.a;
            if (zF) {
                q40 q40Var2 = r40.Companion;
                z2 = false;
                i4 = 1;
                long jM1getTintColor0d7_KjU2 = a20Var.m1getTintColor0d7_KjU();
                q40Var2.getClass();
                fArr = new float[3];
                Color.colorToHSV(u90.q0(b11.c(jM1getTintColor0d7_KjU2, 1.0f)), fArr);
                f7 = fArr[0];
                if (38.0f <= f7) {
                    fArr[0] = hd1.f(f7, 38.0f, 0.25f, 38.0f);
                }
                fArr[1] = Math.max(fArr[1], 0.3f);
                long jE2 = u90.e(Color.HSVToColor(fArr));
                float fMin2 = Math.min(0.8f, 0.3f / Math.max((b11.f(jE2) * 0.114f) + ((b11.h(jE2) * 0.587f) + (b11.i(jE2) * 0.299f)), 0.01f));
                float fI4 = b11.i(jE2);
                long j5 = r40.d;
                float fI5 = (b11.i(j5) * 0.22f) + (fI4 * fMin2 * 0.78f);
                float fH3 = (b11.h(j5) * 0.22f) + (b11.h(jE2) * fMin2 * 0.78f);
                float f13 = (b11.f(j5) * 0.22f) + (b11.f(jE2) * fMin2 * 0.78f);
                long jH3 = u90.h(fI5, fH3, f13, 0.0f, 24);
                long jH4 = u90.h(fI5 * 0.64f, fH3 * 0.64f, f13 * 0.64f, 0.0f, 24);
                float fI6 = b11.i(jM1getTintColor0d7_KjU2);
                f8 = 1.0f;
                float f14 = hd1.f(1.0f, fI6, 0.45f, fI6);
                float fH4 = b11.h(jM1getTintColor0d7_KjU2);
                float f15 = hd1.f(1.0f, fH4, 0.45f, fH4);
                float f16 = b11.f(jM1getTintColor0d7_KjU2);
                objR = new r40(jH3, jH4, u90.h(f14, f15, hd1.f(1.0f, f16, 0.45f, f16), 0.0f, 24));
                h61Var.o0(objR);
            } else {
                q40 q40Var3 = r40.Companion;
                z2 = false;
                i4 = 1;
                long jM1getTintColor0d7_KjU3 = a20Var.m1getTintColor0d7_KjU();
                q40Var3.getClass();
                fArr = new float[3];
                Color.colorToHSV(u90.q0(b11.c(jM1getTintColor0d7_KjU3, 1.0f)), fArr);
                f7 = fArr[0];
                if (38.0f <= f7) {
                    fArr[0] = hd1.f(f7, 38.0f, 0.25f, 38.0f);
                }
                fArr[1] = Math.max(fArr[1], 0.3f);
                long jE3 = u90.e(Color.HSVToColor(fArr));
                float fMin3 = Math.min(0.8f, 0.3f / Math.max((b11.f(jE3) * 0.114f) + ((b11.h(jE3) * 0.587f) + (b11.i(jE3) * 0.299f)), 0.01f));
                float fI7 = b11.i(jE3);
                long j6 = r40.d;
                float fI8 = (b11.i(j6) * 0.22f) + (fI7 * fMin3 * 0.78f);
                float fH5 = (b11.h(j6) * 0.22f) + (b11.h(jE3) * fMin3 * 0.78f);
                float f17 = (b11.f(j6) * 0.22f) + (b11.f(jE3) * fMin3 * 0.78f);
                long jH5 = u90.h(fI8, fH5, f17, 0.0f, 24);
                long jH6 = u90.h(fI8 * 0.64f, fH5 * 0.64f, f17 * 0.64f, 0.0f, 24);
                float fI9 = b11.i(jM1getTintColor0d7_KjU3);
                f8 = 1.0f;
                float f18 = hd1.f(1.0f, fI9, 0.45f, fI9);
                float fH6 = b11.h(jM1getTintColor0d7_KjU3);
                float f19 = hd1.f(1.0f, fH6, 0.45f, fH6);
                float f110 = b11.f(jM1getTintColor0d7_KjU3);
                objR = new r40(jH5, jH6, u90.h(f18, f19, hd1.f(1.0f, f110, 0.45f, f110), 0.0f, 24));
                h61Var.o0(objR);
            }
            r40Var = (r40) objR;
            u84 u84VarE2 = ec6.e(u84Var, f8);
            long jC2 = b11.c(b11.b, 0.35f);
            objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new su(25);
                h61Var.o0(objR2);
            }
            ue2 ue2Var2 = (ue2) objR2;
            u84VarE2.getClass();
            ue2Var2.getClass();
            u84 u84VarZ2 = m34.z(x33.y(u84VarE2, new y40(ue2Var2, jC2, i4)), ly5VarC2);
            long j7 = r40Var.b;
            nr2 nr2Var2 = wo0.B;
            u84 u84VarQ2 = e83.q(u84VarZ2, j7, nr2Var2);
            u44 u44VarD2 = fe0.d(s47.b, z2);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarQ2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var, qkVar5, u44VarD2);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var, qkVar6, v45VarM4);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            qk qkVar7 = w51.g;
            ju4.O(h61Var, numValueOf2, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var, xgVar2);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var, qkVar8, u84VarD3);
            i5 = i3;
            lu luVar3 = new lu(16.0f, true, new x41(4));
            a80 a80Var2 = s47.p;
            u84 u84VarL1 = o08.L0(22.0f, 0.0f, 2, ec6.c(o08.N0(e83.q(m34.z(o08.N0(ec6.c, 0.0f, 0.0f, 0.0f, 6.0f, 7), ly5VarC2), r40Var.a, nr2Var2), 0.0f, f2 + f6, 0.0f, 12.0f, 5), 1.0f));
            ty5 ty5VarA2 = sy5.a(luVar3, a80Var2, h61Var, 54);
            int iHashCode5 = Long.hashCode(h61Var.T);
            v45 v45VarM5 = h61Var.m();
            u84 u84VarD4 = u90.d0(h61Var, u84VarL1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, ty5VarA2);
            ju4.e0(h61Var, qkVar6, v45VarM5);
            cf0.q(iHashCode5, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD4);
            y66.c(a20Var, 68.0f, null, Boolean.TRUE, h61Var, (i5 & 14) | 3120, 4);
            lu luVar4 = new lu(2.0f, true, new x41(4));
            ae3 ae3Var2 = new ae3(1.0f, true);
            x11 x11VarA2 = w11.a(luVar4, s47.r, h61Var, 6);
            int iHashCode6 = Long.hashCode(h61Var.T);
            v45 v45VarM6 = h61Var.m();
            u84 u84VarD5 = u90.d0(h61Var, ae3Var2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, x11VarA2);
            ju4.e0(h61Var, qkVar6, v45VarM6);
            cf0.q(iHashCode6, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD5);
            String strJ2 = is4.J(h61Var, R.string.badge_unlocked);
            fb2Var = fb2.m;
            wo0.c(strJ2, 13.0d, fb2Var, r40Var.c, null, 0, 0, null, h61Var, 432, 240);
            String string3 = pp6.h1(a20Var.getLocalizedTitle()).toString();
            j = b11.d;
            wo0.c(string3, 24.0d, fb2Var, j, null, 0, 1, Float.valueOf(0.55f), h61Var, 14159280, 48);
            h61Var = h61Var;
            string = pp6.h1(a20Var.getLocalizedSubtitle()).toString();
            if (string.length() > 0) {
                h61Var.e0(-1954515085);
                i6 = -1959732943;
                j2 = j;
                wo0.c(string, 14.0d, fb2Var, b11.c(j, 0.72f), null, 0, 1, Float.valueOf(0.75f), h61Var, 14159280, 48);
                h61Var = h61Var;
            } else {
                j2 = j;
                i6 = -1959732943;
                h61Var.e0(-1959732943);
            }
            h61Var.q(false);
            r84Var = r84.b;
            if (e30Var4 != null) {
                h61Var.e0(-1954139055);
                j(e30Var4, r40Var, o08.N0(r84Var, 0.0f, 7.0f, 0.0f, 0.0f, 13), h61Var, ((i5 >> 6) & 14) | 384);
            } else {
                h61Var.e0(i6);
            }
            h61Var.q(false);
            h61Var.q(true);
            h61Var.q(true);
            fe0.a(0, h61Var, e83.q(m34.z(ec6.n(o08.N0(ie0.a.b(r84Var, s47.m), 0.0f, 0.0f, 0.0f, 13.0f, 7), 36.0f, 5.0f), my5.a), b11.c(j2, 0.3f), nr2Var2));
            h61Var.q(true);
            e30Var3 = e30Var4;
            f5 = f6;
        } else {
            h61Var.X();
            e30Var3 = e30Var2;
            f5 = f4;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new u40(a20Var, u84Var, e30Var3, f2, f5, i, i2);
        }
    }

    public static final void l(er1 er1Var, b61 b61Var, int i) {
        h61 h61Var;
        er1Var.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1639030601);
        int i2 = (h61Var2.e(er1Var.ordinal()) ? 4 : 2) | i;
        if (h61Var2.U(i2 & 1, (i2 & 3) != 2)) {
            String strJ = is4.J(h61Var2, er1Var.a);
            long jQ0 = fr4.q0(14);
            fb2 fb2Var = fb2.k;
            long j = e11.m;
            u84 u84VarN0 = o08.N0(r84.b, 0.0f, 8.0f, 0.0f, 0.0f, 13);
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = new wi7(27);
                h61Var2.o0(objR);
            }
            h61Var = h61Var2;
            q97.b(strJ, j56.b(u84VarN0, false, (ue2) objR), j, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262056);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wn4(er1Var, i, 28);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ab A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:71:0x0103  */
    /* JADX WARN: Code duplicated, block: B:72:0x0106  */
    /* JADX WARN: Code duplicated, block: B:75:0x010c  */
    /* JADX WARN: Code duplicated, block: B:76:0x010f  */
    /* JADX WARN: Code duplicated, block: B:80:0x014b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0159  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    public static final void m(Function0 function0, u84 u84Var, boolean z, lv2 lv2Var, j86 j86Var, if2 if2Var, b61 b61Var, int i, int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        boolean z3;
        j86 j86Var2;
        boolean z4;
        lv2 lv2Var2;
        mq5 mq5VarU;
        u84 u84Var3;
        long j;
        l11 l11Var;
        lv2 lv2Var3;
        long j2;
        long jC;
        long j3;
        long j4;
        lv2 lv2Var4;
        j86 j86VarA;
        int i7;
        boolean z5;
        lv2 lv2Var5;
        u84 u84Var4;
        int i8;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1413012038);
        if ((i & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (h61Var.h(z2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    i3 |= 1024;
                }
                i6 = i3 | 24576;
                if ((196608 & i) == 0) {
                    i6 = 90112 | i3;
                }
                if ((1572864 & i) == 0) {
                    if (h61Var.i(if2Var)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i6 |= i8;
                }
                if ((599187 & i6) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var.U(i6 & 1, z3)) {
                    h61Var.Z();
                    if ((i & 1) != 0 || h61Var.C()) {
                        if (i9 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        boolean z6 = i4 == 0 ? z2 : true;
                        j = ((b11) h61Var.k(jb1.a)).a;
                        l11Var = (l11) h61Var.k(n11.a);
                        lv2Var3 = l11Var.a0;
                        if (lv2Var3 == null) {
                            long j5 = b11.h;
                            lv2 lv2Var6 = new lv2(j5, j, j5, b11.c(j, 0.38f));
                            l11Var.a0 = lv2Var6;
                            lv2Var3 = lv2Var6;
                        }
                        j2 = lv2Var3.b;
                        if (b11.d(j2, j)) {
                            lv2Var4 = lv2Var3;
                        } else {
                            jC = b11.c(j, 0.38f);
                            long j6 = lv2Var3.a;
                            long j7 = lv2Var3.c;
                            if (j != 16) {
                                j3 = j;
                            } else {
                                j3 = j2;
                            }
                            if (jC != 16) {
                                j4 = jC;
                            } else {
                                j4 = lv2Var3.d;
                            }
                            lv2Var4 = new lv2(j6, j3, j7, j4);
                        }
                        j86VarA = o86.a(y66.W, h61Var);
                        i7 = i6 & (-465921);
                        z5 = z6;
                        lv2Var5 = lv2Var4;
                        u84Var4 = u84Var3;
                    } else {
                        h61Var.X();
                        i7 = i6 & (-465921);
                        lv2Var5 = lv2Var;
                        j86VarA = j86Var;
                        u84Var4 = u84Var2;
                        z5 = z2;
                    }
                    h61Var.r();
                    int i10 = i7 << 3;
                    n(u84Var4, function0, z5, j86VarA, lv2Var5, if2Var, h61Var, ((i7 >> 3) & 14) | (i10 & 112) | (i7 & 896) | (i10 & 458752) | (i7 & 3670016));
                    u84Var2 = u84Var4;
                    z4 = z5;
                    j86Var2 = j86VarA;
                    lv2Var2 = lv2Var5;
                } else {
                    h61Var.X();
                    j86Var2 = j86Var;
                    z4 = z2;
                    lv2Var2 = lv2Var;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new lj(function0, u84Var2, z4, lv2Var2, j86Var2, if2Var, i, i2);
                }
            }
            i3 |= 384;
            z2 = z;
            if ((i & 3072) == 0) {
                i3 |= 1024;
            }
            i6 = i3 | 24576;
            if ((196608 & i) == 0) {
                i6 = 90112 | i3;
            }
            if ((1572864 & i) == 0) {
                if (h61Var.i(if2Var)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i6 |= i8;
            }
            if ((599187 & i6) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i6 & 1, z3)) {
                h61Var.Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 == 0) {
                    }
                    j = ((b11) h61Var.k(jb1.a)).a;
                    l11Var = (l11) h61Var.k(n11.a);
                    lv2Var3 = l11Var.a0;
                    if (lv2Var3 == null) {
                        long j8 = b11.h;
                        lv2 lv2Var7 = new lv2(j8, j, j8, b11.c(j, 0.38f));
                        l11Var.a0 = lv2Var7;
                        lv2Var3 = lv2Var7;
                    }
                    j2 = lv2Var3.b;
                    if (b11.d(j2, j)) {
                        lv2Var4 = lv2Var3;
                    } else {
                        jC = b11.c(j, 0.38f);
                        long j9 = lv2Var3.a;
                        long j10 = lv2Var3.c;
                        if (j != 16) {
                            j3 = j;
                        } else {
                            j3 = j2;
                        }
                        if (jC != 16) {
                            j4 = jC;
                        } else {
                            j4 = lv2Var3.d;
                        }
                        lv2Var4 = new lv2(j9, j3, j10, j4);
                    }
                    j86VarA = o86.a(y66.W, h61Var);
                    i7 = i6 & (-465921);
                    z5 = z6;
                    lv2Var5 = lv2Var4;
                    u84Var4 = u84Var3;
                } else {
                    if (i9 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 == 0) {
                    }
                    j = ((b11) h61Var.k(jb1.a)).a;
                    l11Var = (l11) h61Var.k(n11.a);
                    lv2Var3 = l11Var.a0;
                    if (lv2Var3 == null) {
                        long j11 = b11.h;
                        lv2 lv2Var8 = new lv2(j11, j, j11, b11.c(j, 0.38f));
                        l11Var.a0 = lv2Var8;
                        lv2Var3 = lv2Var8;
                    }
                    j2 = lv2Var3.b;
                    if (b11.d(j2, j)) {
                        lv2Var4 = lv2Var3;
                    } else {
                        jC = b11.c(j, 0.38f);
                        long j12 = lv2Var3.a;
                        long j13 = lv2Var3.c;
                        if (j != 16) {
                            j3 = j;
                        } else {
                            j3 = j2;
                        }
                        if (jC != 16) {
                            j4 = jC;
                        } else {
                            j4 = lv2Var3.d;
                        }
                        lv2Var4 = new lv2(j12, j3, j13, j4);
                    }
                    j86VarA = o86.a(y66.W, h61Var);
                    i7 = i6 & (-465921);
                    z5 = z6;
                    lv2Var5 = lv2Var4;
                    u84Var4 = u84Var3;
                }
                h61Var.r();
                int i11 = i7 << 3;
                n(u84Var4, function0, z5, j86VarA, lv2Var5, if2Var, h61Var, ((i7 >> 3) & 14) | (i11 & 112) | (i7 & 896) | (i11 & 458752) | (i7 & 3670016));
                u84Var2 = u84Var4;
                z4 = z5;
                j86Var2 = j86VarA;
                lv2Var2 = lv2Var5;
            } else {
                h61Var.X();
                j86Var2 = j86Var;
                z4 = z2;
                lv2Var2 = lv2Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new lj(function0, u84Var2, z4, lv2Var2, j86Var2, if2Var, i, i2);
            }
        }
        i3 |= 48;
        u84Var2 = u84Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (h61Var.h(z2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                i3 |= 1024;
            }
            i6 = i3 | 24576;
            if ((196608 & i) == 0) {
                i6 = 90112 | i3;
            }
            if ((1572864 & i) == 0) {
                if (h61Var.i(if2Var)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i6 |= i8;
            }
            if ((599187 & i6) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i6 & 1, z3)) {
                h61Var.Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 == 0) {
                    }
                    j = ((b11) h61Var.k(jb1.a)).a;
                    l11Var = (l11) h61Var.k(n11.a);
                    lv2Var3 = l11Var.a0;
                    if (lv2Var3 == null) {
                        long j14 = b11.h;
                        lv2 lv2Var9 = new lv2(j14, j, j14, b11.c(j, 0.38f));
                        l11Var.a0 = lv2Var9;
                        lv2Var3 = lv2Var9;
                    }
                    j2 = lv2Var3.b;
                    if (b11.d(j2, j)) {
                        lv2Var4 = lv2Var3;
                    } else {
                        jC = b11.c(j, 0.38f);
                        long j15 = lv2Var3.a;
                        long j16 = lv2Var3.c;
                        if (j != 16) {
                            j3 = j;
                        } else {
                            j3 = j2;
                        }
                        if (jC != 16) {
                            j4 = jC;
                        } else {
                            j4 = lv2Var3.d;
                        }
                        lv2Var4 = new lv2(j15, j3, j16, j4);
                    }
                    j86VarA = o86.a(y66.W, h61Var);
                    i7 = i6 & (-465921);
                    z5 = z6;
                    lv2Var5 = lv2Var4;
                    u84Var4 = u84Var3;
                } else {
                    if (i9 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 == 0) {
                    }
                    j = ((b11) h61Var.k(jb1.a)).a;
                    l11Var = (l11) h61Var.k(n11.a);
                    lv2Var3 = l11Var.a0;
                    if (lv2Var3 == null) {
                        long j17 = b11.h;
                        lv2 lv2Var10 = new lv2(j17, j, j17, b11.c(j, 0.38f));
                        l11Var.a0 = lv2Var10;
                        lv2Var3 = lv2Var10;
                    }
                    j2 = lv2Var3.b;
                    if (b11.d(j2, j)) {
                        lv2Var4 = lv2Var3;
                    } else {
                        jC = b11.c(j, 0.38f);
                        long j18 = lv2Var3.a;
                        long j19 = lv2Var3.c;
                        if (j != 16) {
                            j3 = j;
                        } else {
                            j3 = j2;
                        }
                        if (jC != 16) {
                            j4 = jC;
                        } else {
                            j4 = lv2Var3.d;
                        }
                        lv2Var4 = new lv2(j18, j3, j19, j4);
                    }
                    j86VarA = o86.a(y66.W, h61Var);
                    i7 = i6 & (-465921);
                    z5 = z6;
                    lv2Var5 = lv2Var4;
                    u84Var4 = u84Var3;
                }
                h61Var.r();
                int i12 = i7 << 3;
                n(u84Var4, function0, z5, j86VarA, lv2Var5, if2Var, h61Var, ((i7 >> 3) & 14) | (i12 & 112) | (i7 & 896) | (i12 & 458752) | (i7 & 3670016));
                u84Var2 = u84Var4;
                z4 = z5;
                j86Var2 = j86VarA;
                lv2Var2 = lv2Var5;
            } else {
                h61Var.X();
                j86Var2 = j86Var;
                z4 = z2;
                lv2Var2 = lv2Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new lj(function0, u84Var2, z4, lv2Var2, j86Var2, if2Var, i, i2);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            i3 |= 1024;
        }
        i6 = i3 | 24576;
        if ((196608 & i) == 0) {
            i6 = 90112 | i3;
        }
        if ((1572864 & i) == 0) {
            if (h61Var.i(if2Var)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i6 |= i8;
        }
        if ((599187 & i6) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i6 & 1, z3)) {
            h61Var.Z();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i4 == 0) {
                }
                j = ((b11) h61Var.k(jb1.a)).a;
                l11Var = (l11) h61Var.k(n11.a);
                lv2Var3 = l11Var.a0;
                if (lv2Var3 == null) {
                    long j110 = b11.h;
                    lv2 lv2Var11 = new lv2(j110, j, j110, b11.c(j, 0.38f));
                    l11Var.a0 = lv2Var11;
                    lv2Var3 = lv2Var11;
                }
                j2 = lv2Var3.b;
                if (b11.d(j2, j)) {
                    lv2Var4 = lv2Var3;
                } else {
                    jC = b11.c(j, 0.38f);
                    long j111 = lv2Var3.a;
                    long j112 = lv2Var3.c;
                    if (j != 16) {
                        j3 = j;
                    } else {
                        j3 = j2;
                    }
                    if (jC != 16) {
                        j4 = jC;
                    } else {
                        j4 = lv2Var3.d;
                    }
                    lv2Var4 = new lv2(j111, j3, j112, j4);
                }
                j86VarA = o86.a(y66.W, h61Var);
                i7 = i6 & (-465921);
                z5 = z6;
                lv2Var5 = lv2Var4;
                u84Var4 = u84Var3;
            } else {
                if (i9 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i4 == 0) {
                }
                j = ((b11) h61Var.k(jb1.a)).a;
                l11Var = (l11) h61Var.k(n11.a);
                lv2Var3 = l11Var.a0;
                if (lv2Var3 == null) {
                    long j113 = b11.h;
                    lv2 lv2Var12 = new lv2(j113, j, j113, b11.c(j, 0.38f));
                    l11Var.a0 = lv2Var12;
                    lv2Var3 = lv2Var12;
                }
                j2 = lv2Var3.b;
                if (b11.d(j2, j)) {
                    lv2Var4 = lv2Var3;
                } else {
                    jC = b11.c(j, 0.38f);
                    long j114 = lv2Var3.a;
                    long j115 = lv2Var3.c;
                    if (j != 16) {
                        j3 = j;
                    } else {
                        j3 = j2;
                    }
                    if (jC != 16) {
                        j4 = jC;
                    } else {
                        j4 = lv2Var3.d;
                    }
                    lv2Var4 = new lv2(j114, j3, j115, j4);
                }
                j86VarA = o86.a(y66.W, h61Var);
                i7 = i6 & (-465921);
                z5 = z6;
                lv2Var5 = lv2Var4;
                u84Var4 = u84Var3;
            }
            h61Var.r();
            int i13 = i7 << 3;
            n(u84Var4, function0, z5, j86VarA, lv2Var5, if2Var, h61Var, ((i7 >> 3) & 14) | (i13 & 112) | (i7 & 896) | (i13 & 458752) | (i7 & 3670016));
            u84Var2 = u84Var4;
            z4 = z5;
            j86Var2 = j86VarA;
            lv2Var2 = lv2Var5;
        } else {
            h61Var.X();
            j86Var2 = j86Var;
            z4 = z2;
            lv2Var2 = lv2Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lj(function0, u84Var2, z4, lv2Var2, j86Var2, if2Var, i, i2);
        }
    }

    public static final void n(u84 u84Var, Function0 function0, boolean z, j86 j86Var, lv2 lv2Var, if2 if2Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1134296466);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.g(j86Var) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.g(lv2Var) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var.g(null) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h61Var.i(if2Var) ? 1048576 : 524288;
        }
        int i3 = i2;
        if (h61Var.U(i3 & 1, (599187 & i3) != 599186)) {
            h61Var.e0(977045485);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR;
            h61Var.q(false);
            ir2 ir2Var = r13.a;
            u84 u84VarThen = u84Var.then(s74.b);
            float f2 = y66.X;
            long jF = c70.f(y66.Y + f2 + f2, 40.0f);
            g32 g32Var = ec6.a;
            u84 u84VarThen2 = e83.t(e83.q(m34.z(ec6.n(u84VarThen, ht1.b(jF), ht1.a(jF)), j86Var), z ? lv2Var.a : lv2Var.c, j86Var), qa4Var, uw5.a(0.0f, 7, false), z, null, new ix5(0), function0, 8).then(new fu0(new fs4(7)));
            u44 u44VarD = fe0.d(s47.f, false);
            int iH0 = w70.h0(h61Var);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarThen2);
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
            qk qkVar = w51.g;
            if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
                hd1.u(iH0, h61Var, iH0, qkVar);
            }
            ju4.e0(h61Var, w51.d, u84VarD0);
            m34.c(jb1.a.a(new b11(z ? lv2Var.b : lv2Var.d)), if2Var, h61Var, ((i3 >> 15) & 112) | 8);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new t60(u84Var, function0, z, j86Var, lv2Var, if2Var, i);
        }
    }

    public static final void o(yn7 yn7Var, Function0 function0, b61 b61Var, int i) {
        Function0 function1;
        yn7Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-974826971);
        int i2 = 2;
        int i3 = (h61Var.i(yn7Var) ? 4 : 2) | i | (h61Var.i(function0) ? 32 : 16);
        int i4 = 9;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            si3 si3VarZ = xl2.Z(yn7Var, h61Var);
            int iG = si3VarZ.e ? yn7Var.g() : 0;
            ic1 ic1Var = null;
            fj3 fj3Var = iG > 0 ? new fj3(yn7Var.l(iG), iG) : null;
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new sl(i2, i2, ic1Var);
                h61Var.o0(objR);
            }
            y33.l(h61Var, (if2) objR, ui7.a);
            u84 u84VarQ = e83.q(ec6.c, e11.a, wo0.B);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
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
            function1 = function0;
            xl2.l(si3VarZ.i, xj3.m(h61Var), fj3Var, si3VarZ, function1, null, false, h61Var, (i3 << 9) & 57344, 96);
            h61Var.q(true);
        } else {
            function1 = function0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(yn7Var, function1, i, i4);
        }
    }

    public static final void p(Function0 function0, ig4 ig4Var, b61 b61Var, int i) {
        ig4 ig4Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1084148828);
        int i2 = i | 16;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            h61Var.Z();
            ic1 ic1Var = null;
            if ((i & 1) == 0 || h61Var.C()) {
                os7 os7VarA = fy3.a(h61Var);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                ig4Var2 = (ig4) zs4.S(hr5.a(ig4.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var);
            } else {
                h61Var.X();
                ig4Var2 = ig4Var;
            }
            h61Var.r();
            tb4 tb4VarS = hr4.s(ig4Var2.p, h61Var, 0);
            tb4 tb4VarS2 = hr4.s(ig4Var2.q, h61Var, 0);
            boolean zE = ik1.e(h61Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = gx4.m(0, h61Var);
            }
            pa4 pa4Var = (pa4) objR;
            boolean zI = h61Var.i(ig4Var2);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new t30(ig4Var2, ic1Var, 6);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, ui7.a);
            qv4 qv4Var = (qv4) pa4Var;
            Integer numValueOf = Integer.valueOf(qv4Var.h());
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new t30(pa4Var, ic1Var, 7);
                h61Var.o0(objR3);
            }
            y33.l(h61Var, (if2) objR3, numValueOf);
            Boolean boolValueOf = Boolean.valueOf(zE);
            boolean zI2 = h61Var.i(ig4Var2) | h61Var.h(zE);
            Object objR4 = h61Var.R();
            if (zI2 || objR4 == xj0Var) {
                objR4 = new w60(ig4Var2, zE, ic1Var, 4);
                h61Var.o0(objR4);
            }
            y33.l(h61Var, (if2) objR4, boolValueOf);
            u84 u84VarG0 = y33.g0(y33.l0(e83.q(ec6.c, e11.a, wo0.B)));
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarG0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            s(((Number) tb4VarS.getValue()).intValue(), function0, h61Var, 48);
            int iH = qv4Var.h();
            boolean zBooleanValue = ((Boolean) tb4VarS2.getValue()).booleanValue();
            boolean zI3 = h61Var.i(ig4Var2);
            Object objR5 = h61Var.R();
            if (zI3 || objR5 == xj0Var) {
                objR5 = new da2(25, ig4Var2, pa4Var);
                h61Var.o0(objR5);
            }
            r(iH, 0, h61Var, (ue2) objR5, zBooleanValue);
            o60.h(2.0f, 432, 1, e11.d, h61Var, null);
            if (qv4Var.h() == 0) {
                h61Var.e0(1972170777);
                u90.q(ig4Var2, h61Var, 0);
                h61Var.q(false);
            } else {
                h61Var.e0(1972235288);
                xl2.j(ig4Var2, h61Var, 0);
                h61Var.q(false);
            }
            h61Var.q(true);
        } else {
            h61Var.X();
            ig4Var2 = ig4Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(function0, (Object) ig4Var2, i, 14);
        }
    }

    public static final void q(String str, boolean z, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        u84 u84Var2;
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(111527497);
        int i2 = (h61Var2.g(str) ? 4 : 2) | i | (h61Var2.h(z) ? 32 : 16) | (h61Var2.i(function0) ? 256 : 128);
        if ((i & 3072) == 0) {
            u84Var2 = u84Var;
            i2 |= h61Var2.g(u84Var2) ? SemanticState.Modal : 1024;
        } else {
            u84Var2 = u84Var;
        }
        boolean z2 = false;
        if (h61Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            h61Var = h61Var2;
            t70.a(function0, u84Var2, z ? e11.j : e11.a, null, z ? e11.i : e11.q, null, z ? e11.h : e11.q, null, null, null, false, null, null, null, 0.0f, false, false, 13.0f, 2.0f, z ? 4.0f : 0.0f, false, false, false, false, false, false, qg7.Y(-1960100174, new k1(str, 8, z2), h61Var2), h61Var, (i2 >> 6) & 126, 113246208, 1572864, 66191272);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sg2(str, z, function0, u84Var, i, 1);
        }
    }

    public static final void r(int i, int i2, b61 b61Var, ue2 ue2Var, boolean z) {
        ue2 ue2Var2;
        boolean z2;
        boolean z3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-584433741);
        int i3 = i2 | (h61Var.e(i) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.i(ue2Var) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(o08.L0(20.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 0.0f, 0.0f, 12.0f, 7);
            ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarN0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            String strJ = is4.J(h61Var, R.string.news_tab_news);
            boolean z4 = i == 0;
            int i4 = i3 & 896;
            boolean z5 = i4 == 256;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z5 || objR == xj0Var) {
                objR = new f2(ue2Var, 6);
                h61Var.o0(objR);
            }
            q(strJ, z4, (Function0) objR, uy5.a(r84Var), h61Var, 0);
            ht4.e(h61Var, ec6.q(r84Var, 12.0f));
            u84 u84VarA = uy5.a(r84Var);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarA);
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
            String strJ2 = is4.J(h61Var, R.string.news_tab_gifts);
            boolean z6 = i == 1;
            boolean z7 = i4 == 256;
            Object objR2 = h61Var.R();
            if (z7 || objR2 == xj0Var) {
                ue2Var2 = ue2Var;
                objR2 = new f2(ue2Var2, 7);
                h61Var.o0(objR2);
            } else {
                ue2Var2 = ue2Var;
            }
            q(strJ2, z6, (Function0) objR2, ec6.e(r84Var, 1.0f), h61Var, 3072);
            if (z) {
                h61Var.e0(813251289);
                u84 u84VarM = ec6.m(lk1.D(ie0.a.b(r84Var, s47.d), 2.0f, -2.0f), 14.0f);
                ly5 ly5Var = my5.a;
                u84 u84VarZ = m34.z(u84VarM, ly5Var);
                long j = e11.a;
                nr2 nr2Var = wo0.B;
                u84 u84VarQ = e83.q(u84VarZ, j, nr2Var);
                u44 u44VarD2 = fe0.d(s47.f, false);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarQ);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD2);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                z3 = false;
                fe0.a(0, h61Var, e83.q(m34.z(ec6.m(r84Var, 10.0f), ly5Var), b11.e, nr2Var));
                z2 = true;
                h61Var.q(true);
            } else {
                z2 = true;
                z3 = false;
                h61Var.e0(807200089);
            }
            h61Var.q(z3);
            h61Var.q(z2);
            h61Var.q(z2);
        } else {
            ue2Var2 = ue2Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new eg4(i, z, ue2Var2, i2);
        }
    }

    public static final void s(int i, Function0 function0, b61 b61Var, int i2) {
        int i3;
        int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-847557611);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.i(function0) ? 32 : 16;
        }
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(ec6.e(r84Var, 1.0f), 20.0f, 16.0f);
            iu iuVar = x33.c;
            ty5 ty5VarA = sy5.a(iuVar, a80Var, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            m(function0, null, false, null, null, qg7.m, h61Var, ((i3 >> 3) & 14) | 1572864, 62);
            i4 = 1;
            ht4.e(h61Var, new ae3(1.0f, true));
            ty5 ty5VarA2 = sy5.a(iuVar, a80Var, h61Var, 48);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            f60.h(hr4.P(R.drawable.gem, h61Var, 0), is4.J(h61Var, R.string.news_gems), ec6.n(r84Var, 24.0f, 30.0f), null, rb1.b, 0.0f, null, h61Var, 24968, LocationRequest.PRIORITY_LOW_POWER);
            ht4.e(h61Var, ec6.q(r84Var, 5.0f));
            q97.b(String.valueOf(i), null, e11.r, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            i4 = 1;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ko3(function0, i, i2, i4);
        }
    }

    public static final void t(rd5 rd5Var, b61 b61Var, int i) {
        rd5 rd5Var2 = rd5Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1144465409);
        int i2 = i | (h61Var.i(rd5Var2) ? 4 : 2);
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            tb4 tb4VarS = hr4.s(rd5Var2.K, h61Var, 0);
            g32 g32Var = ec6.c;
            long j = e11.a;
            nr2 nr2Var = wo0.B;
            u84 u84VarL0 = y33.l0(e83.q(g32Var, j, nr2Var));
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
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
            String strJ = is4.J(h61Var, R.string.profile_profil_title);
            boolean zI = h61Var.i(rd5Var2);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                objR = new jb(rd5Var2, 17);
                h61Var.o0(objR);
            }
            u(strJ, (Function0) objR, h61Var, 0);
            u84 u84VarJ0 = o08.J0(g32Var, 16.0f);
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarJ0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            String strJ2 = is4.J(h61Var, R.string.profile_name_caps);
            long jQ0 = fr4.q0(14);
            long j2 = e11.r;
            q97.b(strJ2, null, b11.c(j2, 0.5f), null, jQ0, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
            r84 r84Var = r84.b;
            ht4.e(h61Var, ec6.g(r84Var, 6.0f));
            a80 a80Var = s47.p;
            u84 u84VarZ = m34.z(ec6.e(r84Var, 1.0f), my5.b(10.0f));
            long j3 = e11.q1;
            u84 u84VarK0 = o08.K0(o60.w(e83.q(u84VarZ, j3, nr2Var), 1.0f, e11.o1, my5.b(10.0f)), 17.0f, 12.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarK0);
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
            String str = (String) tb4VarS.getValue();
            if (str == null) {
                str = "";
            }
            q97.b(str, null, j2, null, fr4.q0(18), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
            ht4.e(h61Var, new ae3(1.0f, true));
            h61Var.q(true);
            ht4.e(h61Var, new ae3(1.0f, true));
            b80 b80Var = s47.f;
            u84 u84VarQ = e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.b(10.0f)), j3, nr2Var);
            rd5Var2 = rd5Var;
            boolean zI2 = h61Var.i(rd5Var2);
            Object objR2 = h61Var.R();
            if (zI2 || objR2 == xj0Var) {
                objR2 = new jb(rd5Var2, 18);
                h61Var.o0(objR2);
            }
            u84 u84VarJ1 = o08.J0(e83.u(u84VarQ, false, null, null, (Function0) objR2, 15), 12.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarJ1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD3);
            q97.b(is4.J(h61Var, R.string.profile_delete_account), null, e11.p1, null, fr4.q0(18), null, fb2.k, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            h61Var = h61Var;
            j12.w(h61Var, true, true, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kb(rd5Var2, i, 7);
        }
    }

    public static final void u(String str, Function0 function0, b61 b61Var, int i) {
        str.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1903815646);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(ec6.e(r84Var, 1.0f), 4.0f, 12.0f);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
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
            b80 b80Var = s47.e;
            ie0 ie0Var = ie0.a;
            m(function0, ec6.m(ie0Var.b(r84Var, b80Var), 40.0f), false, null, null, wo0.h, h61Var, ((i2 >> 3) & 14) | 1572864, 60);
            q97.b(str, ie0Var.b(r84Var, s47.f), e11.r, null, fr4.q0(17), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, (i2 & 14) | 1597824, 0, 262056);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new d1(str, function0, i, 2);
        }
    }

    public static final void v(double d2, double d3, int i, b61 b61Var, u84 u84Var, Function0 function0) {
        int i2;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-672735185);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.c(d3) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                oz6 oz6Var = st6.a;
                context.getClass();
                Context context2 = qt6.a;
                qt6.a = context.getApplicationContext();
                h61Var.o0(ui7.a);
            }
            g32 g32Var = ec6.c;
            boolean z = ((i3 & 896) == 256) | ((i3 & 14) == 4) | ((i3 & 112) == 32);
            Object objR2 = h61Var.R();
            if (z || objR2 == xj0Var) {
                ls6 ls6Var = new ls6(function0, d2, d3, 3);
                h61Var.o0(ls6Var);
                objR2 = ls6Var;
            }
            dv6.a(g32Var, (if2) objR2, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i, 4);
        }
    }

    public static final void w(double d2, double d3, int i, b61 b61Var, u84 u84Var, Function0 function0) {
        int i2;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1266591857);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.c(d3) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                oz6 oz6Var = lx6.a;
                context.getClass();
                Context context2 = jx6.a;
                jx6.a = context.getApplicationContext();
                h61Var.o0(ui7.a);
            }
            g32 g32Var = ec6.c;
            boolean z = ((i3 & 896) == 256) | ((i3 & 14) == 4) | ((i3 & 112) == 32);
            Object objR2 = h61Var.R();
            if (z || objR2 == xj0Var) {
                ls6 ls6Var = new ls6(function0, d2, d3, 15);
                h61Var.o0(ls6Var);
                objR2 = ls6Var;
            }
            dv6.a(g32Var, (if2) objR2, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i, 17);
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x027f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0284  */
    /* JADX WARN: Code duplicated, block: B:54:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:56:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:59:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:60:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:63:0x030c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0310  */
    public static final void x(final rd5 rd5Var, b61 b61Var, int i) {
        final rd5 rd5Var2;
        xj0 xj0Var;
        long j;
        xj0 xj0Var2;
        boolean zI;
        Object objR;
        xj0 xj0Var3;
        er1 er1Var;
        boolean z;
        long j2;
        boolean zI2;
        Object objR2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-595622129);
        int i2 = i | (h61Var.i(rd5Var) ? 4 : 2);
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            tb4 tb4VarS = hr4.s(rd5Var.t, h61Var, 0);
            tb4 tb4VarS2 = hr4.s(rd5Var.v, h61Var, 0);
            tb4 tb4VarS3 = hr4.s(rd5Var.x, h61Var, 0);
            boolean z2 = pp6.h1((String) tb4VarS.getValue()).toString().length() > 0 && !((Boolean) tb4VarS3.getValue()).booleanValue();
            Object objR3 = h61Var.R();
            xj0 xj0Var4 = a61.a;
            if (objR3 == xj0Var4) {
                objR3 = new g92();
                h61Var.o0(objR3);
            }
            g92 g92Var = (g92) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var4) {
                objR4 = new ap4(g92Var, null, i3);
                h61Var.o0(objR4);
            }
            y33.l(h61Var, (if2) objR4, ui7.a);
            g32 g32Var = ec6.c;
            u84 u84VarL0 = y33.l0(e83.q(g32Var, e11.a, wo0.B));
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
            boolean z3 = z2;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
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
            String strJ = is4.J(h61Var, R.string.profile_display_name);
            boolean zI3 = h61Var.i(rd5Var);
            Object objR5 = h61Var.R();
            if (zI3 || objR5 == xj0Var4) {
                final int i4 = 1;
                objR5 = new Function0() { // from class: zn7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i5 = i4;
                        ui7 ui7Var = ui7.a;
                        rd5 rd5Var3 = rd5Var;
                        switch (i5) {
                            case 0:
                                rd5Var3.i();
                                break;
                            default:
                                rd5Var3.f();
                                break;
                        }
                        return ui7Var;
                    }
                };
                h61Var.o0(objR5);
            }
            int i5 = 0;
            u(strJ, (Function0) objR5, h61Var, 0);
            u84 u84VarL1 = o08.L0(17.0f, 0.0f, 2, g32Var);
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarL1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            r84 r84Var = r84.b;
            String strM = j12.m(r84Var, 24.0f, h61Var, R.string.profile_what_call_you, h61Var);
            long jQ0 = fr4.q0(24);
            fb2 fb2Var = fb2.m;
            long j3 = e11.r;
            q97.b(strM, null, j3, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            q97.b(j12.m(r84Var, 6.0f, h61Var, R.string.profile_how_learners_see_you, h61Var), null, b11.c(j3, 0.5f), null, fr4.q0(14), null, fb2.k, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            ht4.e(h61Var, ec6.g(r84Var, 20.0f));
            String str = (String) tb4VarS.getValue();
            h93 h93Var = new h93(2, i5, 7, 118);
            boolean zH = h61Var.h(z3) | h61Var.i(rd5Var);
            Object objR6 = h61Var.R();
            int i6 = 5;
            if (zH) {
                xj0Var = xj0Var4;
            } else {
                xj0Var = xj0Var4;
                if (objR6 == xj0Var) {
                }
                f93 f93Var = new f93((ue2) objR6, null, null, null, 62);
                j = e11.h;
                long j4 = e11.k1;
                long j5 = b11.d;
                xj0Var2 = xj0Var;
                x77 x77VarO = r63.o(j3, j3, b11.c(j5, 0.07f), b11.c(j5, 0.07f), j, j4, j4, 0L, 0L, 0L, 0L, h61Var, 2147477196);
                ly5 ly5VarB = my5.b(10.0f);
                u84 u84VarK = z71.K(ec6.e(r84Var, 1.0f), g92Var);
                zI = h61Var.i(rd5Var);
                objR = h61Var.R();
                if (zI) {
                    xj0Var3 = xj0Var2;
                } else {
                    xj0Var3 = xj0Var2;
                    if (objR == xj0Var3) {
                    }
                    xj0 xj0Var5 = xj0Var3;
                    ht4.b(str, (ue2) objR, u84VarK, false, null, null, wo0.i, null, null, h93Var, f93Var, true, 0, 0, ly5VarB, x77VarO, h61Var, 12582912, 12779520, 1867640);
                    er1Var = (er1) tb4VarS2.getValue();
                    if (er1Var == null) {
                        h61Var.e0(137790408);
                        z = false;
                    } else {
                        z = false;
                        h61Var.e0(137790409);
                        l(er1Var, h61Var, 0);
                    }
                    h61Var.q(z);
                    ht4.e(h61Var, new ae3(1.0f, true));
                    ly5 ly5VarB2 = my5.b(12.0f);
                    bu4 bu4Var = yi0.a;
                    if (z3) {
                        j2 = j;
                    } else {
                        j2 = e11.v0;
                    }
                    xi0 xi0VarA = yi0.a(j2, e11.v0, h61Var, 10);
                    u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 50.0f);
                    rd5Var2 = rd5Var;
                    zI2 = h61Var.i(rd5Var2);
                    objR2 = h61Var.R();
                    if (zI2 || objR2 == xj0Var5) {
                        final int i7 = 0;
                        objR2 = new Function0() { // from class: zn7
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i8 = i7;
                                ui7 ui7Var = ui7.a;
                                rd5 rd5Var3 = rd5Var2;
                                switch (i8) {
                                    case 0:
                                        rd5Var3.i();
                                        break;
                                    default:
                                        rd5Var3.f();
                                        break;
                                }
                                return ui7Var;
                            }
                        };
                        h61Var.o0(objR2);
                    }
                    c70.c((Function0) objR2, u84VarG, z3, ly5VarB2, xi0VarA, null, null, null, qg7.Y(590653163, new rj3(z3, tb4VarS3, 3), h61Var), h61Var, 805306416, 480);
                    h61Var = h61Var;
                    ht4.e(h61Var, ec6.g(r84Var, 57.0f));
                    h61Var.q(true);
                    h61Var.q(true);
                }
                objR = new o97(rd5Var, 5);
                h61Var.o0(objR);
                xj0 xj0Var6 = xj0Var3;
                ht4.b(str, (ue2) objR, u84VarK, false, null, null, wo0.i, null, null, h93Var, f93Var, true, 0, 0, ly5VarB, x77VarO, h61Var, 12582912, 12779520, 1867640);
                er1Var = (er1) tb4VarS2.getValue();
                if (er1Var == null) {
                    h61Var.e0(137790408);
                    z = false;
                } else {
                    z = false;
                    h61Var.e0(137790409);
                    l(er1Var, h61Var, 0);
                }
                h61Var.q(z);
                ht4.e(h61Var, new ae3(1.0f, true));
                ly5 ly5VarB3 = my5.b(12.0f);
                bu4 bu4Var2 = yi0.a;
                if (z3) {
                    j2 = j;
                } else {
                    j2 = e11.v0;
                }
                xi0 xi0VarA2 = yi0.a(j2, e11.v0, h61Var, 10);
                u84 u84VarG2 = ec6.g(ec6.e(r84Var, 1.0f), 50.0f);
                rd5Var2 = rd5Var;
                zI2 = h61Var.i(rd5Var2);
                objR2 = h61Var.R();
                if (zI2) {
                    final int i8 = 0;
                    objR2 = new Function0() { // from class: zn7
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i9 = i8;
                            ui7 ui7Var = ui7.a;
                            rd5 rd5Var3 = rd5Var2;
                            switch (i9) {
                                case 0:
                                    rd5Var3.i();
                                    break;
                                default:
                                    rd5Var3.f();
                                    break;
                            }
                            return ui7Var;
                        }
                    };
                    h61Var.o0(objR2);
                } else {
                    final int i9 = 0;
                    objR2 = new Function0() { // from class: zn7
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i10 = i9;
                            ui7 ui7Var = ui7.a;
                            rd5 rd5Var3 = rd5Var2;
                            switch (i10) {
                                case 0:
                                    rd5Var3.i();
                                    break;
                                default:
                                    rd5Var3.f();
                                    break;
                            }
                            return ui7Var;
                        }
                    };
                    h61Var.o0(objR2);
                }
                c70.c((Function0) objR2, u84VarG2, z3, ly5VarB3, xi0VarA2, null, null, null, qg7.Y(590653163, new rj3(z3, tb4VarS3, 3), h61Var), h61Var, 805306416, 480);
                h61Var = h61Var;
                ht4.e(h61Var, ec6.g(r84Var, 57.0f));
                h61Var.q(true);
                h61Var.q(true);
            }
            objR6 = new m10(z3, rd5Var, i6);
            h61Var.o0(objR6);
            f93 f93Var2 = new f93((ue2) objR6, null, null, null, 62);
            j = e11.h;
            long j6 = e11.k1;
            long j7 = b11.d;
            xj0Var2 = xj0Var;
            x77 x77VarO2 = r63.o(j3, j3, b11.c(j7, 0.07f), b11.c(j7, 0.07f), j, j6, j6, 0L, 0L, 0L, 0L, h61Var, 2147477196);
            ly5 ly5VarB4 = my5.b(10.0f);
            u84 u84VarK2 = z71.K(ec6.e(r84Var, 1.0f), g92Var);
            zI = h61Var.i(rd5Var);
            objR = h61Var.R();
            if (zI) {
                xj0Var3 = xj0Var2;
                if (objR == xj0Var3) {
                }
                xj0 xj0Var7 = xj0Var3;
                ht4.b(str, (ue2) objR, u84VarK2, false, null, null, wo0.i, null, null, h93Var, f93Var2, true, 0, 0, ly5VarB4, x77VarO2, h61Var, 12582912, 12779520, 1867640);
                er1Var = (er1) tb4VarS2.getValue();
                if (er1Var == null) {
                    h61Var.e0(137790408);
                    z = false;
                } else {
                    z = false;
                    h61Var.e0(137790409);
                    l(er1Var, h61Var, 0);
                }
                h61Var.q(z);
                ht4.e(h61Var, new ae3(1.0f, true));
                ly5 ly5VarB5 = my5.b(12.0f);
                bu4 bu4Var3 = yi0.a;
                if (z3) {
                    j2 = j;
                } else {
                    j2 = e11.v0;
                }
                xi0 xi0VarA3 = yi0.a(j2, e11.v0, h61Var, 10);
                u84 u84VarG3 = ec6.g(ec6.e(r84Var, 1.0f), 50.0f);
                rd5Var2 = rd5Var;
                zI2 = h61Var.i(rd5Var2);
                objR2 = h61Var.R();
                if (zI2) {
                    final int i10 = 0;
                    objR2 = new Function0() { // from class: zn7
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i11 = i10;
                            ui7 ui7Var = ui7.a;
                            rd5 rd5Var3 = rd5Var2;
                            switch (i11) {
                                case 0:
                                    rd5Var3.i();
                                    break;
                                default:
                                    rd5Var3.f();
                                    break;
                            }
                            return ui7Var;
                        }
                    };
                    h61Var.o0(objR2);
                } else {
                    final int i11 = 0;
                    objR2 = new Function0() { // from class: zn7
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i12 = i11;
                            ui7 ui7Var = ui7.a;
                            rd5 rd5Var3 = rd5Var2;
                            switch (i12) {
                                case 0:
                                    rd5Var3.i();
                                    break;
                                default:
                                    rd5Var3.f();
                                    break;
                            }
                            return ui7Var;
                        }
                    };
                    h61Var.o0(objR2);
                }
                c70.c((Function0) objR2, u84VarG3, z3, ly5VarB5, xi0VarA3, null, null, null, qg7.Y(590653163, new rj3(z3, tb4VarS3, 3), h61Var), h61Var, 805306416, 480);
                h61Var = h61Var;
                ht4.e(h61Var, ec6.g(r84Var, 57.0f));
                h61Var.q(true);
                h61Var.q(true);
            } else {
                xj0Var3 = xj0Var2;
            }
            objR = new o97(rd5Var, 5);
            h61Var.o0(objR);
            xj0 xj0Var8 = xj0Var3;
            ht4.b(str, (ue2) objR, u84VarK2, false, null, null, wo0.i, null, null, h93Var, f93Var2, true, 0, 0, ly5VarB4, x77VarO2, h61Var, 12582912, 12779520, 1867640);
            er1Var = (er1) tb4VarS2.getValue();
            if (er1Var == null) {
                h61Var.e0(137790408);
                z = false;
            } else {
                z = false;
                h61Var.e0(137790409);
                l(er1Var, h61Var, 0);
            }
            h61Var.q(z);
            ht4.e(h61Var, new ae3(1.0f, true));
            ly5 ly5VarB6 = my5.b(12.0f);
            bu4 bu4Var4 = yi0.a;
            if (z3) {
                j2 = j;
            } else {
                j2 = e11.v0;
            }
            xi0 xi0VarA4 = yi0.a(j2, e11.v0, h61Var, 10);
            u84 u84VarG4 = ec6.g(ec6.e(r84Var, 1.0f), 50.0f);
            rd5Var2 = rd5Var;
            zI2 = h61Var.i(rd5Var2);
            objR2 = h61Var.R();
            if (zI2) {
                final int i12 = 0;
                objR2 = new Function0() { // from class: zn7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i13 = i12;
                        ui7 ui7Var = ui7.a;
                        rd5 rd5Var3 = rd5Var2;
                        switch (i13) {
                            case 0:
                                rd5Var3.i();
                                break;
                            default:
                                rd5Var3.f();
                                break;
                        }
                        return ui7Var;
                    }
                };
                h61Var.o0(objR2);
            } else {
                final int i13 = 0;
                objR2 = new Function0() { // from class: zn7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i14 = i13;
                        ui7 ui7Var = ui7.a;
                        rd5 rd5Var3 = rd5Var2;
                        switch (i14) {
                            case 0:
                                rd5Var3.i();
                                break;
                            default:
                                rd5Var3.f();
                                break;
                        }
                        return ui7Var;
                    }
                };
                h61Var.o0(objR2);
            }
            c70.c((Function0) objR2, u84VarG4, z3, ly5VarB6, xi0VarA4, null, null, null, qg7.Y(590653163, new rj3(z3, tb4VarS3, 3), h61Var), h61Var, 805306416, 480);
            h61Var = h61Var;
            ht4.e(h61Var, ec6.g(r84Var, 57.0f));
            h61Var.q(true);
            h61Var.q(true);
        } else {
            rd5Var2 = rd5Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kb(rd5Var2, i, 11);
        }
    }

    public static final boolean y(View view, View view2) {
        if (view2.equals(view)) {
            return false;
        }
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view) {
                return true;
            }
        }
        return false;
    }

    public abstract int z(k75 k75Var);
}
