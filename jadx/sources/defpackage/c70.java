package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class c70 {
    public static final void A(a32 a32Var, hw4 hw4Var) throws IOException {
        try {
            IOException iOException = null;
            for (hw4 hw4Var2 : a32Var.w(hw4Var)) {
                try {
                    if (a32Var.B(hw4Var2).b) {
                        A(a32Var, hw4Var2);
                    }
                    a32Var.k(hw4Var2);
                } catch (IOException e) {
                    if (iOException == null) {
                        iOException = e;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x057a  */
    /* JADX WARN: Code duplicated, block: B:132:0x0583  */
    /* JADX WARN: Code duplicated, block: B:134:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:135:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:137:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:138:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:141:0x0606  */
    /* JADX WARN: Code duplicated, block: B:143:0x0613  */
    /* JADX WARN: Code duplicated, block: B:185:0x0ce0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v14, types: [fy1] */
    /* JADX WARN: Type inference failed for: r12v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v77, types: [java.util.ArrayList] */
    public static void B(mh2 mh2Var, z84 z84Var) {
        Integer num;
        ?? arrayList;
        Integer num2;
        d65 d65Var;
        int i;
        mh2 mh2Var2;
        double d;
        double d2;
        int i2;
        double dMin;
        double d3;
        double d4;
        double dMin2;
        double d5;
        List list;
        int iIntValue;
        Integer num3 = 72;
        Double dValueOf = Double.valueOf(1.8d);
        Integer num4 = 40;
        int i3 = z84Var.a;
        Integer num5 = 15;
        Double dValueOf2 = Double.valueOf(2.4d);
        Integer num6 = 24;
        double d6 = z84Var.b;
        Integer num7 = 2;
        Integer numP = hd1.p(661024, mh2Var, jt1.k(175, 236, 160, 5), 0);
        mh2Var.i(jt1.b(numP, 6, 350, 232, 22), jt1.n(1969434));
        pv pvVarB = jt1.b(numP, numP, 350, 232, 22);
        mh2 mh2VarJ = hd1.j(3875648, mh2Var, pvVarB, pvVarB, false);
        e13 e13VarH0 = fr4.H0(28, fr4.Q0(8, 350));
        int i4 = e13VarH0.a;
        int i5 = e13VarH0.b;
        int i6 = e13VarH0.c;
        if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
            while (true) {
                num = num3;
                mh2VarJ.i(jt1.b(Integer.valueOf(i4), numP, 12, 198, numP), jt1.n(4400968));
                if (i4 == i5) {
                    break;
                }
                i4 += i6;
                num3 = num;
            }
        } else {
            num = num3;
        }
        mh2VarJ.i(jt1.b(numP, 196, 350, num4, numP), jt1.n(13206087));
        mh2VarJ.i(jt1.b(numP, 212, 350, num6, numP), jt1.n(10049579));
        e13 e13VarH1 = fr4.H0(44, fr4.Q0(22, 350));
        int i7 = e13VarH1.a;
        int i8 = e13VarH1.b;
        int i9 = e13VarH1.c;
        if ((i9 > 0 && i7 <= i8) || (i9 < 0 && i8 <= i7)) {
            while (true) {
                int i10 = i9;
                mh2VarJ.i(jt1.b(Integer.valueOf(i7), 214, num7, 22, numP), jt1.n(9063716));
                if (i7 == i8) {
                    break;
                }
                i7 += i10;
                i9 = i10;
            }
        }
        mh2VarJ.i(jt1.b(numP, 212, 350, dValueOf2, numP), jt1.n(14719580));
        int iB0 = hr4.b0(z84Var);
        List listB1 = v01.B1(z84Var.e(iB0), 3);
        if (iB0 > 1) {
            List listE = z84Var.e(iB0 - 1);
            arrayList = new ArrayList(w01.H0(listE, 10));
            Iterator it = listE.iterator();
            while (it.hasNext()) {
                arrayList.add(((jc5) it.next()).b());
            }
        } else {
            arrayList = fy1.a;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = listB1.iterator();
        int i11 = 0;
        int iA = 0;
        while (true) {
            boolean zHasNext = it2.hasNext();
            num2 = num6;
            d65Var = d65.a;
            if (!zHasNext) {
                break;
            }
            int i12 = i11 + 1;
            jc5 jc5Var = (jc5) it2.next();
            Integer num8 = num7;
            if (i11 >= arrayList.size() || !y33.D(arrayList.get(i11), jc5Var.b())) {
                arrayList2.add(z84Var.b(iB0, iA, jc5Var.a()));
                arrayList3.add(Integer.valueOf(iA));
                iA += jc5Var.a();
            } else {
                arrayList2.add(d65Var);
                arrayList3.add(numP);
            }
            i11 = i12;
            num6 = num2;
            num7 = num8;
        }
        Integer num9 = num7;
        double dA = z84.a(iA) + 0.1d;
        Iterator it3 = v01.B1(listB1, 2).iterator();
        int i13 = 0;
        while (it3.hasNext()) {
            Integer numV0 = wp6.v0(10, ((jc5) it3.next()).c());
            if (numV0 != null) {
                list = listB1;
                if (numV0.intValue() <= 5) {
                    iIntValue = numV0.intValue();
                }
                i13 += iIntValue;
                listB1 = list;
            } else {
                list = listB1;
            }
            iIntValue = 0;
            i13 += iIntValue;
            listB1 = list;
        }
        List list2 = listB1;
        double dS = u10.s(i13, 0.06d, dA, 0.12d);
        double d7 = dA;
        pv pvVarB2 = jt1.b(62, num4, 226, 150, 12);
        hr4.d0(mh2VarJ, pvVarB2, 13208399, 11695681, hr4.B(hd1.p(8277028, mh2VarJ, pvVarB2.u(0.0d, 5.0d), 294), 110, 16, 150, Double.valueOf(0.05d)));
        ArrayList arrayList4 = arrayList3;
        ArrayList arrayList5 = arrayList2;
        d65 d65Var2 = d65Var;
        Integer num10 = 6;
        double d8 = 0.0d;
        double d9 = dS;
        mh2 mh2Var3 = mh2VarJ;
        hr4.a0(mh2Var3, 86, 43, 10, dValueOf, -3, 0.3d);
        Double d10 = dValueOf;
        Integer num11 = num;
        pv pvVarB3 = jt1.b(num11, 50, 206, 130, 6);
        mh2 mh2VarJ2 = hd1.j(1842470, mh2Var3, pvVarB3, pvVarB3, false);
        for (int i14 = 0; i14 < 13; i14++) {
            mh2VarJ2.i(jt1.b(num11, Double.valueOf((((double) i14) * 10.0d) + 55.0d), 206, Double.valueOf(1.6d), numP), jt1.n(2500662));
        }
        Integer num12 = numP;
        Iterator it4 = z84Var.e(1).iterator();
        int iA2 = 0;
        while (it4.hasNext()) {
            iA2 += ((jc5) it4.next()).a();
        }
        int i15 = i3;
        double dA2 = i15 > 1 ? 30.0d : i15 == 1 ? d6 - z84.a(iA2) : -1.0d;
        double dC = C(z84Var, d9);
        int i16 = 0;
        while (true) {
            i = i15;
            if (i16 >= 26) {
                break;
            }
            boolean z = i16 < 13;
            double d11 = ((z ? i16 : 25 - i16) * 15.5d) + 80.0d;
            double d12 = z ? 45.0d : 185.0d;
            double d13 = dC;
            double d14 = i16;
            boolean z2 = dA2 >= 0.03d * d14;
            boolean z3 = d13 >= 0.0d && d13 < 0.8d && Math.abs(((d13 / 0.7d) * 28.0d) - d14) < 1.3d;
            mh2Var3.i(jt1.d(hd1.n(d11, 8277028, jt1.d(Double.valueOf(d11), Double.valueOf(d12), Double.valueOf(4.2d)), mh2Var3), Double.valueOf(d12), Double.valueOf(3.2d)), jt1.n(z2 ? z3 ? 13214554 : 16771496 : 9398846));
            if (z2 && !z3) {
                mh2Var3.i(jt1.d(Double.valueOf(d11 - 1.0d), Double.valueOf(d12 - 1.1d), Double.valueOf(1.1d)), lv.l(16777215, 0.85d));
            }
            i16++;
            dC = d13;
            i15 = i;
        }
        double dY = 1.0d;
        Iterator it5 = list2.iterator();
        double d15 = 0.0d;
        int i17 = 0;
        int i18 = 0;
        while (true) {
            mh2Var2 = mh2Var3;
            if (!it5.hasNext()) {
                break;
            }
            i17++;
            jc5 jc5Var2 = (jc5) it5.next();
            d10 = d10;
            int i19 = i18;
            double d16 = (((double) i17) * 38.0d) + 78.0d;
            it5 = it5;
            ArrayList arrayList6 = arrayList5;
            double dV = hr4.V(mh2Var2, (g65) arrayList6.get(i17), jc5Var2.a, 90, Double.valueOf(d16), num5, 16052712, 16765530, qt7.b, 0.2d);
            mh2Var3 = mh2Var2;
            num5 = num5;
            if (i17 == 2) {
                d15 = dV;
            }
            d15 = d15;
            Integer numV1 = wp6.v0(10, jc5Var2.c());
            if (numV1 == null || numV1.intValue() > 5 || i17 >= 2) {
                num10 = num10;
                num12 = num12;
                arrayList4 = arrayList4;
                i18 = i19;
                iB0 = iB0;
                arrayList5 = arrayList6;
                i = i;
            } else {
                int iIntValue2 = numV1.intValue();
                int i20 = i19;
                int i21 = 0;
                while (i21 < iIntValue2) {
                    int i22 = iIntValue2;
                    ArrayList arrayList7 = arrayList4;
                    Integer num13 = num12;
                    Integer num14 = num10;
                    double d17 = i21;
                    double dA3 = (0.08d * d17) + z84.a(jc5Var2.a() + ((Number) arrayList7.get(i17)).intValue()) + 0.05d;
                    Object obj = arrayList6.get(i17);
                    ArrayList arrayList8 = arrayList6;
                    d65Var2 = d65Var2;
                    if (y33.D(obj, d65Var2)) {
                        i2 = i;
                    } else {
                        int i23 = i;
                        if (i23 > iB0) {
                            i2 = i23;
                        } else if (i23 < iB0) {
                            d65Var2 = d65Var2;
                            i17 = i17;
                            i2 = i23;
                            i21 = i21;
                            dMin = d8;
                            dY = dY;
                        } else {
                            d65Var2 = d65Var2;
                            i17 = i17;
                            i2 = i23;
                            i21 = i21;
                            dY = dY;
                            dMin = Math.min(dY, Math.max(d8, (d6 - dA3) / ((dA3 + 0.36d) - dA3)));
                        }
                        if (dMin >= dY) {
                            d3 = dMin;
                            d4 = d17;
                        } else {
                            double d18 = d6 - dA3;
                            double d19 = (dA3 + 0.22d) - dA3;
                            d3 = dMin;
                            d4 = d17;
                            dMin2 = Math.min(dY, Math.max(0.0d, d18 / d19));
                            if (dMin2 <= 0.0d) {
                                dY = 0.0d;
                            } else if (dMin2 >= dY) {
                                double d20 = dMin2 - dY;
                                dY = pp3.y(d20, 1.9d, d20, u10.c(2.9d, d20, d20, d20, dY));
                            }
                            d7 = d7;
                            double d21 = ((double) i20) * 0.06d;
                            d5 = dY;
                            double dSin = Math.sin(Math.min(1.0d, Math.max(0.0d, (C(z84Var, d7) - d21) / ((d21 + 0.24d) - d21))) * 3.141592653589793d);
                            i20++;
                            double dCos = Math.cos((1.0d - d3) * 3.141592653589793d);
                            if (d5 <= 0.001d && Math.abs(dCos) > 0.04d) {
                                double d22 = (d4 * 15.0d) + dV + 15.0d;
                                double d23 = (0.45d * dSin) + 1.0d;
                                double d24 = d16 - (3.0d * dSin);
                                hr4.f0(jt1.r(mh2Var3, Double.valueOf(dCos * d5 * d23), Double.valueOf(d5 * d23), Double.valueOf(d22), Double.valueOf(d24)), Double.valueOf(d22), Double.valueOf(d24), Double.valueOf(5.6d), dCos < 0.0d ? 13208082 : 16765530);
                            }
                            i21++;
                            iIntValue2 = i22;
                            num10 = num14;
                            num12 = num13;
                            arrayList4 = arrayList7;
                            i17 = i17;
                            iB0 = iB0;
                            arrayList6 = arrayList8;
                            i = i2;
                            d8 = 0.0d;
                            dY = 1.0d;
                        }
                        d7 = d7;
                        double d25 = ((double) i20) * 0.06d;
                        d5 = dY;
                        double dSin2 = Math.sin(Math.min(1.0d, Math.max(0.0d, (C(z84Var, d7) - d25) / ((d25 + 0.24d) - d25))) * 3.141592653589793d);
                        i20++;
                        double dCos2 = Math.cos((1.0d - d3) * 3.141592653589793d);
                        if (d5 <= 0.001d) {
                        }
                        i21++;
                        iIntValue2 = i22;
                        num10 = num14;
                        num12 = num13;
                        arrayList4 = arrayList7;
                        i17 = i17;
                        iB0 = iB0;
                        arrayList6 = arrayList8;
                        i = i2;
                        d8 = 0.0d;
                        dY = 1.0d;
                    }
                    dMin = dY;
                    if (dMin >= dY) {
                        d3 = dMin;
                        d4 = d17;
                    } else {
                        double d110 = d6 - dA3;
                        double d111 = (dA3 + 0.22d) - dA3;
                        d3 = dMin;
                        d4 = d17;
                        dMin2 = Math.min(dY, Math.max(0.0d, d110 / d111));
                        if (dMin2 <= 0.0d) {
                            dY = 0.0d;
                        } else if (dMin2 >= dY) {
                            double d26 = dMin2 - dY;
                            dY = pp3.y(d26, 1.9d, d26, u10.c(2.9d, d26, d26, d26, dY));
                        }
                        d7 = d7;
                        double d27 = ((double) i20) * 0.06d;
                        d5 = dY;
                        double dSin3 = Math.sin(Math.min(1.0d, Math.max(0.0d, (C(z84Var, d7) - d27) / ((d27 + 0.24d) - d27))) * 3.141592653589793d);
                        i20++;
                        double dCos3 = Math.cos((1.0d - d3) * 3.141592653589793d);
                        if (d5 <= 0.001d) {
                        }
                        i21++;
                        iIntValue2 = i22;
                        num10 = num14;
                        num12 = num13;
                        arrayList4 = arrayList7;
                        i17 = i17;
                        iB0 = iB0;
                        arrayList6 = arrayList8;
                        i = i2;
                        d8 = 0.0d;
                        dY = 1.0d;
                    }
                    d7 = d7;
                    double d28 = ((double) i20) * 0.06d;
                    d5 = dY;
                    double dSin4 = Math.sin(Math.min(1.0d, Math.max(0.0d, (C(z84Var, d7) - d28) / ((d28 + 0.24d) - d28))) * 3.141592653589793d);
                    i20++;
                    double dCos4 = Math.cos((1.0d - d3) * 3.141592653589793d);
                    if (d5 <= 0.001d) {
                    }
                    i21++;
                    iIntValue2 = i22;
                    num10 = num14;
                    num12 = num13;
                    arrayList4 = arrayList7;
                    i17 = i17;
                    iB0 = iB0;
                    arrayList6 = arrayList8;
                    i = i2;
                    d8 = 0.0d;
                    dY = 1.0d;
                }
                arrayList5 = arrayList6;
                i18 = i20;
            }
            d8 = 0.0d;
            dY = 1.0d;
        }
        Double d29 = d10;
        Integer num15 = num12;
        Integer num16 = num10;
        Integer num17 = num5;
        double d30 = 0.18d;
        if (list2.size() < 3) {
            int size = list2.size();
            for (int i24 = 3; size < i24; i24 = 3) {
                double d31 = (((double) size) * 38.0d) + 78.0d;
                jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(90, Double.valueOf(d31)), jt1.l(190, Double.valueOf(d31)))), lv.l(16777215, d30), 3, w70.p0(5, 7));
                size++;
                d15 = d15;
                d30 = d30;
            }
        }
        double d32 = d30;
        double d33 = d15;
        Integer num18 = 7;
        double dC2 = C(z84Var, d9);
        if (dC2 >= 0.0d) {
            double d34 = d33 + 38.0d;
            double d35 = dC2 - 0.0d;
            mh2 mh2VarT = jt1.t(mh2Var2.u(Double.valueOf(Math.min(1.0d, Math.max(0.0d, d35 / 0.06d))).doubleValue()), -10, Double.valueOf(d34), Double.valueOf(154.0d));
            double dMin3 = 1.0d - Math.min(1.0d, Math.max(0.0d, d35 / d32));
            mh2 mh2VarO = jt1.o(mh2VarT, Double.valueOf(((1.0d - (1.0d - (dMin3 * dMin3))) * 0.8d) + 1.0d), Double.valueOf(d34), Double.valueOf(154.0d));
            hr4.f0(mh2VarO, Double.valueOf(d34), Double.valueOf(156.5d), num17, 13208082);
            hr4.f0(mh2VarO, Double.valueOf(d34), Double.valueOf(154.0d), num17, 16765530);
            hr4.a0(mh2VarO, Double.valueOf(d34 - 4.0d), Double.valueOf(148.0d), dValueOf2, Double.valueOf(1.4d), -30, 0.7d);
        }
        mh2 mh2VarT2 = jt1.t(mh2Var2, -12, Double.valueOf(92.0d), Double.valueOf(184.0d));
        mh2VarT2.i(jt1.b(Double.valueOf(68.0d), Double.valueOf(174.0d), 48, num2, 3), lv.l(657938, 0.35d));
        pv pvVarB4 = jt1.b(Double.valueOf(68.0d), Double.valueOf(172.0d), 48, num2, 3);
        pv pvVarB5 = jt1.b(Double.valueOf(68.0d), Double.valueOf(172.0d), 48, num2, 3);
        int i25 = 4;
        pvVarB5.h(jt1.d(Double.valueOf(68.0d), Double.valueOf(184.0d), 4));
        pvVarB5.h(jt1.d(Double.valueOf(116.0d), Double.valueOf(184.0d), 4));
        mh2 mh2VarB = mh2VarT2.b(pvVarB4, false);
        jt1.f(jt1.n(16762941), pvVarB5, mh2VarB);
        Double dValueOf3 = Double.valueOf(72.0d);
        Double dValueOf4 = Double.valueOf(175.5d);
        Double dValueOf5 = Double.valueOf(2.6d);
        Double dValueOf6 = Double.valueOf(1.3d);
        jt1.e(mh2VarB, jt1.g(w70.p0(jt1.l(hd1.n(102.0d, 15888715, jt1.b(hd1.n(72.0d, 15888715, jt1.b(dValueOf3, dValueOf4, 26, dValueOf5, dValueOf6), mh2VarB), Double.valueOf(190.0d), 26, dValueOf5, dValueOf6), mh2VarB), Double.valueOf(174.0d)), jt1.l(Double.valueOf(102.0d), Double.valueOf(194.0d)))), jt1.n(14260766), Double.valueOf(1.4d), w70.p0(num9, dValueOf5));
        hr4.f0(mh2VarB, Double.valueOf(109.5d), Double.valueOf(184.0d), Double.valueOf(3.8d), 14260766);
        hr4.a0(mh2VarB, Double.valueOf(78.0d), Double.valueOf(182.0d), 5, Double.valueOf(1.2d), num15, 0.45d);
        double d36 = d6;
        z(d36, mh2Var2, false);
        z(d36, mh2Var2, true);
        double d37 = 17.5d;
        Double dValueOf7 = Double.valueOf(17.5d);
        int i26 = 0;
        while (i26 < 10) {
            mh2Var2.i(jt1.d(Double.valueOf((((double) i26) * 35.0d) + 17.5d), 21, dValueOf7), jt1.n(7215639));
            i26++;
            i25 = i25;
            num18 = num18;
        }
        int i27 = i25;
        Integer num19 = num18;
        int i28 = 0;
        while (i28 < 10) {
            int i29 = i27;
            double d38 = (((double) i28) * 35.0d) + d37;
            hr4.d0(mh2Var2, jt1.d(Double.valueOf(d38), 18, dValueOf7), 13055791, 10627621, hr4.B(Double.valueOf(d38 + 15.0d), num2, num19, 20, Double.valueOf(0.3d)));
            i28++;
            num4 = num4;
            i27 = i29;
            d37 = d37;
            d36 = d36;
        }
        double d39 = d36;
        int i30 = i27;
        Integer num20 = num4;
        double d40 = d37;
        mh2Var2.i(jt1.b(-2, hd1.p(13055791, mh2Var2, jt1.b(-2, num15, 354, 17, num15), 14), 354, 3, num15), jt1.n(15907146));
        for (int i31 = 0; i31 < 10; i31++) {
            mh2Var2.i(jt1.d(Double.valueOf((((double) i31) * 35.0d) + d40), 37, Double.valueOf(2.6d)), jt1.n(15907146));
        }
        Double dValueOf8 = Double.valueOf(209.0d);
        mh2Var2.i(jt1.k(Double.valueOf(308.0d), Double.valueOf(210.0d), 30, Integer.valueOf(i30)), lv.l(7223832, 0.5d));
        pf7 pf7Var = new pf7(Double.valueOf(-15.0d), Double.valueOf(-60.0d), Double.valueOf(8.5d));
        pf7 pf7Var2 = new pf7(Double.valueOf(-4.0d), Double.valueOf(-66.0d), Double.valueOf(9.5d));
        Double dValueOf9 = Double.valueOf(8.0d);
        pf7 pf7Var3 = new pf7(dValueOf9, Double.valueOf(-64.0d), Double.valueOf(9.0d));
        Double dValueOf10 = Double.valueOf(18.0d);
        Double dValueOf11 = Double.valueOf(-58.0d);
        Double dValueOf12 = Double.valueOf(7.5d);
        for (pf7 pf7Var4 : w70.p0(pf7Var, pf7Var2, pf7Var3, new pf7(dValueOf10, dValueOf11, dValueOf12), new pf7(Double.valueOf(-9.0d), Double.valueOf(-56.0d), dValueOf12), new pf7(Double.valueOf(4.0d), Double.valueOf(-57.0d), dValueOf9))) {
            double dDoubleValue = ((Number) pf7Var4.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var4.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var4.c).doubleValue();
            double d41 = 308.0d + dDoubleValue;
            double d42 = 209.0d + dDoubleValue2;
            mh2Var2.i(jt1.d(hd1.n(d41, 15915424, jt1.d(Double.valueOf(d41), Double.valueOf(d42 + 2.0d), Double.valueOf(dDoubleValue3)), mh2Var2), Double.valueOf(d42), Double.valueOf(dDoubleValue3)), jt1.n(16774877));
        }
        double d43 = 283.0d;
        pv pvVarP = jt1.p(w70.p0(jt1.l(Double.valueOf(283.0d), Double.valueOf(153.0d)), jt1.l(Double.valueOf(333.0d), Double.valueOf(153.0d)), jt1.l(Double.valueOf(327.0d), dValueOf8), jt1.l(Double.valueOf(289.0d), dValueOf8)));
        mh2 mh2VarJ3 = hd1.j(16777215, mh2Var2, pvVarP, pvVarP, false);
        int i32 = 0;
        while (i32 < i30) {
            double d44 = d43;
            double d45 = (((double) i32) * 14.0d) + d44;
            double d46 = d45 + 7.0d;
            mh2VarJ3.i(jt1.p(w70.p0(jt1.l(Double.valueOf(d45), Double.valueOf(153.0d)), jt1.l(Double.valueOf(d46), Double.valueOf(153.0d)), jt1.l(Double.valueOf(d46 - 1.8d), dValueOf8), jt1.l(Double.valueOf(d45 - 1.8d), dValueOf8))), jt1.n(16734802));
            i32++;
            d43 = d44;
        }
        mh2VarJ3.i(hr4.B(Double.valueOf(330.0d), Double.valueOf(181.0d), 8, num20, Double.valueOf(0.12d)), lv.l(0, 0.1d));
        hr4.a0(mh2Var2, hd1.n(291.0d, 15261906, jt1.b(Double.valueOf(281.0d), Double.valueOf(149.0d), 54, num19, Double.valueOf(3.5d)), mh2Var2), Double.valueOf(163.0d), d29, num16, -8, 0.5d);
        if (d39 > 2.4d) {
            double d47 = d39 + 1.1d;
            double d48 = d47 % 2.9d;
            if (d48 < 0.75d) {
                double d49 = d48 / 0.75d;
                double dDoubleValue4 = ((Number) w70.p0(Double.valueOf(-6.0d), Double.valueOf(8.0d), Double.valueOf(1.0d), Double.valueOf(-12.0d), Double.valueOf(11.0d)).get(((int) (d47 / 2.9d)) % 5)).doubleValue() + 308.0d;
                d = 1.0d;
                double dA4 = (4.0d * d49) + gx4.A(1.0d, d49, 104.0d * d49, 145.0d);
                R(jt1.t(mh2Var2, Double.valueOf(d49 * 220.0d), Double.valueOf(dDoubleValue4), Double.valueOf(dA4)), dDoubleValue4, dA4);
            } else {
                d = 1.0d;
            }
        } else {
            d = 1.0d;
        }
        int i33 = 0;
        for (cv4 cv4Var : w70.p0(jt1.l(262, 206), jt1.l(278, 210), jt1.l(336, 207))) {
            int i34 = i33 + 1;
            double d50 = d9;
            double dC3 = C(z84Var, d50) - (((double) i33) * 0.06d);
            if (dC3 >= 0.0d) {
                double dMin4 = Math.min(d, dC3 / 0.55d);
                double dDoubleValue5 = ((((Number) cv4Var.a).doubleValue() - 304.0d) * dMin4) + 304.0d;
                double d51 = d;
                double dA5 = gx4.A(d51, dMin4, 160.0d * dMin4, ((((Number) cv4Var.b).doubleValue() - 143.0d) * dMin4) + 143.0d);
                d2 = d51;
                R(jt1.t(mh2Var2, Double.valueOf(dMin4 * 300.0d), Double.valueOf(dDoubleValue5), Double.valueOf(dA5)), dDoubleValue5, dA5);
            } else {
                d2 = d;
            }
            i33 = i34;
            d9 = d50;
            d = d2;
        }
    }

    public static final double C(z84 z84Var, double d) {
        int i;
        if (z84Var.c.size() < 3 || (i = z84Var.a) < 3) {
            return -1.0d;
        }
        if (i > 3) {
            return 30.0d;
        }
        return z84Var.b - d;
    }

    public static final double D(int i) {
        return 188.0d - (7.3d * ((double) (i + 1)));
    }

    public static final void E(double d, mh2 mh2Var) {
        double d2 = (-d) / 2.0d;
        mh2Var.i(lv.n(d2, -3.25d, d, 6.5d, 1.6d), uo3.s);
        mh2Var.i(lv.n(d2, -3.25d, d, 4.7d, 1.6d), uo3.r);
    }

    public static final void F(double d, mh2 mh2Var) {
        lv.d(uo3.p, u90.L(184.0d, 204.0d, 78.0d, 9.0d), mh2Var);
        Iterator it = w70.p0(Double.valueOf(158.0d), Double.valueOf(199.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            mh2Var.i(lv.n(dDoubleValue, 188.0d, 11.0d, 15.0d, 2.0d), uo3.u);
            mh2Var.i(lv.n(dDoubleValue, 188.0d, 11.0d, 12.0d, 2.0d), uo3.t);
        }
        if (d >= 5.5d) {
            return;
        }
        double dA = (u90.A(d, 4.6d, 4.739999999999999d) * 1.6d) + (u90.A(d, 2.4d, 2.56d) * 1.8d);
        double dM0 = d > 4.6d ? (u90.m0(u90.k0(d, 5.2d, 5.28d)) * 1.5d) + 1.5d : 0.0d;
        for (int i = 0; i < 3; i++) {
            E(52.0d, mh2Var.s(184.0d, ((D(i) + 3.25d) - dA) + dM0));
        }
        if (d > 5.2d) {
            double D = D(2) + dM0;
            mh2Var.o(u90.j0(new cv4(Double.valueOf(181.0d), Double.valueOf(D)), new cv4(Double.valueOf(185.5d), Double.valueOf(4.0d + D)), new cv4(Double.valueOf(182.5d), Double.valueOf(8.0d + D)), new cv4(Double.valueOf(186.0d), Double.valueOf(D + 13.0d))), uo3.u, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
    }

    public static final wa3 G(rb3 rb3Var, xa3 xa3Var) {
        rb3Var.getClass();
        int iOrdinal = rb3Var.a().ordinal();
        wa3 wa3Var = wa3.BEST;
        wa3 wa3Var2 = wa3.GOOD;
        wa3 wa3Var3 = wa3.PLAIN;
        switch (iOrdinal) {
            case 0:
                Integer num = xa3Var.a;
                if (num == null) {
                    return wa3Var3;
                }
                if (num.intValue() == 0) {
                    return wa3Var;
                }
                return num.intValue() == 1 ? wa3Var2 : wa3Var3;
            case 1:
                int i = xa3Var.b;
                if (i >= 2) {
                    return wa3Var;
                }
                return i == 1 ? wa3Var2 : wa3Var3;
            case 2:
                return xa3Var.c ? wa3Var2 : wa3Var3;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                return wa3Var3;
            default:
                qz1.b();
                return null;
        }
    }

    public static final ArrayList L(q33 q33Var) {
        q33Var.getClass();
        tc3 tc3VarM0 = ((rz3) q33Var).M0();
        boolean zQ = Q(tc3VarM0);
        za4 za4Var = (za4) tc3VarM0.p();
        wb4 wb4Var = (wb4) za4Var.b;
        ArrayList arrayList = new ArrayList(wb4Var.c);
        int i = wb4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var = (tc3) za4Var.get(i2);
            arrayList.add(zQ ? tc3Var.m() : tc3Var.n());
        }
        return arrayList;
    }

    public static final void O(kd1 kd1Var, Throwable th) {
        if (th instanceof vq1) {
            th = ((vq1) th).a;
        }
        try {
            nd1 nd1Var = (nd1) kd1Var.get(s47.I);
            if (nd1Var != null) {
                nd1Var.d(kd1Var, th);
            } else {
                o60.i0(kd1Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                ha0.p(runtimeException, th);
                th = runtimeException;
            }
            o60.i0(kd1Var, th);
        }
    }

    public static final dj P(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        Resources resources = (Resources) h61Var.k(yh.c);
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = new TypedValue();
            h61Var.o0(objR);
        }
        TypedValue typedValue = (TypedValue) objR;
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        charSequence.getClass();
        boolean zG = h61Var.g(charSequence.toString());
        Object objR2 = h61Var.R();
        if (zG || objR2 == xj0Var) {
            Drawable drawable = resources.getDrawable(i, null);
            drawable.getClass();
            objR2 = new dj(((BitmapDrawable) drawable).getBitmap());
            h61Var.o0(objR2);
        }
        return (dj) objR2;
    }

    public static final boolean Q(tc3 tc3Var) {
        int iOrdinal = tc3Var.L.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            qz1.b();
                            return false;
                        }
                        tc3 tc3VarW = tc3Var.w();
                        if (tc3VarW != null) {
                            return Q(tc3VarW);
                        }
                        qz1.g("no parent for idle node");
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static void R(mh2 mh2Var, double d, double d2) {
        mh2Var.i(jt1.d(hd1.n(d, 16774877, jt1.d(Double.valueOf(hd1.d(16774877, mh2Var, jt1.d(Double.valueOf(hd1.y(15915424, mh2Var, jt1.d(Double.valueOf(d), Double.valueOf(1.4d + d2), Double.valueOf(3.4d)), d, 2.2d)), Double.valueOf(d2), Double.valueOf(2.9d)), d, 2.2d)), Double.valueOf(d2 - 0.6d), Double.valueOf(2.7d)), mh2Var), Double.valueOf(d2 - 2.6d), Double.valueOf(2.6d)), jt1.n(16774877));
    }

    public static double S(double d, double... dArr) {
        for (double d2 : dArr) {
            d = Math.max(d, d2);
        }
        return d;
    }

    public static Comparable T(et1 et1Var, et1 et1Var2) {
        return et1Var.compareTo(et1Var2) >= 0 ? et1Var : et1Var2;
    }

    public static final zf1 W(s92 s92Var, int i) {
        int iOrdinal = s92Var.b1().ordinal();
        zf1 zf1Var = zf1.a;
        if (iOrdinal != 0) {
            zf1 zf1Var2 = zf1.b;
            if (iOrdinal == 1) {
                s92 s92VarW = t70.W(s92Var);
                if (s92VarW == null) {
                    qz1.g("ActiveParent with no focused child");
                    return null;
                }
                zf1 zf1VarW = W(s92VarW, i);
                zf1 zf1Var3 = zf1VarW != zf1Var ? zf1VarW : null;
                if (zf1Var3 != null) {
                    return zf1Var3;
                }
                if (s92Var.u) {
                    return zf1Var;
                }
                s92Var.u = true;
                try {
                    c92 c92VarY0 = s92Var.Y0();
                    nn0 nn0Var = new nn0(i);
                    z82 z82Var = (z82) ((dh) i80.W(s92Var)).getFocusOwner();
                    s92 s92VarG = z82Var.g();
                    c92VarY0.k.invoke(nn0Var);
                    s92 s92VarG2 = z82Var.g();
                    if (nn0Var.b) {
                        g92 g92Var = g92.b;
                        return zf1Var2;
                    }
                    if (s92VarG == s92VarG2 || s92VarG2 == null) {
                        return zf1Var;
                    }
                    return g92.d == g92.c ? zf1Var2 : zf1.c;
                } finally {
                    s92Var.u = false;
                }
            }
            if (iOrdinal == 2) {
                return zf1Var2;
            }
            if (iOrdinal != 3) {
                qz1.b();
                return null;
            }
        }
        return zf1Var;
    }

    public static final zf1 X(s92 s92Var, int i) {
        if (!s92Var.v) {
            s92Var.v = true;
            try {
                c92 c92VarY0 = s92Var.Y0();
                nn0 nn0Var = new nn0(i);
                z82 z82Var = (z82) ((dh) i80.W(s92Var)).getFocusOwner();
                s92 s92VarG = z82Var.g();
                c92VarY0.j.invoke(nn0Var);
                s92 s92VarG2 = z82Var.g();
                boolean z = nn0Var.b;
                zf1 zf1Var = zf1.b;
                if (z) {
                    g92 g92Var = g92.b;
                    return zf1Var;
                }
                if (s92VarG != s92VarG2 && s92VarG2 != null) {
                    return g92.d == g92.c ? zf1Var : zf1.c;
                }
            } finally {
                s92Var.v = false;
            }
        }
        return zf1.a;
    }

    public static final zf1 Y(s92 s92Var, int i) {
        t84 t84VarS;
        bh4 bh4Var;
        int iOrdinal = s92Var.b1().ordinal();
        zf1 zf1Var = zf1.a;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                s92 s92VarW = t70.W(s92Var);
                if (s92VarW != null) {
                    return W(s92VarW, i);
                }
                qz1.g("ActiveParent with no focused child");
                return null;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    qz1.b();
                    return null;
                }
                if (!s92Var.a.r) {
                    kz2.b("visitAncestors called on an unattached node");
                }
                t84 t84Var = s92Var.a.e;
                tc3 tc3VarV = i80.V(s92Var);
                loop0: while (true) {
                    if (tc3VarV == null) {
                        t84VarS = null;
                        break;
                    }
                    if ((tc3VarV.K.f.d & 1024) != 0) {
                        while (t84Var != null) {
                            if ((t84Var.c & 1024) != 0) {
                                t84VarS = t84Var;
                                wb4 wb4Var = null;
                                while (t84VarS != null) {
                                    if (t84VarS instanceof s92) {
                                        break loop0;
                                    }
                                    if ((t84VarS.c & 1024) != 0 && (t84VarS instanceof sn1)) {
                                        int i2 = 0;
                                        for (t84 t84Var2 = ((sn1) t84VarS).t; t84Var2 != null; t84Var2 = t84Var2.f) {
                                            if ((t84Var2.c & 1024) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    t84VarS = t84Var2;
                                                } else {
                                                    if (wb4Var == null) {
                                                        wb4Var = new wb4(new t84[16]);
                                                    }
                                                    if (t84VarS != null) {
                                                        wb4Var.b(t84VarS);
                                                        t84VarS = null;
                                                    }
                                                    wb4Var.b(t84Var2);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    t84VarS = i80.s(wb4Var);
                                }
                            }
                            t84Var = t84Var.e;
                        }
                    }
                    tc3VarV = tc3VarV.w();
                    t84Var = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
                }
                s92 s92Var2 = (s92) t84VarS;
                if (s92Var2 == null) {
                    return zf1Var;
                }
                int iOrdinal2 = s92Var2.b1().ordinal();
                if (iOrdinal2 == 0) {
                    return X(s92Var2, i);
                }
                if (iOrdinal2 == 1) {
                    return Y(s92Var2, i);
                }
                if (iOrdinal2 == 2) {
                    return zf1.b;
                }
                if (iOrdinal2 != 3) {
                    qz1.b();
                    return null;
                }
                zf1 zf1VarY = Y(s92Var2, i);
                zf1 zf1Var2 = zf1VarY != zf1Var ? zf1VarY : null;
                return zf1Var2 == null ? X(s92Var2, i) : zf1Var2;
            }
        }
        return zf1Var;
    }

    /* JADX WARN: Code duplicated, block: B:151:0x0208  */
    /* JADX WARN: Code duplicated, block: B:153:0x020f A[ADDED_TO_REGION, LOOP:9: B:153:0x020f->B:160:0x0221, LOOP_START, PHI: r12
  0x020f: PHI (r12v3 int) = (r12v2 int), (r12v4 int) binds: [B:152:0x020d, B:160:0x0221] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:154:0x0211  */
    /* JADX WARN: Code duplicated, block: B:157:0x021c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x021e  */
    /* JADX WARN: Code duplicated, block: B:159:0x0220  */
    /* JADX WARN: Code duplicated, block: B:161:0x0227  */
    /* JADX WARN: Code duplicated, block: B:164:0x022f  */
    /* JADX WARN: Code duplicated, block: B:168:0x023b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:205:0x01a5 A[SYNTHETIC] */
    public static final boolean Z(s92 s92Var) {
        wb4 wb4Var;
        int i;
        s92 s92Var2;
        k92 k92Var;
        bh4 bh4Var;
        char c;
        bh4 bh4Var2;
        z82 z82Var = (z82) ((dh) i80.W(s92Var)).getFocusOwner();
        s92 s92VarG = z82Var.g();
        k92 k92VarB1 = s92Var.b1();
        if (s92VarG == s92Var) {
            s92Var.X0(k92VarB1, k92VarB1);
            return true;
        }
        int i2 = 0;
        if ((s92VarG == null || s92VarG.s) && !s92Var.s && !((z82) ((dh) i80.W(s92Var)).getFocusOwner()).a.D()) {
            return false;
        }
        char c2 = 16;
        if (s92VarG != null) {
            wb4Var = new wb4(new s92[16]);
            if (!s92VarG.a.r) {
                kz2.b("visitAncestors called on an unattached node");
            }
            t84 t84Var = s92VarG.a.e;
            tc3 tc3VarV = i80.V(s92VarG);
            while (tc3VarV != null) {
                if ((tc3VarV.K.f.d & 1024) != 0) {
                    while (t84Var != null) {
                        if ((t84Var.c & 1024) != 0) {
                            t84 t84VarS = t84Var;
                            wb4 wb4Var2 = null;
                            while (t84VarS != null) {
                                if (t84VarS instanceof s92) {
                                    wb4Var.b((s92) t84VarS);
                                } else if ((t84VarS.c & 1024) != 0 && (t84VarS instanceof sn1)) {
                                    int i3 = 0;
                                    for (t84 t84Var2 = ((sn1) t84VarS).t; t84Var2 != null; t84Var2 = t84Var2.f) {
                                        if ((t84Var2.c & 1024) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                t84VarS = t84Var2;
                                            } else {
                                                if (wb4Var2 == null) {
                                                    wb4Var2 = new wb4(new t84[16]);
                                                }
                                                if (t84VarS != null) {
                                                    wb4Var2.b(t84VarS);
                                                    t84VarS = null;
                                                }
                                                wb4Var2.b(t84Var2);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                t84VarS = i80.s(wb4Var2);
                            }
                        }
                        t84Var = t84Var.e;
                    }
                }
                tc3VarV = tc3VarV.w();
                t84Var = (tc3VarV == null || (bh4Var2 = tc3VarV.K) == null) ? null : bh4Var2.e;
            }
        } else {
            wb4Var = null;
        }
        Object[] objArr = new s92[16];
        if (!s92Var.a.r) {
            kz2.b("visitAncestors called on an unattached node");
        }
        t84 t84Var3 = s92Var.a.e;
        tc3 tc3VarV2 = i80.V(s92Var);
        int i4 = 1;
        int i5 = 0;
        while (tc3VarV2 != null) {
            if ((tc3VarV2.K.f.d & 1024) != 0) {
                while (t84Var3 != null) {
                    if ((t84Var3.c & 1024) != 0) {
                        t84 t84VarS2 = t84Var3;
                        wb4 wb4Var3 = null;
                        while (t84VarS2 != null) {
                            if (t84VarS2 instanceof s92) {
                                s92 s92Var3 = (s92) t84VarS2;
                                Boolean boolValueOf = wb4Var != null ? Boolean.valueOf(wb4Var.k(s92Var3)) : null;
                                if (boolValueOf == null || !boolValueOf.booleanValue()) {
                                    int i6 = i5 + 1;
                                    if (objArr.length < i6) {
                                        int length = objArr.length;
                                        Object[] objArr2 = new Object[Math.max(i6, length * 2)];
                                        System.arraycopy(objArr, i2, objArr2, i2, length);
                                        objArr = objArr2;
                                    }
                                    objArr[i5] = s92Var3;
                                    i5 = i6;
                                }
                                if (s92Var3 == s92VarG) {
                                    i4 = i2;
                                }
                            } else {
                                if ((t84VarS2.c & 1024) != 0 && (t84VarS2 instanceof sn1)) {
                                    int i7 = i2;
                                    for (t84 t84Var4 = ((sn1) t84VarS2).t; t84Var4 != null; t84Var4 = t84Var4.f) {
                                        if ((t84Var4.c & 1024) != 0) {
                                            i7++;
                                            if (i7 == 1) {
                                                t84VarS2 = t84Var4;
                                            } else {
                                                if (wb4Var3 == null) {
                                                    wb4Var3 = new wb4(new t84[16]);
                                                }
                                                if (t84VarS2 != null) {
                                                    wb4Var3.b(t84VarS2);
                                                    t84VarS2 = null;
                                                }
                                                wb4Var3.b(t84Var4);
                                            }
                                        }
                                    }
                                    c = 16;
                                    if (i7 == 1) {
                                        c2 = 16;
                                    }
                                    i2 = 0;
                                }
                                t84VarS2 = i80.s(wb4Var3);
                                c2 = c;
                                i2 = 0;
                            }
                            c = 16;
                            t84VarS2 = i80.s(wb4Var3);
                            c2 = c;
                            i2 = 0;
                        }
                    }
                    t84Var3 = t84Var3.e;
                    c2 = c2;
                    i2 = 0;
                }
            }
            char c3 = c2;
            tc3VarV2 = tc3VarV2.w();
            t84Var3 = (tc3VarV2 == null || (bh4Var = tc3VarV2.K) == null) ? null : bh4Var.e;
            c2 = c3;
            i2 = 0;
        }
        if (i4 == 0 || s92VarG == null || v(s92VarG, false)) {
            w70.r0(s92Var, new bk(s92Var, 6));
            int iOrdinal = s92Var.b1().ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    ((z82) ((dh) i80.W(s92Var)).getFocusOwner()).j(s92Var);
                } else if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        qz1.b();
                        return false;
                    }
                    ((z82) ((dh) i80.W(s92Var)).getFocusOwner()).j(s92Var);
                }
            }
            k92 k92Var2 = k92.c;
            k92 k92Var3 = k92.a;
            if (i4 != 0 && s92VarG != null) {
                s92VarG.X0(k92Var3, k92Var2);
            }
            k92 k92Var4 = k92.b;
            if (wb4Var != null) {
                int i8 = wb4Var.c - 1;
                Object[] objArr3 = wb4Var.a;
                if (i8 < objArr3.length) {
                    while (i8 >= 0) {
                        s92 s92Var4 = (s92) objArr3[i8];
                        if (z82Var.g() == s92Var) {
                            s92Var4.X0(k92Var4, k92Var2);
                            i8--;
                        }
                    }
                    i = i5 - 1;
                    if (i < objArr.length) {
                        while (i >= 0) {
                            s92Var2 = (s92) objArr[i];
                            if (z82Var.g() == s92Var) {
                                if (s92Var2 == s92VarG) {
                                    k92Var = k92Var3;
                                } else {
                                    k92Var = k92Var2;
                                }
                                s92Var2.X0(k92Var, k92Var4);
                                i--;
                            }
                        }
                        if (z82Var.g() == s92Var) {
                            s92Var.X0(k92VarB1, k92Var3);
                            if (z82Var.g() != s92Var) {
                                return true;
                            }
                        }
                    } else if (z82Var.g() == s92Var) {
                        s92Var.X0(k92VarB1, k92Var3);
                        if (z82Var.g() != s92Var) {
                            return true;
                        }
                    }
                } else {
                    i = i5 - 1;
                    if (i < objArr.length) {
                        while (i >= 0) {
                            s92Var2 = (s92) objArr[i];
                            if (z82Var.g() == s92Var) {
                                if (s92Var2 == s92VarG) {
                                    k92Var = k92Var3;
                                } else {
                                    k92Var = k92Var2;
                                }
                                s92Var2.X0(k92Var, k92Var4);
                                i--;
                            }
                        }
                        if (z82Var.g() == s92Var) {
                            s92Var.X0(k92VarB1, k92Var3);
                            if (z82Var.g() != s92Var) {
                                return true;
                            }
                        }
                    } else if (z82Var.g() == s92Var) {
                        s92Var.X0(k92VarB1, k92Var3);
                        if (z82Var.g() != s92Var) {
                            return true;
                        }
                    }
                }
            } else {
                i = i5 - 1;
                if (i < objArr.length) {
                    while (i >= 0) {
                        s92Var2 = (s92) objArr[i];
                        if (z82Var.g() == s92Var) {
                            if (s92Var2 == s92VarG) {
                                k92Var = k92Var3;
                            } else {
                                k92Var = k92Var2;
                            }
                            s92Var2.X0(k92Var, k92Var4);
                            i--;
                        }
                    }
                    if (z82Var.g() == s92Var) {
                        s92Var.X0(k92VarB1, k92Var3);
                        if (z82Var.g() != s92Var) {
                            return true;
                        }
                    }
                } else if (z82Var.g() == s92Var) {
                    s92Var.X0(k92VarB1, k92Var3);
                    if (z82Var.g() != s92Var) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final void a(da5 da5Var, g41 g41Var, vc7 vc7Var, g41 g41Var2, b61 b61Var, int i) {
        da5 da5Var2;
        int i2;
        tb4 tb4Var;
        boolean z;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1221877520);
        if ((i & 6) == 0) {
            da5Var2 = da5Var;
            i2 = (h61Var.g(da5Var2) ? 4 : 2) | i;
        } else {
            da5Var2 = da5Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(g41Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? h61Var.g(vc7Var) : h61Var.i(vc7Var) ? 256 : 128;
        }
        int i3 = i & 3072;
        r84 r84Var = r84.b;
        if (i3 == 0) {
            i2 |= h61Var.g(r84Var) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.i(null) ? 16384 : SemanticState.Multiline;
        }
        if ((i & 196608) == 0) {
            i2 |= h61Var.h(false) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h61Var.h(true) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h61Var.h(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= h61Var.i(g41Var2) ? 67108864 : 33554432;
        }
        int i4 = i2;
        if (h61Var.U(i4 & 1, (38347923 & i4) != 38347922)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var);
                h61Var.o0(objR);
            }
            td1 td1Var = (td1) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) objR2;
            u44 u44VarD = fe0.d(s47.b, false);
            int iH0 = w70.h0(h61Var);
            v45 v45VarM = h61Var.m();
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
            qk qkVar = w51.g;
            if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
                hd1.u(iH0, h61Var, iH0, qkVar);
            }
            ju4.e0(h61Var, w51.d, u84VarD0);
            if (vc7Var.b()) {
                h61Var.e0(-1891243071);
                tb4Var = tb4Var2;
                m(da5Var2, vc7Var, td1Var, false, tb4Var, g41Var, h61Var, (i4 & 14) | 196608 | ((i4 >> 3) & 112) | ((i4 >> 6) & 896) | ((i4 << 15) & 3670016));
                z = false;
                h61Var.q(false);
            } else {
                tb4Var = tb4Var2;
                z = false;
                h61Var.e0(-1890863476);
                h61Var.q(false);
            }
            n(vc7Var, tb4Var, g41Var2, h61Var, ((i4 >> 18) & 14) | 384 | ((i4 >> 3) & 112) | ((i4 >> 12) & 7168) | (57344 & (i4 << 3)) | ((i4 >> 9) & 458752));
            h61Var.q(true);
            boolean z2 = ((i4 & 896) == 256 || ((i4 & 512) != 0 && h61Var.i(vc7Var))) ? true : z;
            Object objR3 = h61Var.R();
            if (z2 || objR3 == xj0Var) {
                objR3 = new a0(vc7Var, 10);
                h61Var.o0(objR3);
            }
            y33.f(vc7Var, (ue2) objR3, h61Var);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(da5Var, g41Var, vc7Var, g41Var2, i);
        }
    }

    public static final long a0(long j, long j2) {
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x015f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0163  */
    /* JADX WARN: Code duplicated, block: B:109:0x0182  */
    /* JADX WARN: Code duplicated, block: B:112:0x0192  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00da  */
    /* JADX WARN: Code duplicated, block: B:76:0x00de  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:86:0x012d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0130  */
    /* JADX WARN: Code duplicated, block: B:90:0x0137  */
    /* JADX WARN: Code duplicated, block: B:91:0x013a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0144  */
    /* JADX WARN: Code duplicated, block: B:95:0x0147  */
    /* JADX WARN: Code duplicated, block: B:98:0x0154  */
    /* JADX WARN: Code duplicated, block: B:99:0x0157  */
    public static final void b(u84 u84Var, final long j, float f, float f2, float f3, int i, b61 b61Var, final int i2, final int i3) {
        u84 u84Var2;
        int i4;
        float f4;
        int i5;
        float f5;
        int i6;
        int i7;
        float f6;
        int i8;
        int i9;
        int i10;
        boolean z;
        final float f7;
        final float f8;
        final float f9;
        final int i11;
        final u84 u84Var3;
        mq5 mq5VarU;
        u84 u84Var4;
        int i12;
        final float f10;
        final float f11;
        final float f12;
        int i13;
        int i14;
        final wy2 wy2VarR;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        Object obj;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-918416733);
        int i15 = i3 & 1;
        if (i15 != 0) {
            i4 = i2 | 6;
            u84Var2 = u84Var;
        } else if ((i2 & 6) == 0) {
            u84Var2 = u84Var;
            i4 = (h61Var.g(u84Var2) ? 4 : 2) | i2;
        } else {
            u84Var2 = u84Var;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.f(j) ? 32 : 16;
        }
        int i16 = i3 & 4;
        if (i16 == 0) {
            if ((i2 & 384) == 0) {
                f4 = f;
                i4 |= h61Var.d(f4) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    f5 = f2;
                    if (h61Var.d(f5)) {
                        i6 = SemanticState.Modal;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 16;
                if (i7 != 0) {
                    if ((i2 & 24576) == 0) {
                        f6 = f3;
                        if (h61Var.d(f6)) {
                            i8 = 16384;
                        } else {
                            i8 = SemanticState.Multiline;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 32;
                    if (i9 != 0) {
                        i4 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (h61Var.e(i)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    if ((i4 & 74899) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (h61Var.U(i4 & 1, z)) {
                        if (i15 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i16 != 0) {
                            f10 = 7.0f;
                            i12 = i5;
                        } else {
                            i12 = i5;
                            f10 = f4;
                        }
                        if (i12 != 0) {
                            f11 = 4.0f;
                        } else {
                            f11 = f5;
                        }
                        if (i7 != 0) {
                            f12 = 5.0f;
                        } else {
                            f12 = f6;
                        }
                        if (i9 != 0) {
                            i13 = 900;
                        } else {
                            i13 = i;
                        }
                        i14 = i4;
                        wy2VarR = m34.r(m34.Z("bouncingDots", h61Var, 0), 0.0f, 1.0f, o08.D0(o08.U0(i13, 2, kw1.d), qs5.a, 4), "phase", h61Var, 29112, 0);
                        u84 u84VarN = ec6.n(u84Var4, (f11 * 2.0f) + (3.0f * f10), (2.0f * f12) + f10);
                        if ((i14 & 896) == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if ((i14 & 7168) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z7 = z3 | z2;
                        if ((57344 & i14) == 16384) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean zG = z7 | z4 | h61Var.g(wy2VarR);
                        if ((i14 & 112) == 32) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        z6 = zG | z5;
                        Object objR = h61Var.R();
                        if (!z6 || objR == a61.a) {
                            u84Var2 = u84Var4;
                            obj = new ue2() { // from class: cd0
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj2) {
                                    hv1 hv1Var = (hv1) obj2;
                                    hv1Var.getClass();
                                    float fL0 = hv1Var.l0(f10);
                                    float fL1 = hv1Var.l0(f11);
                                    float fL2 = hv1Var.l0(f12);
                                    float f13 = 2.0f;
                                    float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                                    float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                                    int i17 = 0;
                                    while (i17 < 3) {
                                        float f15 = i17;
                                        float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                                        float fSin = 0.0f;
                                        if (f16 < 0.0f) {
                                            f16 += 1.0f;
                                        }
                                        if (f16 < 0.5f) {
                                            fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                                        }
                                        long j2 = j;
                                        float f17 = fL0 / f13;
                                        hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                                        i17++;
                                        f14 = f14;
                                        f13 = 2.0f;
                                    }
                                    return ui7.a;
                                }
                            };
                            h61Var.o0(obj);
                        } else {
                            u84 u84Var5 = u84Var4;
                            obj = objR;
                            u84Var2 = u84Var5;
                        }
                        m34.a(u84VarN, (ue2) obj, h61Var, 0);
                        i11 = i13;
                        f7 = f10;
                        f9 = f11;
                        f8 = f12;
                    } else {
                        h61Var.X();
                        f7 = f4;
                        f8 = f6;
                        f9 = f5;
                        i11 = i;
                    }
                    u84Var3 = u84Var2;
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: dd0
                            @Override // defpackage.if2
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                c70.b(u84Var3, j, f7, f9, f8, i11, (b61) obj2, or4.Y(i2 | 1), i3);
                                return ui7.a;
                            }
                        };
                    }
                }
                i4 |= 24576;
                f6 = f3;
                i9 = i3 & 32;
                if (i9 != 0) {
                    i4 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (h61Var.e(i)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                if ((i4 & 74899) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i4 & 1, z)) {
                    if (i15 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i16 != 0) {
                        f10 = 7.0f;
                        i12 = i5;
                    } else {
                        i12 = i5;
                        f10 = f4;
                    }
                    if (i12 != 0) {
                        f11 = 4.0f;
                    } else {
                        f11 = f5;
                    }
                    if (i7 != 0) {
                        f12 = 5.0f;
                    } else {
                        f12 = f6;
                    }
                    if (i9 != 0) {
                        i13 = 900;
                    } else {
                        i13 = i;
                    }
                    i14 = i4;
                    wy2VarR = m34.r(m34.Z("bouncingDots", h61Var, 0), 0.0f, 1.0f, o08.D0(o08.U0(i13, 2, kw1.d), qs5.a, 4), "phase", h61Var, 29112, 0);
                    u84 u84VarN2 = ec6.n(u84Var4, (f11 * 2.0f) + (3.0f * f10), (2.0f * f12) + f10);
                    if ((i14 & 896) == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i14 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z8 = z3 | z2;
                    if ((57344 & i14) == 16384) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean zG2 = z8 | z4 | h61Var.g(wy2VarR);
                    if ((i14 & 112) == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = zG2 | z5;
                    Object objR2 = h61Var.R();
                    if (z6) {
                        u84Var2 = u84Var4;
                        obj = new ue2() { // from class: cd0
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj2) {
                                hv1 hv1Var = (hv1) obj2;
                                hv1Var.getClass();
                                float fL0 = hv1Var.l0(f10);
                                float fL1 = hv1Var.l0(f11);
                                float fL2 = hv1Var.l0(f12);
                                float f13 = 2.0f;
                                float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                                float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                                int i17 = 0;
                                while (i17 < 3) {
                                    float f15 = i17;
                                    float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                                    float fSin = 0.0f;
                                    if (f16 < 0.0f) {
                                        f16 += 1.0f;
                                    }
                                    if (f16 < 0.5f) {
                                        fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                                    }
                                    long j2 = j;
                                    float f17 = fL0 / f13;
                                    hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                                    i17++;
                                    f14 = f14;
                                    f13 = 2.0f;
                                }
                                return ui7.a;
                            }
                        };
                        h61Var.o0(obj);
                    } else {
                        u84Var2 = u84Var4;
                        obj = new ue2() { // from class: cd0
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj2) {
                                hv1 hv1Var = (hv1) obj2;
                                hv1Var.getClass();
                                float fL0 = hv1Var.l0(f10);
                                float fL1 = hv1Var.l0(f11);
                                float fL2 = hv1Var.l0(f12);
                                float f13 = 2.0f;
                                float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                                float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                                int i17 = 0;
                                while (i17 < 3) {
                                    float f15 = i17;
                                    float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                                    float fSin = 0.0f;
                                    if (f16 < 0.0f) {
                                        f16 += 1.0f;
                                    }
                                    if (f16 < 0.5f) {
                                        fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                                    }
                                    long j2 = j;
                                    float f17 = fL0 / f13;
                                    hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                                    i17++;
                                    f14 = f14;
                                    f13 = 2.0f;
                                }
                                return ui7.a;
                            }
                        };
                        h61Var.o0(obj);
                    }
                    m34.a(u84VarN2, (ue2) obj, h61Var, 0);
                    i11 = i13;
                    f7 = f10;
                    f9 = f11;
                    f8 = f12;
                } else {
                    h61Var.X();
                    f7 = f4;
                    f8 = f6;
                    f9 = f5;
                    i11 = i;
                }
                u84Var3 = u84Var2;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: dd0
                        @Override // defpackage.if2
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            c70.b(u84Var3, j, f7, f9, f8, i11, (b61) obj2, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i4 |= 3072;
            f5 = f2;
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    f6 = f3;
                    if (h61Var.d(f6)) {
                        i8 = 16384;
                    } else {
                        i8 = SemanticState.Multiline;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    i4 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (h61Var.e(i)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                if ((i4 & 74899) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i4 & 1, z)) {
                    if (i15 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i16 != 0) {
                        f10 = 7.0f;
                        i12 = i5;
                    } else {
                        i12 = i5;
                        f10 = f4;
                    }
                    if (i12 != 0) {
                        f11 = 4.0f;
                    } else {
                        f11 = f5;
                    }
                    if (i7 != 0) {
                        f12 = 5.0f;
                    } else {
                        f12 = f6;
                    }
                    if (i9 != 0) {
                        i13 = 900;
                    } else {
                        i13 = i;
                    }
                    i14 = i4;
                    wy2VarR = m34.r(m34.Z("bouncingDots", h61Var, 0), 0.0f, 1.0f, o08.D0(o08.U0(i13, 2, kw1.d), qs5.a, 4), "phase", h61Var, 29112, 0);
                    u84 u84VarN3 = ec6.n(u84Var4, (f11 * 2.0f) + (3.0f * f10), (2.0f * f12) + f10);
                    if ((i14 & 896) == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i14 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z9 = z3 | z2;
                    if ((57344 & i14) == 16384) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean zG3 = z9 | z4 | h61Var.g(wy2VarR);
                    if ((i14 & 112) == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = zG3 | z5;
                    Object objR3 = h61Var.R();
                    if (z6) {
                        u84Var2 = u84Var4;
                        obj = new ue2() { // from class: cd0
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj2) {
                                hv1 hv1Var = (hv1) obj2;
                                hv1Var.getClass();
                                float fL0 = hv1Var.l0(f10);
                                float fL1 = hv1Var.l0(f11);
                                float fL2 = hv1Var.l0(f12);
                                float f13 = 2.0f;
                                float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                                float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                                int i17 = 0;
                                while (i17 < 3) {
                                    float f15 = i17;
                                    float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                                    float fSin = 0.0f;
                                    if (f16 < 0.0f) {
                                        f16 += 1.0f;
                                    }
                                    if (f16 < 0.5f) {
                                        fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                                    }
                                    long j2 = j;
                                    float f17 = fL0 / f13;
                                    hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                                    i17++;
                                    f14 = f14;
                                    f13 = 2.0f;
                                }
                                return ui7.a;
                            }
                        };
                        h61Var.o0(obj);
                    } else {
                        u84Var2 = u84Var4;
                        obj = new ue2() { // from class: cd0
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj2) {
                                hv1 hv1Var = (hv1) obj2;
                                hv1Var.getClass();
                                float fL0 = hv1Var.l0(f10);
                                float fL1 = hv1Var.l0(f11);
                                float fL2 = hv1Var.l0(f12);
                                float f13 = 2.0f;
                                float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                                float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                                int i17 = 0;
                                while (i17 < 3) {
                                    float f15 = i17;
                                    float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                                    float fSin = 0.0f;
                                    if (f16 < 0.0f) {
                                        f16 += 1.0f;
                                    }
                                    if (f16 < 0.5f) {
                                        fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                                    }
                                    long j2 = j;
                                    float f17 = fL0 / f13;
                                    hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                                    i17++;
                                    f14 = f14;
                                    f13 = 2.0f;
                                }
                                return ui7.a;
                            }
                        };
                        h61Var.o0(obj);
                    }
                    m34.a(u84VarN3, (ue2) obj, h61Var, 0);
                    i11 = i13;
                    f7 = f10;
                    f9 = f11;
                    f8 = f12;
                } else {
                    h61Var.X();
                    f7 = f4;
                    f8 = f6;
                    f9 = f5;
                    i11 = i;
                }
                u84Var3 = u84Var2;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: dd0
                        @Override // defpackage.if2
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            c70.b(u84Var3, j, f7, f9, f8, i11, (b61) obj2, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i4 |= 24576;
            f6 = f3;
            i9 = i3 & 32;
            if (i9 != 0) {
                i4 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (h61Var.e(i)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i4 |= i10;
            }
            if ((i4 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                if (i15 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i16 != 0) {
                    f10 = 7.0f;
                    i12 = i5;
                } else {
                    i12 = i5;
                    f10 = f4;
                }
                if (i12 != 0) {
                    f11 = 4.0f;
                } else {
                    f11 = f5;
                }
                if (i7 != 0) {
                    f12 = 5.0f;
                } else {
                    f12 = f6;
                }
                if (i9 != 0) {
                    i13 = 900;
                } else {
                    i13 = i;
                }
                i14 = i4;
                wy2VarR = m34.r(m34.Z("bouncingDots", h61Var, 0), 0.0f, 1.0f, o08.D0(o08.U0(i13, 2, kw1.d), qs5.a, 4), "phase", h61Var, 29112, 0);
                u84 u84VarN4 = ec6.n(u84Var4, (f11 * 2.0f) + (3.0f * f10), (2.0f * f12) + f10);
                if ((i14 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i14 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z10 = z3 | z2;
                if ((57344 & i14) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean zG4 = z10 | z4 | h61Var.g(wy2VarR);
                if ((i14 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = zG4 | z5;
                Object objR4 = h61Var.R();
                if (z6) {
                    u84Var2 = u84Var4;
                    obj = new ue2() { // from class: cd0
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj2) {
                            hv1 hv1Var = (hv1) obj2;
                            hv1Var.getClass();
                            float fL0 = hv1Var.l0(f10);
                            float fL1 = hv1Var.l0(f11);
                            float fL2 = hv1Var.l0(f12);
                            float f13 = 2.0f;
                            float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                            float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                            int i17 = 0;
                            while (i17 < 3) {
                                float f15 = i17;
                                float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                                float fSin = 0.0f;
                                if (f16 < 0.0f) {
                                    f16 += 1.0f;
                                }
                                if (f16 < 0.5f) {
                                    fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                                }
                                long j2 = j;
                                float f17 = fL0 / f13;
                                hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                                i17++;
                                f14 = f14;
                                f13 = 2.0f;
                            }
                            return ui7.a;
                        }
                    };
                    h61Var.o0(obj);
                } else {
                    u84Var2 = u84Var4;
                    obj = new ue2() { // from class: cd0
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj2) {
                            hv1 hv1Var = (hv1) obj2;
                            hv1Var.getClass();
                            float fL0 = hv1Var.l0(f10);
                            float fL1 = hv1Var.l0(f11);
                            float fL2 = hv1Var.l0(f12);
                            float f13 = 2.0f;
                            float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                            float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                            int i17 = 0;
                            while (i17 < 3) {
                                float f15 = i17;
                                float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                                float fSin = 0.0f;
                                if (f16 < 0.0f) {
                                    f16 += 1.0f;
                                }
                                if (f16 < 0.5f) {
                                    fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                                }
                                long j2 = j;
                                float f17 = fL0 / f13;
                                hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                                i17++;
                                f14 = f14;
                                f13 = 2.0f;
                            }
                            return ui7.a;
                        }
                    };
                    h61Var.o0(obj);
                }
                m34.a(u84VarN4, (ue2) obj, h61Var, 0);
                i11 = i13;
                f7 = f10;
                f9 = f11;
                f8 = f12;
            } else {
                h61Var.X();
                f7 = f4;
                f8 = f6;
                f9 = f5;
                i11 = i;
            }
            u84Var3 = u84Var2;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: dd0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        c70.b(u84Var3, j, f7, f9, f8, i11, (b61) obj2, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 384;
        f4 = f;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                f5 = f2;
                if (h61Var.d(f5)) {
                    i6 = SemanticState.Modal;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    f6 = f3;
                    if (h61Var.d(f6)) {
                        i8 = 16384;
                    } else {
                        i8 = SemanticState.Multiline;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    i4 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (h61Var.e(i)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                if ((i4 & 74899) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i4 & 1, z)) {
                    if (i15 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i16 != 0) {
                        f10 = 7.0f;
                        i12 = i5;
                    } else {
                        i12 = i5;
                        f10 = f4;
                    }
                    if (i12 != 0) {
                        f11 = 4.0f;
                    } else {
                        f11 = f5;
                    }
                    if (i7 != 0) {
                        f12 = 5.0f;
                    } else {
                        f12 = f6;
                    }
                    if (i9 != 0) {
                        i13 = 900;
                    } else {
                        i13 = i;
                    }
                    i14 = i4;
                    wy2VarR = m34.r(m34.Z("bouncingDots", h61Var, 0), 0.0f, 1.0f, o08.D0(o08.U0(i13, 2, kw1.d), qs5.a, 4), "phase", h61Var, 29112, 0);
                    u84 u84VarN5 = ec6.n(u84Var4, (f11 * 2.0f) + (3.0f * f10), (2.0f * f12) + f10);
                    if ((i14 & 896) == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i14 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z11 = z3 | z2;
                    if ((57344 & i14) == 16384) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean zG5 = z11 | z4 | h61Var.g(wy2VarR);
                    if ((i14 & 112) == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = zG5 | z5;
                    Object objR5 = h61Var.R();
                    if (z6) {
                        u84Var2 = u84Var4;
                        obj = new ue2() { // from class: cd0
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj2) {
                                hv1 hv1Var = (hv1) obj2;
                                hv1Var.getClass();
                                float fL0 = hv1Var.l0(f10);
                                float fL1 = hv1Var.l0(f11);
                                float fL2 = hv1Var.l0(f12);
                                float f13 = 2.0f;
                                float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                                float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                                int i17 = 0;
                                while (i17 < 3) {
                                    float f15 = i17;
                                    float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                                    float fSin = 0.0f;
                                    if (f16 < 0.0f) {
                                        f16 += 1.0f;
                                    }
                                    if (f16 < 0.5f) {
                                        fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                                    }
                                    long j2 = j;
                                    float f17 = fL0 / f13;
                                    hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                                    i17++;
                                    f14 = f14;
                                    f13 = 2.0f;
                                }
                                return ui7.a;
                            }
                        };
                        h61Var.o0(obj);
                    } else {
                        u84Var2 = u84Var4;
                        obj = new ue2() { // from class: cd0
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj2) {
                                hv1 hv1Var = (hv1) obj2;
                                hv1Var.getClass();
                                float fL0 = hv1Var.l0(f10);
                                float fL1 = hv1Var.l0(f11);
                                float fL2 = hv1Var.l0(f12);
                                float f13 = 2.0f;
                                float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                                float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                                int i17 = 0;
                                while (i17 < 3) {
                                    float f15 = i17;
                                    float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                                    float fSin = 0.0f;
                                    if (f16 < 0.0f) {
                                        f16 += 1.0f;
                                    }
                                    if (f16 < 0.5f) {
                                        fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                                    }
                                    long j2 = j;
                                    float f17 = fL0 / f13;
                                    hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                                    i17++;
                                    f14 = f14;
                                    f13 = 2.0f;
                                }
                                return ui7.a;
                            }
                        };
                        h61Var.o0(obj);
                    }
                    m34.a(u84VarN5, (ue2) obj, h61Var, 0);
                    i11 = i13;
                    f7 = f10;
                    f9 = f11;
                    f8 = f12;
                } else {
                    h61Var.X();
                    f7 = f4;
                    f8 = f6;
                    f9 = f5;
                    i11 = i;
                }
                u84Var3 = u84Var2;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: dd0
                        @Override // defpackage.if2
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            c70.b(u84Var3, j, f7, f9, f8, i11, (b61) obj2, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i4 |= 24576;
            f6 = f3;
            i9 = i3 & 32;
            if (i9 != 0) {
                i4 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (h61Var.e(i)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i4 |= i10;
            }
            if ((i4 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                if (i15 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i16 != 0) {
                    f10 = 7.0f;
                    i12 = i5;
                } else {
                    i12 = i5;
                    f10 = f4;
                }
                if (i12 != 0) {
                    f11 = 4.0f;
                } else {
                    f11 = f5;
                }
                if (i7 != 0) {
                    f12 = 5.0f;
                } else {
                    f12 = f6;
                }
                if (i9 != 0) {
                    i13 = 900;
                } else {
                    i13 = i;
                }
                i14 = i4;
                wy2VarR = m34.r(m34.Z("bouncingDots", h61Var, 0), 0.0f, 1.0f, o08.D0(o08.U0(i13, 2, kw1.d), qs5.a, 4), "phase", h61Var, 29112, 0);
                u84 u84VarN6 = ec6.n(u84Var4, (f11 * 2.0f) + (3.0f * f10), (2.0f * f12) + f10);
                if ((i14 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i14 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z12 = z3 | z2;
                if ((57344 & i14) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean zG6 = z12 | z4 | h61Var.g(wy2VarR);
                if ((i14 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = zG6 | z5;
                Object objR6 = h61Var.R();
                if (z6) {
                    u84Var2 = u84Var4;
                    obj = new ue2() { // from class: cd0
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj2) {
                            hv1 hv1Var = (hv1) obj2;
                            hv1Var.getClass();
                            float fL0 = hv1Var.l0(f10);
                            float fL1 = hv1Var.l0(f11);
                            float fL2 = hv1Var.l0(f12);
                            float f13 = 2.0f;
                            float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                            float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                            int i17 = 0;
                            while (i17 < 3) {
                                float f15 = i17;
                                float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                                float fSin = 0.0f;
                                if (f16 < 0.0f) {
                                    f16 += 1.0f;
                                }
                                if (f16 < 0.5f) {
                                    fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                                }
                                long j2 = j;
                                float f17 = fL0 / f13;
                                hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                                i17++;
                                f14 = f14;
                                f13 = 2.0f;
                            }
                            return ui7.a;
                        }
                    };
                    h61Var.o0(obj);
                } else {
                    u84Var2 = u84Var4;
                    obj = new ue2() { // from class: cd0
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj2) {
                            hv1 hv1Var = (hv1) obj2;
                            hv1Var.getClass();
                            float fL0 = hv1Var.l0(f10);
                            float fL1 = hv1Var.l0(f11);
                            float fL2 = hv1Var.l0(f12);
                            float f13 = 2.0f;
                            float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                            float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                            int i17 = 0;
                            while (i17 < 3) {
                                float f15 = i17;
                                float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                                float fSin = 0.0f;
                                if (f16 < 0.0f) {
                                    f16 += 1.0f;
                                }
                                if (f16 < 0.5f) {
                                    fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                                }
                                long j2 = j;
                                float f17 = fL0 / f13;
                                hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                                i17++;
                                f14 = f14;
                                f13 = 2.0f;
                            }
                            return ui7.a;
                        }
                    };
                    h61Var.o0(obj);
                }
                m34.a(u84VarN6, (ue2) obj, h61Var, 0);
                i11 = i13;
                f7 = f10;
                f9 = f11;
                f8 = f12;
            } else {
                h61Var.X();
                f7 = f4;
                f8 = f6;
                f9 = f5;
                i11 = i;
            }
            u84Var3 = u84Var2;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: dd0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        c70.b(u84Var3, j, f7, f9, f8, i11, (b61) obj2, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 3072;
        f5 = f2;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                f6 = f3;
                if (h61Var.d(f6)) {
                    i8 = 16384;
                } else {
                    i8 = SemanticState.Multiline;
                }
                i4 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                i4 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (h61Var.e(i)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i4 |= i10;
            }
            if ((i4 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                if (i15 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i16 != 0) {
                    f10 = 7.0f;
                    i12 = i5;
                } else {
                    i12 = i5;
                    f10 = f4;
                }
                if (i12 != 0) {
                    f11 = 4.0f;
                } else {
                    f11 = f5;
                }
                if (i7 != 0) {
                    f12 = 5.0f;
                } else {
                    f12 = f6;
                }
                if (i9 != 0) {
                    i13 = 900;
                } else {
                    i13 = i;
                }
                i14 = i4;
                wy2VarR = m34.r(m34.Z("bouncingDots", h61Var, 0), 0.0f, 1.0f, o08.D0(o08.U0(i13, 2, kw1.d), qs5.a, 4), "phase", h61Var, 29112, 0);
                u84 u84VarN7 = ec6.n(u84Var4, (f11 * 2.0f) + (3.0f * f10), (2.0f * f12) + f10);
                if ((i14 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i14 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z13 = z3 | z2;
                if ((57344 & i14) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean zG7 = z13 | z4 | h61Var.g(wy2VarR);
                if ((i14 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = zG7 | z5;
                Object objR7 = h61Var.R();
                if (z6) {
                    u84Var2 = u84Var4;
                    obj = new ue2() { // from class: cd0
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj2) {
                            hv1 hv1Var = (hv1) obj2;
                            hv1Var.getClass();
                            float fL0 = hv1Var.l0(f10);
                            float fL1 = hv1Var.l0(f11);
                            float fL2 = hv1Var.l0(f12);
                            float f13 = 2.0f;
                            float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                            float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                            int i17 = 0;
                            while (i17 < 3) {
                                float f15 = i17;
                                float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                                float fSin = 0.0f;
                                if (f16 < 0.0f) {
                                    f16 += 1.0f;
                                }
                                if (f16 < 0.5f) {
                                    fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                                }
                                long j2 = j;
                                float f17 = fL0 / f13;
                                hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                                i17++;
                                f14 = f14;
                                f13 = 2.0f;
                            }
                            return ui7.a;
                        }
                    };
                    h61Var.o0(obj);
                } else {
                    u84Var2 = u84Var4;
                    obj = new ue2() { // from class: cd0
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj2) {
                            hv1 hv1Var = (hv1) obj2;
                            hv1Var.getClass();
                            float fL0 = hv1Var.l0(f10);
                            float fL1 = hv1Var.l0(f11);
                            float fL2 = hv1Var.l0(f12);
                            float f13 = 2.0f;
                            float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                            float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                            int i17 = 0;
                            while (i17 < 3) {
                                float f15 = i17;
                                float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                                float fSin = 0.0f;
                                if (f16 < 0.0f) {
                                    f16 += 1.0f;
                                }
                                if (f16 < 0.5f) {
                                    fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                                }
                                long j2 = j;
                                float f17 = fL0 / f13;
                                hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                                i17++;
                                f14 = f14;
                                f13 = 2.0f;
                            }
                            return ui7.a;
                        }
                    };
                    h61Var.o0(obj);
                }
                m34.a(u84VarN7, (ue2) obj, h61Var, 0);
                i11 = i13;
                f7 = f10;
                f9 = f11;
                f8 = f12;
            } else {
                h61Var.X();
                f7 = f4;
                f8 = f6;
                f9 = f5;
                i11 = i;
            }
            u84Var3 = u84Var2;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: dd0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        c70.b(u84Var3, j, f7, f9, f8, i11, (b61) obj2, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 24576;
        f6 = f3;
        i9 = i3 & 32;
        if (i9 != 0) {
            i4 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (h61Var.e(i)) {
                i10 = 131072;
            } else {
                i10 = 65536;
            }
            i4 |= i10;
        }
        if ((i4 & 74899) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i4 & 1, z)) {
            if (i15 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i16 != 0) {
                f10 = 7.0f;
                i12 = i5;
            } else {
                i12 = i5;
                f10 = f4;
            }
            if (i12 != 0) {
                f11 = 4.0f;
            } else {
                f11 = f5;
            }
            if (i7 != 0) {
                f12 = 5.0f;
            } else {
                f12 = f6;
            }
            if (i9 != 0) {
                i13 = 900;
            } else {
                i13 = i;
            }
            i14 = i4;
            wy2VarR = m34.r(m34.Z("bouncingDots", h61Var, 0), 0.0f, 1.0f, o08.D0(o08.U0(i13, 2, kw1.d), qs5.a, 4), "phase", h61Var, 29112, 0);
            u84 u84VarN8 = ec6.n(u84Var4, (f11 * 2.0f) + (3.0f * f10), (2.0f * f12) + f10);
            if ((i14 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((i14 & 7168) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z14 = z3 | z2;
            if ((57344 & i14) == 16384) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean zG8 = z14 | z4 | h61Var.g(wy2VarR);
            if ((i14 & 112) == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = zG8 | z5;
            Object objR8 = h61Var.R();
            if (z6) {
                u84Var2 = u84Var4;
                obj = new ue2() { // from class: cd0
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj2) {
                        hv1 hv1Var = (hv1) obj2;
                        hv1Var.getClass();
                        float fL0 = hv1Var.l0(f10);
                        float fL1 = hv1Var.l0(f11);
                        float fL2 = hv1Var.l0(f12);
                        float f13 = 2.0f;
                        float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                        float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                        int i17 = 0;
                        while (i17 < 3) {
                            float f15 = i17;
                            float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                            float fSin = 0.0f;
                            if (f16 < 0.0f) {
                                f16 += 1.0f;
                            }
                            if (f16 < 0.5f) {
                                fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                            }
                            long j2 = j;
                            float f17 = fL0 / f13;
                            hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                            i17++;
                            f14 = f14;
                            f13 = 2.0f;
                        }
                        return ui7.a;
                    }
                };
                h61Var.o0(obj);
            } else {
                u84Var2 = u84Var4;
                obj = new ue2() { // from class: cd0
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj2) {
                        hv1 hv1Var = (hv1) obj2;
                        hv1Var.getClass();
                        float fL0 = hv1Var.l0(f10);
                        float fL1 = hv1Var.l0(f11);
                        float fL2 = hv1Var.l0(f12);
                        float f13 = 2.0f;
                        float f14 = ((fL0 + fL2) / 2.0f) + fL2;
                        float fFloatValue = ((Number) wy2VarR.getValue()).floatValue();
                        int i17 = 0;
                        while (i17 < 3) {
                            float f15 = i17;
                            float f16 = (fFloatValue - (0.16f * f15)) % 1.0f;
                            float fSin = 0.0f;
                            if (f16 < 0.0f) {
                                f16 += 1.0f;
                            }
                            if (f16 < 0.5f) {
                                fSin = (float) Math.sin((float) (((double) (f16 / 0.5f)) * 3.141592653589793d));
                            }
                            long j2 = j;
                            float f17 = fL0 / f13;
                            hv1.t0(hv1Var, b11.c(j2, ((0.45f * fSin) + 0.55f) * b11.e(j2)), f17, (((long) Float.floatToRawIntBits(((fL0 + fL1) * f15) + f17)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f14 - (fSin * fL2)))), null, 120);
                            i17++;
                            f14 = f14;
                            f13 = 2.0f;
                        }
                        return ui7.a;
                    }
                };
                h61Var.o0(obj);
            }
            m34.a(u84VarN8, (ue2) obj, h61Var, 0);
            i11 = i13;
            f7 = f10;
            f9 = f11;
            f8 = f12;
        } else {
            h61Var.X();
            f7 = f4;
            f8 = f6;
            f9 = f5;
            i11 = i;
        }
        u84Var3 = u84Var2;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: dd0
                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    c70.b(u84Var3, j, f7, f9, f8, i11, (b61) obj2, or4.Y(i2 | 1), i3);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0132  */
    /* JADX WARN: Code duplicated, block: B:107:0x0136  */
    /* JADX WARN: Code duplicated, block: B:108:0x0142  */
    /* JADX WARN: Code duplicated, block: B:110:0x0146  */
    /* JADX WARN: Code duplicated, block: B:111:0x0148  */
    /* JADX WARN: Code duplicated, block: B:113:0x014c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0161  */
    /* JADX WARN: Code duplicated, block: B:120:0x016c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0171  */
    /* JADX WARN: Code duplicated, block: B:124:0x0176  */
    /* JADX WARN: Code duplicated, block: B:125:0x0179  */
    /* JADX WARN: Code duplicated, block: B:128:0x017f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0197  */
    /* JADX WARN: Code duplicated, block: B:131:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:134:0x01c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:140:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:141:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:149:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:150:0x020f  */
    /* JADX WARN: Code duplicated, block: B:153:0x022a  */
    /* JADX WARN: Code duplicated, block: B:155:0x0230  */
    /* JADX WARN: Code duplicated, block: B:161:0x0241  */
    /* JADX WARN: Code duplicated, block: B:163:0x0247  */
    /* JADX WARN: Code duplicated, block: B:169:0x025b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:172:0x0266  */
    /* JADX WARN: Code duplicated, block: B:175:0x0285  */
    /* JADX WARN: Code duplicated, block: B:178:0x0297  */
    /* JADX WARN: Code duplicated, block: B:180:0x02de  */
    /* JADX WARN: Code duplicated, block: B:183:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:85:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:90:0x0101  */
    /* JADX WARN: Code duplicated, block: B:91:0x0104  */
    /* JADX WARN: Code duplicated, block: B:94:0x010d  */
    public static final void c(Function0 function0, u84 u84Var, boolean z, j86 j86Var, xi0 xi0Var, aj0 aj0Var, tc0 tc0Var, zt4 zt4Var, kf2 kf2Var, b61 b61Var, int i, int i2) {
        int i3;
        aj0 aj0Var2;
        int i4;
        zt4 zt4Var2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z2;
        boolean z3;
        zt4 zt4Var3;
        tc0 tc0Var2;
        mq5 mq5VarU;
        int i10;
        tc0 tc0Var3;
        tc0 tc0Var4;
        zt4 zt4Var4;
        aj0 aj0Var3;
        Object objR;
        xj0 xj0Var;
        qa4 qa4Var;
        long j;
        long j2;
        int i11;
        Object objR2;
        gf6 gf6Var;
        boolean zG;
        Object objR3;
        o13 o13Var;
        float f;
        Object objR4;
        tm tmVar;
        boolean zI;
        Object objR5;
        tm tmVar2;
        boolean z4;
        bo boVar;
        Object objR6;
        int i12;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1310015664);
        if ((i & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.g(u84Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var.g(j86Var) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h61Var.g(xi0Var) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                aj0Var2 = aj0Var;
                int i13 = h61Var.g(aj0Var2) ? 131072 : 65536;
                i3 |= i13;
            } else {
                aj0Var2 = aj0Var;
            }
            i3 |= i13;
        } else {
            aj0Var2 = aj0Var;
        }
        int i14 = i2 & 64;
        if (i14 == 0) {
            if ((1572864 & i) == 0) {
                i3 |= h61Var.g(tc0Var) ? 1048576 : 524288;
            }
            i4 = i2 & 128;
            if (i4 != 0) {
                i3 |= 12582912;
                zt4Var2 = zt4Var;
            } else {
                zt4Var2 = zt4Var;
                if ((i & 12582912) == 0) {
                    if (h61Var.g(zt4Var2)) {
                        i5 = 8388608;
                    } else {
                        i5 = 4194304;
                    }
                    i3 |= i5;
                }
            }
            i6 = i3;
            if ((i2 & 256) != 0) {
                i7 = i6 | 100663296;
            } else if ((i & 100663296) == 0) {
                if (h61Var.g(null)) {
                    i8 = 67108864;
                } else {
                    i8 = 33554432;
                }
                i7 = i6 | i8;
            } else {
                i7 = i6;
            }
            if ((i & 805306368) == 0) {
                if (h61Var.i(kf2Var)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i7 |= i12;
            }
            i9 = i7;
            z2 = true;
            if ((i7 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i9 & 1, z3)) {
                h61Var.Z();
                if ((i & 1) != 0 || h61Var.C()) {
                    if ((i2 & 32) != 0) {
                        bu4 bu4Var = yi0.a;
                        aj0Var2 = new aj0(o08.m);
                        i10 = i9 & (-458753);
                    } else {
                        i10 = i9;
                    }
                    if (i14 != 0) {
                        tc0Var3 = null;
                    } else {
                        tc0Var3 = tc0Var;
                    }
                    if (i4 != 0) {
                        zt4Var2 = yi0.a;
                    }
                    tc0Var4 = tc0Var3;
                } else {
                    h61Var.X();
                    if ((i2 & 32) != 0) {
                        i10 = i9 & (-458753);
                        tc0Var4 = tc0Var;
                    } else {
                        tc0Var4 = tc0Var;
                        zt4Var4 = zt4Var2;
                        i10 = i9;
                    }
                    aj0Var3 = aj0Var2;
                    h61Var.r();
                    h61Var.e0(1691738187);
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = cf0.f(h61Var);
                    }
                    qa4Var = (qa4) objR;
                    h61Var.q(false);
                    if (z) {
                        j = xi0Var.a;
                    } else {
                        j = xi0Var.c;
                    }
                    long j3 = j;
                    if (z) {
                        j2 = xi0Var.b;
                    } else {
                        j2 = xi0Var.d;
                    }
                    if (aj0Var3 == null) {
                        h61Var.e0(1691921830);
                        h61Var.q(false);
                        qa4Var = qa4Var;
                        xj0Var = xj0Var;
                        aj0Var3 = aj0Var3;
                        z4 = false;
                        tc0Var4 = tc0Var4;
                        boVar = null;
                        j2 = j2;
                    } else {
                        h61Var.e0(-499611205);
                        i11 = ((i10 >> 9) & 896) | ((i10 >> 6) & 14);
                        objR2 = h61Var.R();
                        if (objR2 == xj0Var) {
                            objR2 = new gf6();
                            h61Var.o0(objR2);
                        }
                        gf6Var = (gf6) objR2;
                        zG = h61Var.g(qa4Var);
                        objR3 = h61Var.R();
                        if (zG || objR3 == xj0Var) {
                            objR3 = new t4(qa4Var, gf6Var, null, 14);
                            h61Var.o0(objR3);
                        }
                        y33.l(h61Var, (if2) objR3, qa4Var);
                        o13Var = (o13) v01.i1(gf6Var);
                        if (z || (o13Var instanceof yb5) || !(o13Var instanceof pr2)) {
                            f = 0.0f;
                        } else {
                            f = aj0Var3.a;
                        }
                        objR4 = h61Var.R();
                        if (objR4 == xj0Var) {
                            objR4 = new tm(new et1(f), z71.G, null, 12);
                            h61Var.o0(objR4);
                        }
                        tmVar = (tm) objR4;
                        et1 et1Var = new et1(f);
                        boolean zI2 = h61Var.i(tmVar) | h61Var.d(f) | ((((i11 & 14) ^ 6) <= 4 && h61Var.h(z)) || (i11 & 6) == 4);
                        if ((((i11 & 896) ^ 384) > 256 || !h61Var.g(aj0Var3)) && (i11 & 384) != 256) {
                        }
                        zI = zI2 | z2 | h61Var.i(o13Var);
                        objR5 = h61Var.R();
                        if (!zI || objR5 == xj0Var) {
                            float f2 = f;
                            tmVar2 = tmVar;
                            z4 = false;
                            objR5 = new zi0(tmVar2, f2, z, aj0Var3, o13Var, null);
                            h61Var.o0(objR5);
                        } else {
                            tmVar2 = tmVar;
                            z4 = false;
                        }
                        y33.l(h61Var, (if2) objR5, et1Var);
                        boVar = tmVar2.c;
                        h61Var.q(z4);
                    }
                    float f3 = boVar != null ? ((et1) boVar.b.getValue()).a : 0.0f;
                    objR6 = h61Var.R();
                    if (objR6 == xj0Var) {
                        objR6 = new h50(19);
                        h61Var.o0(objR6);
                    }
                    int i15 = i10;
                    b37.b(function0, j56.b(u84Var, z4, (ue2) objR6), z, j86Var, j3, j2, f3, tc0Var4, qa4Var, qg7.Y(-535639973, new dj0(j2, zt4Var4, kf2Var), h61Var), h61Var, (i15 & 8078) | ((i15 << 6) & 234881024), 64);
                    zt4Var3 = zt4Var4;
                    aj0Var2 = aj0Var3;
                    tc0Var2 = tc0Var4;
                }
                zt4Var4 = zt4Var2;
                aj0Var3 = aj0Var2;
                h61Var.r();
                h61Var.e0(1691738187);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = cf0.f(h61Var);
                }
                qa4Var = (qa4) objR;
                h61Var.q(false);
                if (z) {
                    j = xi0Var.a;
                } else {
                    j = xi0Var.c;
                }
                long j4 = j;
                if (z) {
                    j2 = xi0Var.b;
                } else {
                    j2 = xi0Var.d;
                }
                if (aj0Var3 == null) {
                    h61Var.e0(1691921830);
                    h61Var.q(false);
                    qa4Var = qa4Var;
                    xj0Var = xj0Var;
                    aj0Var3 = aj0Var3;
                    z4 = false;
                    tc0Var4 = tc0Var4;
                    boVar = null;
                    j2 = j2;
                } else {
                    h61Var.e0(-499611205);
                    i11 = ((i10 >> 9) & 896) | ((i10 >> 6) & 14);
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = new gf6();
                        h61Var.o0(objR2);
                    }
                    gf6Var = (gf6) objR2;
                    zG = h61Var.g(qa4Var);
                    objR3 = h61Var.R();
                    if (zG) {
                        objR3 = new t4(qa4Var, gf6Var, null, 14);
                        h61Var.o0(objR3);
                    } else {
                        objR3 = new t4(qa4Var, gf6Var, null, 14);
                        h61Var.o0(objR3);
                    }
                    y33.l(h61Var, (if2) objR3, qa4Var);
                    o13Var = (o13) v01.i1(gf6Var);
                    if (z) {
                        f = 0.0f;
                    } else {
                        f = aj0Var3.a;
                    }
                    objR4 = h61Var.R();
                    if (objR4 == xj0Var) {
                        objR4 = new tm(new et1(f), z71.G, null, 12);
                        h61Var.o0(objR4);
                    }
                    tmVar = (tm) objR4;
                    et1 et1Var2 = new et1(f);
                    boolean zI3 = h61Var.i(tmVar) | h61Var.d(f) | ((((i11 & 14) ^ 6) <= 4 && h61Var.h(z)) || (i11 & 6) == 4);
                    z2 = ((i11 & 896) ^ 384) > 256 ? false : false;
                    zI = zI3 | z2 | h61Var.i(o13Var);
                    objR5 = h61Var.R();
                    if (zI) {
                        float f4 = f;
                        tmVar2 = tmVar;
                        z4 = false;
                        objR5 = new zi0(tmVar2, f4, z, aj0Var3, o13Var, null);
                        h61Var.o0(objR5);
                    } else {
                        float f5 = f;
                        tmVar2 = tmVar;
                        z4 = false;
                        objR5 = new zi0(tmVar2, f5, z, aj0Var3, o13Var, null);
                        h61Var.o0(objR5);
                    }
                    y33.l(h61Var, (if2) objR5, et1Var2);
                    boVar = tmVar2.c;
                    h61Var.q(z4);
                }
                if (boVar != null) {
                }
                objR6 = h61Var.R();
                if (objR6 == xj0Var) {
                    objR6 = new h50(19);
                    h61Var.o0(objR6);
                }
                int i16 = i10;
                b37.b(function0, j56.b(u84Var, z4, (ue2) objR6), z, j86Var, j4, j2, f3, tc0Var4, qa4Var, qg7.Y(-535639973, new dj0(j2, zt4Var4, kf2Var), h61Var), h61Var, (i16 & 8078) | ((i16 << 6) & 234881024), 64);
                zt4Var3 = zt4Var4;
                aj0Var2 = aj0Var3;
                tc0Var2 = tc0Var4;
            } else {
                h61Var.X();
                zt4Var3 = zt4Var2;
                tc0Var2 = tc0Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new cj0(function0, u84Var, z, j86Var, xi0Var, aj0Var2, tc0Var2, zt4Var3, kf2Var, i, i2);
            }
        }
        i3 |= 1572864;
        i4 = i2 & 128;
        if (i4 != 0) {
            i3 |= 12582912;
            zt4Var2 = zt4Var;
        } else {
            zt4Var2 = zt4Var;
            if ((i & 12582912) == 0) {
                if (h61Var.g(zt4Var2)) {
                    i5 = 8388608;
                } else {
                    i5 = 4194304;
                }
                i3 |= i5;
            }
        }
        i6 = i3;
        if ((i2 & 256) != 0) {
            i7 = i6 | 100663296;
        } else if ((i & 100663296) == 0) {
            if (h61Var.g(null)) {
                i8 = 67108864;
            } else {
                i8 = 33554432;
            }
            i7 = i6 | i8;
        } else {
            i7 = i6;
        }
        if ((i & 805306368) == 0) {
            if (h61Var.i(kf2Var)) {
                i12 = 536870912;
            } else {
                i12 = 268435456;
            }
            i7 |= i12;
        }
        i9 = i7;
        z2 = true;
        if ((i7 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i9 & 1, z3)) {
            h61Var.Z();
            if ((i & 1) != 0) {
                if ((i2 & 32) != 0) {
                    bu4 bu4Var2 = yi0.a;
                    aj0Var2 = new aj0(o08.m);
                    i10 = i9 & (-458753);
                } else {
                    i10 = i9;
                }
                if (i14 != 0) {
                    tc0Var3 = null;
                } else {
                    tc0Var3 = tc0Var;
                }
                if (i4 != 0) {
                    zt4Var2 = yi0.a;
                }
                tc0Var4 = tc0Var3;
                zt4Var4 = zt4Var2;
            } else {
                if ((i2 & 32) != 0) {
                    bu4 bu4Var3 = yi0.a;
                    aj0Var2 = new aj0(o08.m);
                    i10 = i9 & (-458753);
                } else {
                    i10 = i9;
                }
                if (i14 != 0) {
                    tc0Var3 = null;
                } else {
                    tc0Var3 = tc0Var;
                }
                if (i4 != 0) {
                    zt4Var2 = yi0.a;
                }
                tc0Var4 = tc0Var3;
                zt4Var4 = zt4Var2;
            }
            aj0Var3 = aj0Var2;
            h61Var.r();
            h61Var.e0(1691738187);
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cf0.f(h61Var);
            }
            qa4Var = (qa4) objR;
            h61Var.q(false);
            if (z) {
                j = xi0Var.a;
            } else {
                j = xi0Var.c;
            }
            long j5 = j;
            if (z) {
                j2 = xi0Var.b;
            } else {
                j2 = xi0Var.d;
            }
            if (aj0Var3 == null) {
                h61Var.e0(1691921830);
                h61Var.q(false);
                qa4Var = qa4Var;
                xj0Var = xj0Var;
                aj0Var3 = aj0Var3;
                z4 = false;
                tc0Var4 = tc0Var4;
                boVar = null;
                j2 = j2;
            } else {
                h61Var.e0(-499611205);
                i11 = ((i10 >> 9) & 896) | ((i10 >> 6) & 14);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = new gf6();
                    h61Var.o0(objR2);
                }
                gf6Var = (gf6) objR2;
                zG = h61Var.g(qa4Var);
                objR3 = h61Var.R();
                if (zG) {
                    objR3 = new t4(qa4Var, gf6Var, null, 14);
                    h61Var.o0(objR3);
                } else {
                    objR3 = new t4(qa4Var, gf6Var, null, 14);
                    h61Var.o0(objR3);
                }
                y33.l(h61Var, (if2) objR3, qa4Var);
                o13Var = (o13) v01.i1(gf6Var);
                if (z) {
                    f = 0.0f;
                } else {
                    f = aj0Var3.a;
                }
                objR4 = h61Var.R();
                if (objR4 == xj0Var) {
                    objR4 = new tm(new et1(f), z71.G, null, 12);
                    h61Var.o0(objR4);
                }
                tmVar = (tm) objR4;
                et1 et1Var3 = new et1(f);
                boolean zI4 = h61Var.i(tmVar) | h61Var.d(f) | ((((i11 & 14) ^ 6) <= 4 && h61Var.h(z)) || (i11 & 6) == 4);
                if (((i11 & 896) ^ 384) > 256) {
                }
                zI = zI4 | z2 | h61Var.i(o13Var);
                objR5 = h61Var.R();
                if (zI) {
                    float f6 = f;
                    tmVar2 = tmVar;
                    z4 = false;
                    objR5 = new zi0(tmVar2, f6, z, aj0Var3, o13Var, null);
                    h61Var.o0(objR5);
                } else {
                    float f7 = f;
                    tmVar2 = tmVar;
                    z4 = false;
                    objR5 = new zi0(tmVar2, f7, z, aj0Var3, o13Var, null);
                    h61Var.o0(objR5);
                }
                y33.l(h61Var, (if2) objR5, et1Var3);
                boVar = tmVar2.c;
                h61Var.q(z4);
            }
            if (boVar != null) {
            }
            objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = new h50(19);
                h61Var.o0(objR6);
            }
            int i17 = i10;
            b37.b(function0, j56.b(u84Var, z4, (ue2) objR6), z, j86Var, j5, j2, f3, tc0Var4, qa4Var, qg7.Y(-535639973, new dj0(j2, zt4Var4, kf2Var), h61Var), h61Var, (i17 & 8078) | ((i17 << 6) & 234881024), 64);
            zt4Var3 = zt4Var4;
            aj0Var2 = aj0Var3;
            tc0Var2 = tc0Var4;
        } else {
            h61Var.X();
            zt4Var3 = zt4Var2;
            tc0Var2 = tc0Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new cj0(function0, u84Var, z, j86Var, xi0Var, aj0Var2, tc0Var2, zt4Var3, kf2Var, i, i2);
        }
    }

    public static jg0 d(int i, int i2, fg0 fg0Var) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        int i3 = i2 & 2;
        fg0 fg0Var2 = fg0.a;
        if (i3 != 0) {
            fg0Var = fg0Var2;
        }
        if (i == -2) {
            if (fg0Var != fg0Var2) {
                return new l71(1, fg0Var);
            }
            no0.h.getClass();
            return new jg0(mo0.b);
        }
        if (i == -1) {
            if (fg0Var == fg0Var2) {
                return new l71(1, fg0.b);
            }
            qz1.g("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i == 0) {
            return fg0Var == fg0Var2 ? new jg0(0) : new l71(1, fg0Var);
        }
        if (i != Integer.MAX_VALUE) {
            return fg0Var == fg0Var2 ? new jg0(i) : new l71(i, fg0Var);
        }
        return new jg0(Integer.MAX_VALUE);
    }

    public static final long d0(long j) {
        int iRound = Math.round(Float.intBitsToFloat((int) (j >> 32)));
        return (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:77:0x018e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0191  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:87:0x01df  */
    /* JADX WARN: Code duplicated, block: B:89:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:95:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:98:0x021f  */
    /* JADX WARN: Code duplicated, block: B:99:0x022c  */
    public static final void e(u81 u81Var, om3 om3Var, lt3 lt3Var, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        String strName;
        tb4 tb4Var;
        String correctChoiceString;
        String str;
        boolean zI;
        Object objR;
        n91 n91Var;
        tb4 tb4Var2;
        Integer experiencePoints;
        int iIntValue;
        String explanation;
        Object objR2;
        tb4 tb4Var3;
        Object obj;
        q01 resolvedLanguage;
        boolean z2;
        u81Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-2030448798);
        int i2 = i | (h61Var2.i(u81Var) ? 4 : 2) | (h61Var2.i(om3Var) ? 32 : 16) | (h61Var2.i(lt3Var) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object objR3 = h61Var2.R();
            xj0 xj0Var = a61.a;
            Object obj2 = objR3;
            if (objR3 == xj0Var) {
                n91 n91Var2 = new n91();
                h61Var2.o0(n91Var2);
                obj2 = n91Var2;
            }
            n91 n91Var3 = (n91) obj2;
            tb4 tb4VarS = hr4.s(n91Var3.n, h61Var2, 0);
            Object objR4 = h61Var2.R();
            Object obj3 = objR4;
            if (objR4 == xj0Var) {
                ex0 codeBlock = u81Var.getCodeBlock();
                if (codeBlock == null) {
                    codeBlock = new ex0(null, null, null, null, 15, null);
                }
                tv4 tv4VarL = hr4.L(codeBlock);
                h61Var2.o0(tv4VarL);
                obj3 = tv4VarL;
            }
            tb4 tb4Var4 = (tb4) obj3;
            Object[] objArr = new Object[0];
            Object objR5 = h61Var2.R();
            Object obj4 = objR5;
            if (objR5 == xj0Var) {
                qg0 qg0Var = new qg0(22);
                h61Var2.o0(qg0Var);
                obj4 = qg0Var;
            }
            pa4 pa4Var = (pa4) wt4.R(objArr, (Function0) obj4, h61Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR6 = h61Var2.R();
            Object obj5 = objR6;
            if (objR6 == xj0Var) {
                qg0 qg0Var2 = new qg0(23);
                h61Var2.o0(qg0Var2);
                obj5 = qg0Var2;
            }
            tb4 tb4Var5 = (tb4) wt4.R(objArr2, (Function0) obj5, h61Var2, 48);
            Object objR7 = h61Var2.R();
            Object obj6 = objR7;
            if (objR7 == xj0Var) {
                tv4 tv4VarL2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(tv4VarL2);
                obj6 = tv4VarL2;
            }
            tb4 tb4Var6 = (tb4) obj6;
            Object objR8 = h61Var2.R();
            Object obj7 = objR8;
            if (objR8 == xj0Var) {
                tv4 tv4VarL3 = hr4.L(Boolean.FALSE);
                h61Var2.o0(tv4VarL3);
                obj7 = tv4VarL3;
            }
            tb4 tb4Var7 = (tb4) obj7;
            Object objR9 = h61Var2.R();
            Object obj8 = objR9;
            if (objR9 == xj0Var) {
                td1 td1VarH = y33.H(h61Var2);
                h61Var2.o0(td1VarH);
                obj8 = td1VarH;
            }
            td1 td1Var = (td1) obj8;
            if (om3Var == null || (resolvedLanguage = om3Var.getResolvedLanguage()) == null || (strName = resolvedLanguage.name()) == null) {
                strName = "python";
            }
            String str2 = strName;
            Object objR10 = h61Var2.R();
            Object obj9 = objR10;
            if (objR10 == xj0Var) {
                List<mz0> choices = u81Var.getChoices();
                List listN1 = v01.N1(choices != null ? v01.K1(w70.k0(choices)) : fy1.a);
                Collections.shuffle(listN1);
                h61Var2.o0(listN1);
                obj9 = listN1;
            }
            List list = (List) obj9;
            qv4 qv4Var = (qv4) pa4Var;
            if (qv4Var.h() >= 0) {
                tb4Var = tb4Var4;
                boolean z3 = y33.D(v01.b1(qv4Var.h(), list), u81Var.getCorrectIndex());
                correctChoiceString = u81Var.getCorrectChoiceString();
                z2 = false;
                if (correctChoiceString.length() == 0) {
                    str = null;
                } else {
                    str = correctChoiceString;
                }
                zI = h61Var2.i(n91Var3) | h61Var2.i(u81Var);
                objR = h61Var2.R();
                if (!zI || objR == xj0Var) {
                    n91Var = n91Var3;
                    tb4Var2 = tb4Var;
                    p4 p4Var = new p4(n91Var, (Object) u81Var, tb4Var2, (ic1) (z2 ? 1 : 0), 4);
                    h61Var2.o0(p4Var);
                    objR = p4Var;
                } else {
                    n91Var = n91Var3;
                    tb4Var2 = tb4Var;
                }
                y33.l(h61Var2, (if2) objR, ui7.a);
                boolean zBooleanValue = ((Boolean) tb4Var5.getValue()).booleanValue();
                boolean zBooleanValue2 = ((Boolean) tb4Var6.getValue()).booleanValue();
                experiencePoints = u81Var.getExperiencePoints();
                if (experiencePoints != null) {
                    iIntValue = experiencePoints.intValue();
                } else {
                    iIntValue = 10;
                }
                int i3 = iIntValue;
                explanation = u81Var.getExplanation();
                if (explanation == null) {
                    explanation = "";
                }
                String str3 = explanation;
                String str4 = str;
                boolean zL = lt3Var.l();
                boolean zIsProjectConsoleType = cr3.isProjectConsoleType(om3Var != null ? om3Var.getType() : null);
                boolean zBooleanValue3 = ((Boolean) tb4VarS.getValue()).booleanValue();
                boolean zBooleanValue4 = ((Boolean) tb4VarS.getValue()).booleanValue();
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    tb4Var3 = tb4Var6;
                    iu0 iu0Var = new iu0(tb4Var3, 13);
                    h61Var2.o0(iu0Var);
                    obj = iu0Var;
                } else {
                    tb4Var3 = tb4Var6;
                    obj = objR2;
                }
                Function0 function1 = (Function0) obj;
                n91 n91Var4 = n91Var;
                tb4 tb4Var8 = tb4Var2;
                h61 h61Var3 = h61Var2;
                boolean z4 = z3;
                y66.j(lt3Var, z4, zBooleanValue, zBooleanValue2, str4, i3, str3, zL, zIsProjectConsoleType, function0, function1, zBooleanValue4, zBooleanValue3, null, false, null, qg7.Y(1104222537, new s81(0, n91Var4, td1Var, lt3Var, pa4Var, tb4Var5, tb4Var7, tb4Var8, tb4Var3, context, u81Var, str2, list, z4), h61Var3), qg7.Y(-1680722934, new qp0(u81Var, z, z4, n91Var4, tb4Var5, tb4Var8, pa4Var, list), h61Var3), h61Var3, ((i2 >> 6) & 14) | ((i2 << 15) & 1879048192), 113246214, 122880);
                h61Var = h61Var3;
            } else {
                tb4Var = tb4Var4;
            }
            correctChoiceString = u81Var.getCorrectChoiceString();
            z2 = false;
            if (correctChoiceString.length() == 0) {
                str = null;
            } else {
                str = correctChoiceString;
            }
            zI = h61Var2.i(n91Var3) | h61Var2.i(u81Var);
            objR = h61Var2.R();
            if (zI) {
                n91Var = n91Var3;
                tb4Var2 = tb4Var;
                p4 p4Var2 = new p4(n91Var, (Object) u81Var, tb4Var2, (ic1) (z2 ? 1 : 0), 4);
                h61Var2.o0(p4Var2);
                objR = p4Var2;
            } else {
                n91Var = n91Var3;
                tb4Var2 = tb4Var;
                p4 p4Var3 = new p4(n91Var, (Object) u81Var, tb4Var2, (ic1) (z2 ? 1 : 0), 4);
                h61Var2.o0(p4Var3);
                objR = p4Var3;
            }
            y33.l(h61Var2, (if2) objR, ui7.a);
            boolean zBooleanValue5 = ((Boolean) tb4Var5.getValue()).booleanValue();
            boolean zBooleanValue6 = ((Boolean) tb4Var6.getValue()).booleanValue();
            experiencePoints = u81Var.getExperiencePoints();
            if (experiencePoints != null) {
                iIntValue = experiencePoints.intValue();
            } else {
                iIntValue = 10;
            }
            int i4 = iIntValue;
            explanation = u81Var.getExplanation();
            if (explanation == null) {
                explanation = "";
            }
            String str5 = explanation;
            String str6 = str;
            boolean zL2 = lt3Var.l();
            boolean zIsProjectConsoleType2 = cr3.isProjectConsoleType(om3Var != null ? om3Var.getType() : null);
            boolean zBooleanValue7 = ((Boolean) tb4VarS.getValue()).booleanValue();
            boolean zBooleanValue8 = ((Boolean) tb4VarS.getValue()).booleanValue();
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                tb4Var3 = tb4Var6;
                iu0 iu0Var2 = new iu0(tb4Var3, 13);
                h61Var2.o0(iu0Var2);
                obj = iu0Var2;
            } else {
                tb4Var3 = tb4Var6;
                obj = objR2;
            }
            Function0 function2 = (Function0) obj;
            n91 n91Var5 = n91Var;
            tb4 tb4Var9 = tb4Var2;
            h61 h61Var4 = h61Var2;
            boolean z5 = z3;
            y66.j(lt3Var, z5, zBooleanValue5, zBooleanValue6, str6, i4, str5, zL2, zIsProjectConsoleType2, function0, function2, zBooleanValue8, zBooleanValue7, null, false, null, qg7.Y(1104222537, new s81(0, n91Var5, td1Var, lt3Var, pa4Var, tb4Var5, tb4Var7, tb4Var9, tb4Var3, context, u81Var, str2, list, z5), h61Var4), qg7.Y(-1680722934, new qp0(u81Var, z, z5, n91Var5, tb4Var5, tb4Var9, pa4Var, list), h61Var4), h61Var4, ((i2 >> 6) & 14) | ((i2 << 15) & 1879048192), 113246214, 122880);
            h61Var = h61Var4;
        } else {
            h61 h61Var5 = h61Var2;
            h61Var5.X();
            h61Var = h61Var5;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(u81Var, om3Var, lt3Var, z, function0, i, 5);
        }
    }

    public static final long f(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static int f0(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static final void g(long j, boolean z, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        boolean z2;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-624633826);
        int i2 = i | (h61Var.f(j) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128) | 3072;
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            boolean zH = l73.h(h61Var);
            Context context = (Context) h61Var.k(yh.b);
            tb4 tb4VarU = hr4.U(function0, h61Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(0.0f);
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = gx4.m(0, h61Var);
            }
            pa4 pa4Var = (pa4) objR2;
            Boolean boolValueOf = Boolean.valueOf(zH);
            boolean zH2 = h61Var.h(zH) | h61Var.i(tmVar);
            Object objR3 = h61Var.R();
            if (zH2 || objR3 == xj0Var) {
                objR3 = new l6(zH, tmVar, null, i3);
                h61Var.o0(objR3);
            }
            y33.l(h61Var, (if2) objR3, boolValueOf);
            float f = z ? 1.0f : -1.0f;
            float f2 = (float) ((((double) (-f)) * 10.0d) / 2.0d);
            b80 b80Var = s47.m;
            r84 r84Var = r84.b;
            u84 u84VarS = ec6.s(0.0f, 130.0f, 1, r84Var);
            boolean zI = h61Var.i(context) | h61Var.g(tb4VarU);
            Object objR4 = h61Var.R();
            if (zI || objR4 == xj0Var) {
                objR4 = new z63(context, pa4Var, tb4VarU);
                h61Var.o0(objR4);
            }
            u84 u84VarA = h37.a(u84VarS, ui7.a, (PointerInputEventHandler) objR4);
            u44 u44VarD = fe0.d(b80Var, false);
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
            u84 u84VarN = ec6.n(lk1.h(r84Var, f2, 0.0f), 22.0f, 6.0f);
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = new m63(1);
                h61Var.o0(objR5);
            }
            m34.a(u84VarN, (ue2) objR5, h61Var, 48);
            u84 u84VarN0 = o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 3.0f, 7);
            boolean zD = h61Var.d(f) | h61Var.i(tmVar);
            Object objR6 = h61Var.R();
            if (zD || objR6 == xj0Var) {
                objR6 = new m2(f, tmVar);
                h61Var.o0(objR6);
            }
            u84 u84VarU = x33.U(u84VarN0, (ue2) objR6);
            b80 b80Var2 = s47.b;
            u44 u44VarD2 = fe0.d(b80Var2, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarU);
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
            ie0 ie0Var = ie0.a;
            u84 u84VarA2 = ie0Var.a();
            boolean zD2 = h61Var.d(f2);
            Object objR7 = h61Var.R();
            if (zD2 || objR7 == xj0Var) {
                objR7 = new vo(5, f2);
                h61Var.o0(objR7);
            }
            m34.a(u84VarA2, (ue2) objR7, h61Var, 0);
            u84 u84VarN1 = o08.N0(r84Var, 0.0f, 5.0f, 0.0f, 23.0f, 5);
            u44 u44VarD3 = fe0.d(b80Var2, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarN1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD3);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            u84 u84VarA3 = ie0Var.a();
            boolean z3 = (i2 & 112) == 32;
            Object objR8 = h61Var.R();
            if (z3 || objR8 == xj0Var) {
                z2 = z;
                objR8 = new zo(z2, 3);
                h61Var.o0(objR8);
            } else {
                z2 = z;
            }
            lv.a(u84VarA3, (kf2) objR8, h61Var, 0);
            i(j, o08.p0(r84Var, z2 ? 10.0f : 16.0f, 6.0f, z2 ? 16.0f : 10.0f, 6.0f), h61Var, i2 & 14);
            e15.a(new n15(), 7301L, ((qv4) pa4Var).h(), o08.p0(ie0Var.a(), z2 ? 0.0f : 10.0f, 0.0f, z2 ? 10.0f : 0.0f, 0.0f), false, h61Var, 48, 16);
            j12.w(h61Var, true, true, true);
            u84Var2 = r84Var;
        } else {
            z2 = z;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new al(j, z2, function0, u84Var2, i);
        }
    }

    public static final void h(final boolean z, final long j, final boolean z2, final b73 b73Var, final Function0 function0, b61 b61Var, final int i) {
        int i2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1267991401);
        if ((i & 6) == 0) {
            i2 = (h61Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.g(b73Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.i(function0) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            final boolean z3 = z2 != (h61Var.k(a71.n) == cc3.b);
            boolean zH = h61Var.h(z3) | ((i2 & 7168) == 2048);
            Object objR = h61Var.R();
            if (zH || objR == a61.a) {
                objR = new a73(z3, b73Var);
                h61Var.o0(objR);
            }
            u44 u44Var = (u44) objR;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, r84.b);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44Var);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            rh.e(z, null, zy1.g(null, 0.6f, op4.n(0.5f, 1.0f), 1).a(zy1.d(null, 3)), zy1.i(null, 0.6f, op4.n(0.5f, 1.0f), 1).a(zy1.e(null, 3)), null, qg7.Y(-891560648, new kf2() { // from class: x63
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    ((tn) obj).getClass();
                    c70.g(j, z3, function0, null, (b61) obj2, 0);
                    return ui7.a;
                }
            }, h61Var), h61Var, (i2 & 14) | 196608, 18);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: y63
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    c70.h(z, j, z2, b73Var, function0, (b61) obj, or4.Y(i | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void i(long j, u84 u84Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        oa7 oa7Var;
        Object obj;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1025787391);
        if ((i & 6) == 0) {
            i2 = i | (h61Var2.f(j) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.g(u84Var) ? 32 : 16;
        }
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            String strJ = is4.J(h61Var2, R.string.home_jump_here);
            int i3 = i2;
            oa7 oa7Var2 = new oa7(j, fr4.q0(12), fb2.n, null, rg7.a, 0L, null, 3, 0L, null, null, 16744408);
            z97 z97VarS = wt4.S(0, h61Var2, 1);
            go1 go1Var = (go1) h61Var2.k(a71.h);
            String str = strJ;
            boolean zG = h61Var2.g(str) | h61Var2.g(go1Var);
            Object objR = h61Var2.R();
            if (zG || objR == a61.a) {
                int iX0 = go1Var.x0(104.0f);
                List listP0 = w70.p0(Float.valueOf(1.0f), Float.valueOf(0.95f), Float.valueOf(0.9f), Float.valueOf(0.85f), Float.valueOf(0.8f));
                ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
                Iterator it = listP0.iterator();
                while (it.hasNext()) {
                    float fFloatValue = ((Number) it.next()).floatValue();
                    long j2 = oa7Var2.a.b;
                    fr4.q(j2);
                    arrayList.add(new sa7(pp3.e(fFloatValue, j2, 1095216660480L & j2)));
                }
                int size = arrayList.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size) {
                        oa7Var = oa7Var2;
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i4);
                    i4++;
                    oa7Var = oa7Var2;
                    String str2 = str;
                    str = str2;
                    if (!z97.a(z97VarS, str2, oa7.a(oa7Var2, 0L, ((sa7) obj).a, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777213), 2, ya1.b(0, iX0, 0, 13), null, 972).d()) {
                        break;
                    } else {
                        oa7Var2 = oa7Var;
                    }
                }
                sa7 sa7Var = (sa7) obj;
                objR = new sa7(sa7Var != null ? sa7Var.a : ((sa7) v01.h1(arrayList)).a);
                h61Var2.o0(objR);
            } else {
                oa7Var = oa7Var2;
            }
            h61Var = h61Var2;
            q97.b(str, u84Var, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, oa7.a(oa7Var, 0L, ((sa7) objR).a, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777213), h61Var, i3 & 112, 24960, 110588);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w63(j, u84Var, i, 0);
        }
    }

    public static final String i0(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < 0.0f ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0d, iMax);
        float f2 = f * fPow;
        int i = (int) f2;
        if (f2 - i >= 0.5f) {
            i++;
        }
        float f3 = i / fPow;
        return iMax > 0 ? String.valueOf(f3) : String.valueOf((int) f3);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0044  */
    /* JADX WARN: Code duplicated, block: B:24:0x0049  */
    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x0065  */
    /* JADX WARN: Code duplicated, block: B:35:0x006b  */
    /* JADX WARN: Code duplicated, block: B:36:0x006d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x007d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0084  */
    /* JADX WARN: Code duplicated, block: B:48:0x008d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:70:0x0101  */
    /* JADX WARN: Code duplicated, block: B:72:0x0107  */
    /* JADX WARN: Code duplicated, block: B:77:0x0111 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x0117  */
    /* JADX WARN: Code duplicated, block: B:82:0x0156  */
    /* JADX WARN: Code duplicated, block: B:85:0x0169  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    public static final void j(bn2 bn2Var, u84 u84Var, ze3 ze3Var, zt4 zt4Var, mu muVar, ku kuVar, b62 b62Var, boolean z, si siVar, ue2 ue2Var, b61 b61Var, int i, int i2, int i3) {
        ze3 ze3VarA;
        int i4;
        int i5;
        zt4 zt4Var2;
        int i6;
        int i7;
        int i8;
        boolean z2;
        h61 h61Var;
        boolean z3;
        si siVar2;
        ze3 ze3Var2;
        zt4 zt4Var3;
        b62 b62Var2;
        mq5 mq5VarU;
        int i9;
        zt4 bu4Var;
        nk1 nk1VarA;
        boolean zG;
        Object objR;
        int i10;
        zt4 zt4Var4;
        boolean z4;
        b62 b62Var3;
        si siVarA;
        boolean z5;
        int i11;
        Object objR2;
        ku kuVar2;
        int i12;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-2072102870);
        int i13 = 2;
        int i14 = (h61Var2.g(bn2Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i14 |= h61Var2.g(u84Var) ? 32 : 16;
        }
        if ((i3 & 4) == 0) {
            ze3VarA = ze3Var;
            int i15 = h61Var2.g(ze3VarA) ? 256 : 128;
            i4 = i14 | i15;
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i & 3072) == 0) {
                    zt4Var2 = zt4Var;
                    if (h61Var2.g(zt4Var2)) {
                        i6 = SemanticState.Modal;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i4 | 373317632;
                if ((i2 & 6) == 0) {
                    if (h61Var2.i(ue2Var)) {
                        i12 = 4;
                    } else {
                        i12 = 2;
                    }
                    i8 = i2 | i12;
                } else {
                    i8 = i2;
                }
                if ((306783379 & i7) == 306783378 || (i8 & 3) != 2) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (h61Var2.U(i7 & 1, z2)) {
                    h61Var2.Z();
                    i9 = i & 1;
                    xj0 xj0Var = a61.a;
                    if (i9 != 0 || h61Var2.C()) {
                        if ((i3 & 4) != 0) {
                            ze3VarA = bf3.a(h61Var2);
                            i7 &= -897;
                        }
                        if (i5 != 0) {
                            bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            bu4Var = zt4Var2;
                        }
                        nk1VarA = rg6.a(h61Var2);
                        zG = h61Var2.g(nk1VarA);
                        objR = h61Var2.R();
                        if (zG || objR == xj0Var) {
                            objR = new hl1(nk1VarA);
                            h61Var2.o0(objR);
                        }
                        i10 = i7 & (-1908408321);
                        zt4Var4 = bu4Var;
                        z4 = false;
                        b62Var3 = (hl1) objR;
                        siVarA = ot4.a(h61Var2);
                        z5 = true;
                    } else {
                        h61Var2.X();
                        if ((i3 & 4) != 0) {
                            i7 &= -897;
                        }
                        i10 = i7 & (-1908408321);
                        b62Var3 = b62Var;
                        z5 = z;
                        siVarA = siVar;
                        z4 = false;
                        zt4Var4 = zt4Var2;
                    }
                    h61Var2.r();
                    i11 = (i10 & 14) | 48;
                    if ((((i11 & 14) ^ 6) <= 4 && h61Var2.g(bn2Var)) || (i11 & 6) == 4) {
                    }
                    objR2 = h61Var2.R();
                    if (!z4 || objR2 == xj0Var) {
                        kuVar2 = kuVar;
                        objR2 = new dn2(new hq2(i13, bn2Var, kuVar2));
                        h61Var2.o0(objR2);
                    } else {
                        kuVar2 = kuVar;
                    }
                    int i16 = i10 >> 3;
                    h61Var = h61Var2;
                    ze3 ze3Var3 = ze3VarA;
                    t70.m(u84Var, ze3Var3, (dn2) objR2, zt4Var4, b62Var3, z5, siVarA, muVar, kuVar2, ue2Var, h61Var, (i10 & 7168) | (i16 & 112) | (i16 & 14) | 196608 | 817913856, 6 | ((i8 << 3) & 112));
                    ze3Var2 = ze3Var3;
                    zt4Var3 = zt4Var4;
                    b62Var2 = b62Var3;
                    z3 = z5;
                    siVar2 = siVarA;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    z3 = z;
                    siVar2 = siVar;
                    ze3Var2 = ze3VarA;
                    zt4Var3 = zt4Var2;
                    b62Var2 = b62Var;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new ir3(bn2Var, u84Var, ze3Var2, zt4Var3, muVar, kuVar, b62Var2, z3, siVar2, ue2Var, i, i2, i3);
                }
            }
            i4 |= 3072;
            zt4Var2 = zt4Var;
            i7 = i4 | 373317632;
            if ((i2 & 6) == 0) {
                if (h61Var2.i(ue2Var)) {
                    i12 = 4;
                } else {
                    i12 = 2;
                }
                i8 = i2 | i12;
            } else {
                i8 = i2;
            }
            if ((306783379 & i7) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (h61Var2.U(i7 & 1, z2)) {
                h61Var2.Z();
                i9 = i & 1;
                xj0 xj0Var2 = a61.a;
                if (i9 != 0) {
                    if ((i3 & 4) != 0) {
                        ze3VarA = bf3.a(h61Var2);
                        i7 &= -897;
                    }
                    if (i5 != 0) {
                        bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        bu4Var = zt4Var2;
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
                    i10 = i7 & (-1908408321);
                    zt4Var4 = bu4Var;
                    z4 = false;
                    b62Var3 = (hl1) objR;
                    siVarA = ot4.a(h61Var2);
                    z5 = true;
                } else {
                    if ((i3 & 4) != 0) {
                        ze3VarA = bf3.a(h61Var2);
                        i7 &= -897;
                    }
                    if (i5 != 0) {
                        bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        bu4Var = zt4Var2;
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
                    i10 = i7 & (-1908408321);
                    zt4Var4 = bu4Var;
                    z4 = false;
                    b62Var3 = (hl1) objR;
                    siVarA = ot4.a(h61Var2);
                    z5 = true;
                }
                h61Var2.r();
                i11 = (i10 & 14) | 48;
                z4 = ((i11 & 14) ^ 6) <= 4 ? true : true;
                objR2 = h61Var2.R();
                if (z4) {
                    kuVar2 = kuVar;
                    objR2 = new dn2(new hq2(i13, bn2Var, kuVar2));
                    h61Var2.o0(objR2);
                } else {
                    kuVar2 = kuVar;
                    objR2 = new dn2(new hq2(i13, bn2Var, kuVar2));
                    h61Var2.o0(objR2);
                }
                int i17 = i10 >> 3;
                h61Var = h61Var2;
                ze3 ze3Var4 = ze3VarA;
                t70.m(u84Var, ze3Var4, (dn2) objR2, zt4Var4, b62Var3, z5, siVarA, muVar, kuVar2, ue2Var, h61Var, (i10 & 7168) | (i17 & 112) | (i17 & 14) | 196608 | 817913856, 6 | ((i8 << 3) & 112));
                ze3Var2 = ze3Var4;
                zt4Var3 = zt4Var4;
                b62Var2 = b62Var3;
                z3 = z5;
                siVar2 = siVarA;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                z3 = z;
                siVar2 = siVar;
                ze3Var2 = ze3VarA;
                zt4Var3 = zt4Var2;
                b62Var2 = b62Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new ir3(bn2Var, u84Var, ze3Var2, zt4Var3, muVar, kuVar, b62Var2, z3, siVar2, ue2Var, i, i2, i3);
            }
        }
        ze3VarA = ze3Var;
        i4 = i14 | i15;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i & 3072) == 0) {
                zt4Var2 = zt4Var;
                if (h61Var2.g(zt4Var2)) {
                    i6 = SemanticState.Modal;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i4 | 373317632;
            if ((i2 & 6) == 0) {
                if (h61Var2.i(ue2Var)) {
                    i12 = 4;
                } else {
                    i12 = 2;
                }
                i8 = i2 | i12;
            } else {
                i8 = i2;
            }
            if ((306783379 & i7) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (h61Var2.U(i7 & 1, z2)) {
                h61Var2.Z();
                i9 = i & 1;
                xj0 xj0Var3 = a61.a;
                if (i9 != 0) {
                    if ((i3 & 4) != 0) {
                        ze3VarA = bf3.a(h61Var2);
                        i7 &= -897;
                    }
                    if (i5 != 0) {
                        bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        bu4Var = zt4Var2;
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
                    i10 = i7 & (-1908408321);
                    zt4Var4 = bu4Var;
                    z4 = false;
                    b62Var3 = (hl1) objR;
                    siVarA = ot4.a(h61Var2);
                    z5 = true;
                } else {
                    if ((i3 & 4) != 0) {
                        ze3VarA = bf3.a(h61Var2);
                        i7 &= -897;
                    }
                    if (i5 != 0) {
                        bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        bu4Var = zt4Var2;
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
                    i10 = i7 & (-1908408321);
                    zt4Var4 = bu4Var;
                    z4 = false;
                    b62Var3 = (hl1) objR;
                    siVarA = ot4.a(h61Var2);
                    z5 = true;
                }
                h61Var2.r();
                i11 = (i10 & 14) | 48;
                if (((i11 & 14) ^ 6) <= 4) {
                }
                objR2 = h61Var2.R();
                if (z4) {
                    kuVar2 = kuVar;
                    objR2 = new dn2(new hq2(i13, bn2Var, kuVar2));
                    h61Var2.o0(objR2);
                } else {
                    kuVar2 = kuVar;
                    objR2 = new dn2(new hq2(i13, bn2Var, kuVar2));
                    h61Var2.o0(objR2);
                }
                int i18 = i10 >> 3;
                h61Var = h61Var2;
                ze3 ze3Var5 = ze3VarA;
                t70.m(u84Var, ze3Var5, (dn2) objR2, zt4Var4, b62Var3, z5, siVarA, muVar, kuVar2, ue2Var, h61Var, (i10 & 7168) | (i18 & 112) | (i18 & 14) | 196608 | 817913856, 6 | ((i8 << 3) & 112));
                ze3Var2 = ze3Var5;
                zt4Var3 = zt4Var4;
                b62Var2 = b62Var3;
                z3 = z5;
                siVar2 = siVarA;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                z3 = z;
                siVar2 = siVar;
                ze3Var2 = ze3VarA;
                zt4Var3 = zt4Var2;
                b62Var2 = b62Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new ir3(bn2Var, u84Var, ze3Var2, zt4Var3, muVar, kuVar, b62Var2, z3, siVar2, ue2Var, i, i2, i3);
            }
        }
        i4 |= 3072;
        zt4Var2 = zt4Var;
        i7 = i4 | 373317632;
        if ((i2 & 6) == 0) {
            if (h61Var2.i(ue2Var)) {
                i12 = 4;
            } else {
                i12 = 2;
            }
            i8 = i2 | i12;
        } else {
            i8 = i2;
        }
        if ((306783379 & i7) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (h61Var2.U(i7 & 1, z2)) {
            h61Var2.Z();
            i9 = i & 1;
            xj0 xj0Var4 = a61.a;
            if (i9 != 0) {
                if ((i3 & 4) != 0) {
                    ze3VarA = bf3.a(h61Var2);
                    i7 &= -897;
                }
                if (i5 != 0) {
                    bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    bu4Var = zt4Var2;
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
                i10 = i7 & (-1908408321);
                zt4Var4 = bu4Var;
                z4 = false;
                b62Var3 = (hl1) objR;
                siVarA = ot4.a(h61Var2);
                z5 = true;
            } else {
                if ((i3 & 4) != 0) {
                    ze3VarA = bf3.a(h61Var2);
                    i7 &= -897;
                }
                if (i5 != 0) {
                    bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    bu4Var = zt4Var2;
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
                i10 = i7 & (-1908408321);
                zt4Var4 = bu4Var;
                z4 = false;
                b62Var3 = (hl1) objR;
                siVarA = ot4.a(h61Var2);
                z5 = true;
            }
            h61Var2.r();
            i11 = (i10 & 14) | 48;
            if (((i11 & 14) ^ 6) <= 4) {
            }
            objR2 = h61Var2.R();
            if (z4) {
                kuVar2 = kuVar;
                objR2 = new dn2(new hq2(i13, bn2Var, kuVar2));
                h61Var2.o0(objR2);
            } else {
                kuVar2 = kuVar;
                objR2 = new dn2(new hq2(i13, bn2Var, kuVar2));
                h61Var2.o0(objR2);
            }
            int i19 = i10 >> 3;
            h61Var = h61Var2;
            ze3 ze3Var6 = ze3VarA;
            t70.m(u84Var, ze3Var6, (dn2) objR2, zt4Var4, b62Var3, z5, siVarA, muVar, kuVar2, ue2Var, h61Var, (i10 & 7168) | (i19 & 112) | (i19 & 14) | 196608 | 817913856, 6 | ((i8 << 3) & 112));
            ze3Var2 = ze3Var6;
            zt4Var3 = zt4Var4;
            b62Var2 = b62Var3;
            z3 = z5;
            siVar2 = siVarA;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            z3 = z;
            siVar2 = siVar;
            ze3Var2 = ze3VarA;
            zt4Var3 = zt4Var2;
            b62Var2 = b62Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ir3(bn2Var, u84Var, ze3Var2, zt4Var3, muVar, kuVar, b62Var2, z3, siVar2, ue2Var, i, i2, i3);
        }
    }

    public static final void k(Function0 function0, u84 u84Var, boolean z, j86 j86Var, xi0 xi0Var, tc0 tc0Var, zt4 zt4Var, b61 b61Var, int i) {
        tc0 tc0Var2;
        zt4 zt4Var2;
        long jC;
        int i2;
        m11 m11Var = n44.N;
        g41 g41Var = z71.d;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(399974542);
        int i3 = i | (h61Var.i(function0) ? 4 : 2) | (h61Var.h(z) ? 256 : 128) | (h61Var.g(j86Var) ? SemanticState.Modal : 1024) | (h61Var.g(xi0Var) ? 16384 : SemanticState.Multiline) | 113967104;
        if (h61Var.U(i3 & 1, (306783379 & i3) != 306783378)) {
            h61Var.Z();
            if ((i & 1) == 0 || h61Var.C()) {
                bu4 bu4Var = yi0.a;
                float f = y42.j;
                if (z) {
                    h61Var.e0(-112346942);
                    jC = n11.c(m11Var, h61Var);
                    h61Var.q(false);
                } else {
                    h61Var.e0(-112259336);
                    jC = b11.c(n11.c(m11Var, h61Var), 0.1f);
                    h61Var.q(false);
                }
                tc0 tc0Var3 = new tc0(f, new pf6(jC));
                zt4Var2 = yi0.a;
                tc0Var2 = tc0Var3;
                i2 = i3 & (-3670017);
            } else {
                h61Var.X();
                i2 = i3 & (-3670017);
                tc0Var2 = tc0Var;
                zt4Var2 = zt4Var;
            }
            h61Var.r();
            c(function0, u84Var, z, j86Var, xi0Var, null, tc0Var2, zt4Var2, g41Var, h61Var, i2 & 2147483646, 0);
        } else {
            h61Var.X();
            tc0Var2 = tc0Var;
            zt4Var2 = zt4Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new c1(function0, u84Var, z, j86Var, xi0Var, tc0Var2, zt4Var2, i);
        }
    }

    public static final Set k0(String str) {
        List listY0 = pp6.Y0(str, new char[]{' ', '\n', '\t', '\r'}, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listY0) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return v01.P1(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0067  */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x008f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0092  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00af  */
    /* JADX WARN: Code duplicated, block: B:52:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public static final void l(Function0 function0, u84 u84Var, boolean z, j86 j86Var, xi0 xi0Var, zt4 zt4Var, kf2 kf2Var, b61 b61Var, int i, int i2) {
        int i3;
        u84 u84Var2;
        xi0 xi0VarB;
        int i4;
        int i5;
        boolean z2;
        boolean z3;
        j86 j86Var2;
        zt4 zt4Var2;
        u84 u84Var3;
        xi0 xi0Var2;
        mq5 mq5VarU;
        u84 u84Var4;
        int i6;
        int i7;
        zt4 zt4Var3;
        xi0 xi0Var3;
        j86 j86Var3;
        boolean z4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1061374109);
        if ((i & 6) == 0) {
            i3 = i | (h61Var.i(function0) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? 32 : 16;
            }
            int i9 = i3 | 1408;
            if ((i2 & 16) == 0) {
                xi0VarB = xi0Var;
                if (h61Var.g(xi0VarB)) {
                    i4 = 16384;
                }
                i5 = i9 | i4 | 115015680;
                if ((306783379 & i5) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (h61Var.U(i5 & 1, z2)) {
                    h61Var.Z();
                    if ((i & 1) != 0 || h61Var.C()) {
                        if (i8 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        bu4 bu4Var = yi0.a;
                        j86 j86VarA = o86.a(y42.i, h61Var);
                        i6 = i5 & (-7169);
                        if ((i2 & 16) != 0) {
                            xi0VarB = yi0.b((l11) h61Var.k(n11.a));
                            i7 = i5 & (-64513);
                        } else {
                            i7 = i6;
                        }
                        zt4Var3 = yi0.b;
                        xi0Var3 = xi0VarB;
                        j86Var3 = j86VarA;
                        z4 = true;
                    } else {
                        h61Var.X();
                        int i10 = i5 & (-7169);
                        if ((i2 & 16) != 0) {
                            i10 = i5 & (-64513);
                        }
                        zt4Var3 = zt4Var;
                        i7 = i10;
                        u84Var4 = u84Var2;
                        xi0Var3 = xi0VarB;
                        z4 = z;
                        j86Var3 = j86Var;
                    }
                    h61Var.r();
                    c(function0, u84Var4, z4, j86Var3, xi0Var3, null, null, zt4Var3, kf2Var, h61Var, i7 & 2147483646, 0);
                    u84Var3 = u84Var4;
                    z3 = z4;
                    j86Var2 = j86Var3;
                    xi0Var2 = xi0Var3;
                    zt4Var2 = zt4Var3;
                } else {
                    h61Var.X();
                    z3 = z;
                    j86Var2 = j86Var;
                    zt4Var2 = zt4Var;
                    u84Var3 = u84Var2;
                    xi0Var2 = xi0VarB;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new bj0(function0, u84Var3, z3, j86Var2, xi0Var2, zt4Var2, kf2Var, i, i2);
                }
            }
            xi0VarB = xi0Var;
            i4 = SemanticState.Multiline;
            i5 = i9 | i4 | 115015680;
            if ((306783379 & i5) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i5 & 1, z2)) {
                h61Var.Z();
                if ((i & 1) != 0) {
                    if (i8 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    bu4 bu4Var2 = yi0.a;
                    j86 j86VarA2 = o86.a(y42.i, h61Var);
                    i6 = i5 & (-7169);
                    if ((i2 & 16) != 0) {
                        xi0VarB = yi0.b((l11) h61Var.k(n11.a));
                        i7 = i5 & (-64513);
                    } else {
                        i7 = i6;
                    }
                    zt4Var3 = yi0.b;
                    xi0Var3 = xi0VarB;
                    j86Var3 = j86VarA2;
                    z4 = true;
                } else {
                    if (i8 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    bu4 bu4Var3 = yi0.a;
                    j86 j86VarA3 = o86.a(y42.i, h61Var);
                    i6 = i5 & (-7169);
                    if ((i2 & 16) != 0) {
                        xi0VarB = yi0.b((l11) h61Var.k(n11.a));
                        i7 = i5 & (-64513);
                    } else {
                        i7 = i6;
                    }
                    zt4Var3 = yi0.b;
                    xi0Var3 = xi0VarB;
                    j86Var3 = j86VarA3;
                    z4 = true;
                }
                h61Var.r();
                c(function0, u84Var4, z4, j86Var3, xi0Var3, null, null, zt4Var3, kf2Var, h61Var, i7 & 2147483646, 0);
                u84Var3 = u84Var4;
                z3 = z4;
                j86Var2 = j86Var3;
                xi0Var2 = xi0Var3;
                zt4Var2 = zt4Var3;
            } else {
                h61Var.X();
                z3 = z;
                j86Var2 = j86Var;
                zt4Var2 = zt4Var;
                u84Var3 = u84Var2;
                xi0Var2 = xi0VarB;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new bj0(function0, u84Var3, z3, j86Var2, xi0Var2, zt4Var2, kf2Var, i, i2);
            }
        }
        i3 |= 48;
        u84Var2 = u84Var;
        int i11 = i3 | 1408;
        if ((i2 & 16) == 0) {
            xi0VarB = xi0Var;
            if (h61Var.g(xi0VarB)) {
                i4 = 16384;
            }
            i5 = i11 | i4 | 115015680;
            if ((306783379 & i5) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i5 & 1, z2)) {
                h61Var.Z();
                if ((i & 1) != 0) {
                    if (i8 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    bu4 bu4Var4 = yi0.a;
                    j86 j86VarA4 = o86.a(y42.i, h61Var);
                    i6 = i5 & (-7169);
                    if ((i2 & 16) != 0) {
                        xi0VarB = yi0.b((l11) h61Var.k(n11.a));
                        i7 = i5 & (-64513);
                    } else {
                        i7 = i6;
                    }
                    zt4Var3 = yi0.b;
                    xi0Var3 = xi0VarB;
                    j86Var3 = j86VarA4;
                    z4 = true;
                } else {
                    if (i8 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    bu4 bu4Var5 = yi0.a;
                    j86 j86VarA5 = o86.a(y42.i, h61Var);
                    i6 = i5 & (-7169);
                    if ((i2 & 16) != 0) {
                        xi0VarB = yi0.b((l11) h61Var.k(n11.a));
                        i7 = i5 & (-64513);
                    } else {
                        i7 = i6;
                    }
                    zt4Var3 = yi0.b;
                    xi0Var3 = xi0VarB;
                    j86Var3 = j86VarA5;
                    z4 = true;
                }
                h61Var.r();
                c(function0, u84Var4, z4, j86Var3, xi0Var3, null, null, zt4Var3, kf2Var, h61Var, i7 & 2147483646, 0);
                u84Var3 = u84Var4;
                z3 = z4;
                j86Var2 = j86Var3;
                xi0Var2 = xi0Var3;
                zt4Var2 = zt4Var3;
            } else {
                h61Var.X();
                z3 = z;
                j86Var2 = j86Var;
                zt4Var2 = zt4Var;
                u84Var3 = u84Var2;
                xi0Var2 = xi0VarB;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new bj0(function0, u84Var3, z3, j86Var2, xi0Var2, zt4Var2, kf2Var, i, i2);
            }
        }
        xi0VarB = xi0Var;
        i4 = SemanticState.Multiline;
        i5 = i11 | i4 | 115015680;
        if ((306783379 & i5) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i5 & 1, z2)) {
            h61Var.Z();
            if ((i & 1) != 0) {
                if (i8 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                bu4 bu4Var6 = yi0.a;
                j86 j86VarA6 = o86.a(y42.i, h61Var);
                i6 = i5 & (-7169);
                if ((i2 & 16) != 0) {
                    xi0VarB = yi0.b((l11) h61Var.k(n11.a));
                    i7 = i5 & (-64513);
                } else {
                    i7 = i6;
                }
                zt4Var3 = yi0.b;
                xi0Var3 = xi0VarB;
                j86Var3 = j86VarA6;
                z4 = true;
            } else {
                if (i8 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                bu4 bu4Var7 = yi0.a;
                j86 j86VarA7 = o86.a(y42.i, h61Var);
                i6 = i5 & (-7169);
                if ((i2 & 16) != 0) {
                    xi0VarB = yi0.b((l11) h61Var.k(n11.a));
                    i7 = i5 & (-64513);
                } else {
                    i7 = i6;
                }
                zt4Var3 = yi0.b;
                xi0Var3 = xi0VarB;
                j86Var3 = j86VarA7;
                z4 = true;
            }
            h61Var.r();
            c(function0, u84Var4, z4, j86Var3, xi0Var3, null, null, zt4Var3, kf2Var, h61Var, i7 & 2147483646, 0);
            u84Var3 = u84Var4;
            z3 = z4;
            j86Var2 = j86Var3;
            xi0Var2 = xi0Var3;
            zt4Var2 = zt4Var3;
        } else {
            h61Var.X();
            z3 = z;
            j86Var2 = j86Var;
            zt4Var2 = zt4Var;
            u84Var3 = u84Var2;
            xi0Var2 = xi0VarB;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bj0(function0, u84Var3, z3, j86Var2, xi0Var2, zt4Var2, kf2Var, i, i2);
        }
    }

    public static final void m(da5 da5Var, vc7 vc7Var, td1 td1Var, boolean z, tb4 tb4Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        da5 da5Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1413720282);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(da5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h61Var.g(vc7Var) : h61Var.i(vc7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(null) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.i(td1Var) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.h(z) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var.g(tb4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h61Var.i(g41Var) ? 1048576 : 524288;
        }
        int i3 = 0;
        if (h61Var.U(i2 & 1, (599187 & i2) != 599186)) {
            String strJ = is4.J(h61Var, R.string.tooltip_description);
            boolean zI = ((i2 & 112) == 32 || ((i2 & 64) != 0 && h61Var.i(vc7Var))) | ((i2 & 896) == 256) | h61Var.i(td1Var) | ((458752 & i2) == 131072);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new p3(vc7Var, td1Var, tb4Var, 7);
                h61Var.o0(objR);
            }
            da5Var2 = da5Var;
            lk.a(da5Var2, (Function0) objR, new ea5(z, 14), qg7.Y(-1287705660, new u60(i3, strJ, g41Var), h61Var), h61Var, (i2 & 14) | 3072, 0);
        } else {
            da5Var2 = da5Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new t60(da5Var2, vc7Var, td1Var, z, tb4Var, g41Var, i);
        }
    }

    public static final void n(vc7 vc7Var, tb4 tb4Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1873232064);
        int i3 = 1;
        int i4 = 4;
        if ((i & 6) == 0) {
            i2 = (h61Var.h(true) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h61Var.g(vc7Var) : h61Var.i(vc7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(tb4Var) ? 256 : 128;
        }
        int i5 = 0;
        if ((i & 3072) == 0) {
            i2 |= h61Var.h(false) ? SemanticState.Modal : 1024;
        }
        int i6 = i & 24576;
        r84 r84Var = r84.b;
        if (i6 == 0) {
            i2 |= h61Var.g(r84Var) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var.i(g41Var) ? 131072 : 65536;
        }
        if (h61Var.U(i2 & 1, (74899 & i2) != 74898)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = y33.H(h61Var);
                h61Var.o0(objR);
            }
            td1 td1Var = (td1) objR;
            u84 u84VarL = n44.L(rh.F(h37.a(h37.a(r84Var, vc7Var, new z60(vc7Var, i5)), vc7Var, new z60(vc7Var, i3)).then(new xv4(new y3(is4.J(h61Var, R.string.tooltip_label), td1Var, vc7Var, i4))), new e1(12, td1Var, vc7Var)), new b70(i5, vc7Var, tb4Var));
            u44 u44VarD = fe0.d(s47.b, false);
            int iH0 = w70.h0(h61Var);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL);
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
            j12.u((i2 >> 15) & 14, g41Var, h61Var, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(vc7Var, tb4Var, g41Var, i);
        }
    }

    public static final LinkedHashSet o(String str) {
        Set setK0 = k0(str);
        Set set = setK0;
        ArrayList arrayList = new ArrayList(w01.H0(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String upperCase = ((String) it.next()).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            arrayList.add(upperCase);
        }
        return v76.i0(setK0, arrayList);
    }

    public static final float p(long j, long j2) {
        return Math.min(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final zo3 q(double d, List list) {
        zo3 zo3VarX0 = o60.x0(d, list);
        double d2 = d - 2.4d;
        zo3VarX0.f = cf0.C(d2, 60.0d, Math.exp((-Math.max(0.0d, d2)) * 5.0d) * ((double) (d > 2.4d ? 1 : 0)) * 7.0d, zo3VarX0.f);
        double dK = u90.K(d, 2.8800000000000003d, 3.3600000000000003d, 0.1d);
        double d3 = 3.141592653589793d * (d - 2.72d);
        zo3VarX0.f = cf0.C(d3, 15.0d, dK * 15.0d, zo3VarX0.f);
        zo3VarX0.b = (Math.abs(Math.sin(d3 * 7.5d)) * dK * 2.5d) + zo3VarX0.b;
        zo3VarX0.c = (o60.v0(d - 4.6d, 2.4d, 7.0d) * 0.05d) + zo3VarX0.c;
        return zo3VarX0;
    }

    public static final List r(b96 b96Var, int i, int i2, ArrayList arrayList, ma4 ma4Var, int i3, int i4, int i5, ue2 ue2Var) {
        int i6;
        ma4 ma4Var2;
        long j;
        long j2;
        int i7;
        Object obj;
        int i8;
        if (b96Var == null || arrayList.isEmpty() || (i6 = ma4Var.b) == 0) {
            return fy1.a;
        }
        int i9 = -1;
        if (i2 - i < 0 || i6 == 0) {
            ma4Var2 = z03.a;
        } else {
            g13 g13VarQ0 = fr4.Q0(0, i6);
            int i10 = g13VarQ0.a;
            int i11 = g13VarQ0.b;
            int iC = -1;
            if (i10 <= i11) {
                while (ma4Var.c(i10) <= i) {
                    iC = ma4Var.c(i10);
                    if (i10 == i11) {
                        break;
                    }
                    i10++;
                }
            }
            if (iC == -1) {
                ma4Var2 = z03.a;
            } else {
                ma4 ma4Var3 = z03.a;
                ma4Var2 = new ma4(1);
                ma4Var2.a(iC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            Object obj2 = arrayList.get(i12);
            int index = ((zf3) obj2).getIndex();
            int[] iArr = ma4Var.a;
            int i13 = ma4Var.b;
            for (int i14 = 0; i14 < i13; i14++) {
                if (iArr[i14] == index) {
                    arrayList3.add(obj2);
                    break;
                }
            }
        }
        int[] iArr2 = ma4Var2.a;
        int i15 = ma4Var2.b;
        int i16 = 0;
        while (i16 < i15) {
            int i17 = iArr2[i16];
            int size2 = arrayList.size();
            int i18 = 0;
            int i19 = 0;
            while (true) {
                if (i19 >= size2) {
                    i18 = i9;
                    break;
                }
                Object obj3 = arrayList.get(i19);
                i19++;
                if (((zf3) obj3).getIndex() == i17) {
                    break;
                }
                i18++;
            }
            zf3 zf3Var = i18 == i9 ? (zf3) ue2Var.invoke(Integer.valueOf(i17)) : (zf3) arrayList.remove(i18);
            int iB = zf3Var.b();
            if (i18 == i9) {
                j = 4294967295L;
                i7 = z02.INVALID_ID;
            } else {
                long jH = zf3Var.h(0);
                if (zf3Var.f()) {
                    j = 4294967295L;
                    j2 = jH & 4294967295L;
                } else {
                    j = 4294967295L;
                    j2 = jH >> 32;
                }
                i7 = (int) j2;
            }
            int size3 = arrayList3.size();
            int i20 = 0;
            while (true) {
                if (i20 >= size3) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i20);
                if (((zf3) obj).getIndex() != i17) {
                    break;
                }
                i20++;
            }
            zf3 zf3Var2 = (zf3) obj;
            if (zf3Var2 != null) {
                long jH2 = zf3Var2.h(0);
                i8 = (int) (zf3Var2.f() ? jH2 & j : jH2 >> 32);
            } else {
                i8 = z02.INVALID_ID;
            }
            int iMax = i7 == Integer.MIN_VALUE ? -i3 : Math.max(-i3, i7);
            if (i8 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i8 - iB);
            }
            zf3Var.g();
            zf3Var.j(iMax, 0, i4, i5);
            arrayList2.add(zf3Var);
            i16++;
            i9 = -1;
        }
        return arrayList2;
    }

    public static void s(Object obj, StringBuilder sb) {
        int iLastIndexOf;
        if (obj == null) {
            sb.append("null");
            return;
        }
        String simpleName = obj.getClass().getSimpleName();
        if (simpleName.length() <= 0 && (iLastIndexOf = (simpleName = obj.getClass().getName()).lastIndexOf(46)) > 0) {
            simpleName = simpleName.substring(iLastIndexOf + 1);
        }
        sb.append(simpleName);
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(obj)));
    }

    public static void t(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                qz1.r(pp3.l(i2, "at index "));
                return;
            }
        }
    }

    public static final void u(long j, nr4 nr4Var) {
        if (nr4Var == nr4.a) {
            if (xa1.g(j) != Integer.MAX_VALUE) {
                return;
            }
            nz2.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        } else {
            if (xa1.h(j) != Integer.MAX_VALUE) {
                return;
            }
            nz2.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static final boolean v(s92 s92Var, boolean z) {
        int iOrdinal = s92Var.b1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                s92 s92VarW = t70.W(s92Var);
                if (!(s92VarW != null ? v(s92VarW, z) : true)) {
                    return false;
                }
                s92Var.X0(k92.b, k92.c);
                return true;
            }
            if (iOrdinal == 2) {
                return z;
            }
            if (iOrdinal != 3) {
                qz1.b();
                return false;
            }
        }
        return true;
    }

    public static tu w(ue2... ue2VarArr) {
        if (ue2VarArr.length > 0) {
            return new tu(ue2VarArr, 4);
        }
        qz1.g("Failed requirement.");
        return null;
    }

    public static int x(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static void y(a32 a32Var, hw4 hw4Var) {
        if (a32Var.t(hw4Var)) {
            return;
        }
        try {
            a32Var.E(hw4Var, false).close();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    public static void z(double d, mh2 mh2Var, boolean z) {
        fy1 fy1Var;
        Double dValueOf = Double.valueOf(3.5d);
        mh2 mh2VarN = z ? mh2Var.s(350.0d, 0.0d).n(-1.0d, 1.0d) : mh2Var;
        double d2 = d * 1.5d;
        double dA = u10.a(d2, z ? 1.3d : 0.0d, 1.4d);
        pv pvVarG = u10.g(-2.0d, 0.0d);
        pvVarG.f(66.0d, 0.0d);
        pvVarG.i(30.0d, 126.0d, 62.0d, 84.0d);
        pvVarG.i(50.0d + dA, 210.0d, 28.0d, 176.0d);
        pvVarG.f(-2.0d, 210.0d);
        pvVarG.n();
        mh2VarN.i(pvVarG.u(0.0d, 3.0d), jt1.n(7215639));
        mh2VarN.i(pvVarG, jt1.n(13055791));
        mh2 mh2VarB = mh2VarN.b(pvVarG, false);
        mh2 mh2Var2 = mh2VarN;
        Iterator it = w70.p0(new pf7(Double.valueOf(12.0d), Double.valueOf(8.0d), Double.valueOf((0.4d * dA) + 8.0d)), new pf7(Double.valueOf(30.0d), Double.valueOf(16.0d), Double.valueOf((0.7d * dA) + 24.0d)), new pf7(Double.valueOf(49.0d), Double.valueOf(24.0d), Double.valueOf(41.0d + dA))).iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            fy1Var = fy1.a;
            if (!zHasNext) {
                break;
            }
            pf7 pf7Var = (pf7) it.next();
            double dDoubleValue = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
            jt1.e(mh2VarB, jt1.c(jt1.l(Double.valueOf(dDoubleValue), -2), jt1.l(Double.valueOf(dDoubleValue - 2.0d), 70), jt1.l(Double.valueOf(dDoubleValue2), 126)), jt1.n(10627621), 5, fy1Var);
            jt1.e(mh2VarB, jt1.c(jt1.l(Double.valueOf(dDoubleValue2), 126), jt1.l(Double.valueOf(dDoubleValue2 - 3.0d), 172), jt1.l(Double.valueOf(dDoubleValue3), 214)), jt1.n(10627621), 5, fy1Var);
        }
        hr4.a0(mh2VarB, 18, 46, Double.valueOf(1.8d), 14, -4, 0.2d);
        mh2 mh2VarT = jt1.t(mh2Var2, -6, 14, 126);
        hr4.a0(mh2VarT, hd1.p(15907146, mh2VarT, jt1.b(-4, hd1.p(13208082, mh2VarT, jt1.b(-4, 124, 36, 7, dValueOf), 121), 36, 7, dValueOf), 6), Double.valueOf(122.5d), dValueOf, Double.valueOf(0.9d), 0, 0.5d);
        double dA2 = u10.a(d2, z ? 2.2d : 0.6d, 1.5d);
        double d3 = (0.5d * dA2) + 31.0d;
        jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(30, 125), jt1.l(Double.valueOf(d3), 134))), jt1.n(13208082), Double.valueOf(1.6d), fy1Var);
        mh2Var2.i(jt1.d(30, 125, hd1.n(3.8d, 15907146, jt1.a(w70.p0(jt1.l(Double.valueOf(d3), 132), jt1.l(Double.valueOf(35.0d + dA2), 140), jt1.l(Double.valueOf(33.0d + dA2), 145), jt1.l(Double.valueOf(29.0d + dA2), 145), jt1.l(Double.valueOf(27.0d + dA2), 140))), mh2Var2)), jt1.n(15907146));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000f  */
    public mz1 H() {
        boolean z;
        List listI = I();
        if (listI != null) {
            z = listI.size() == 1;
        }
        fr4.x(listI, "%s does not have exactly one group", z);
        return (mz1) listI.get(0);
    }

    public abstract List I();

    public abstract nx J();

    public abstract wo0 K();

    public abstract Object M();

    public abstract String N();

    public abstract void U(Throwable th);

    public abstract void V(jd2 jd2Var);

    public abstract void b0();

    public abstract void c0();

    public abstract void e0();

    public abstract void g0(o60 o60Var);

    public abstract void h0(cx3 cx3Var);

    public abstract void j0(List list);
}
