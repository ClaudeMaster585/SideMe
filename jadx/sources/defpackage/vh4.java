package defpackage;

import androidx.work.impl.Scheduler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class vh4 {
    public static final List a = w70.p0(Double.valueOf(54.0d), Double.valueOf(81.0d), Double.valueOf(108.0d));
    public static final List b = w70.p0(Double.valueOf(143.0d), Double.valueOf(166.0d));
    public static final uh4 c = new uh4(190.0d, 24.0d);
    public static final uj5 d = new uj5(266.0d, 195.0d);
    public static final uh4 e = new uh4(291.6d, 211.0d);
    public static final List f = w70.p0(new uh4(36.0d, 54.5d), new uh4(40.0d, 59.0d), new uh4(48.5d, 47.5d));

    public static final uh4 a(double d2, List list) {
        g13 g13VarQ0 = fr4.Q0(1, list.size());
        ArrayList arrayList = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it = g13VarQ0.iterator();
        while (((f13) it).c) {
            int iNextInt = ((y03) it).nextInt();
            int i = iNextInt - 1;
            arrayList.add(Double.valueOf(Math.hypot(((uh4) list.get(iNextInt)).a - ((uh4) list.get(i)).a, ((uh4) list.get(iNextInt)).b - ((uh4) list.get(i)).b)));
        }
        double dZ1 = v01.z1(arrayList) * Math.max(0.0d, Math.min(1.0d, d2));
        int size = list.size();
        for (int i2 = 1; i2 < size; i2++) {
            int i3 = i2 - 1;
            uh4 uh4Var = (uh4) list.get(i3);
            uh4 uh4Var2 = (uh4) list.get(i2);
            double dDoubleValue = ((Number) arrayList.get(i3)).doubleValue();
            if (dZ1 <= dDoubleValue || i2 == list.size() - 1) {
                double dMin = dDoubleValue > 0.0d ? Math.min(1.0d, dZ1 / dDoubleValue) : 1.0d;
                double d3 = uh4Var.a;
                double dZ = gx4.z(uh4Var2.a, d3, dMin, d3);
                double d4 = uh4Var.b;
                return new uh4(dZ, gx4.z(uh4Var2.b, d4, dMin, d4));
            }
            dZ1 -= dDoubleValue;
        }
        return (uh4) list.get(list.size() - 1);
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0911  */
    /* JADX WARN: Code duplicated, block: B:114:0x0917  */
    /* JADX WARN: Code duplicated, block: B:117:0x0944  */
    /* JADX WARN: Code duplicated, block: B:120:0x09a1 A[LOOP:3: B:118:0x099b->B:120:0x09a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:122:0x0a24  */
    /* JADX WARN: Code duplicated, block: B:125:0x0a2a  */
    /* JADX WARN: Code duplicated, block: B:127:0x0a61  */
    /* JADX WARN: Code duplicated, block: B:130:0x0a89 A[LOOP:4: B:128:0x0a83->B:130:0x0a89, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:132:0x0aba  */
    /* JADX WARN: Code duplicated, block: B:134:0x0abf  */
    /* JADX WARN: Code duplicated, block: B:151:0x0b84  */
    /* JADX WARN: Code duplicated, block: B:153:0x0b94  */
    /* JADX WARN: Code duplicated, block: B:155:0x0b9f  */
    /* JADX WARN: Code duplicated, block: B:156:0x0ba9  */
    /* JADX WARN: Code duplicated, block: B:159:0x0bbb  */
    /* JADX WARN: Code duplicated, block: B:163:0x0c16  */
    /* JADX WARN: Code duplicated, block: B:164:0x0c29  */
    /* JADX WARN: Code duplicated, block: B:167:0x0c3b  */
    /* JADX WARN: Code duplicated, block: B:169:0x0c54  */
    /* JADX WARN: Code duplicated, block: B:174:0x0c85  */
    /* JADX WARN: Code duplicated, block: B:176:0x0ce0  */
    /* JADX WARN: Code duplicated, block: B:186:0x0c71 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0bd9 A[SYNTHETIC] */
    public static void b(mh2 mh2Var, z84 z84Var) {
        int i;
        fy1 fy1Var;
        int i2;
        List list;
        Integer num;
        Integer num2;
        z84 z84Var2;
        int iE0;
        double d2;
        double d3;
        th4 th4Var;
        Double dValueOf;
        th4 th4Var2;
        double d4;
        double d5;
        th4 th4Var3;
        Double dValueOf2;
        double d6;
        th4 th4Var4;
        q55 q55VarA;
        double d7;
        boolean z;
        double d8;
        double d9;
        double dO;
        int i3;
        double d10;
        boolean z2;
        mh2 mh2VarN;
        Double d11;
        int i4;
        double d12;
        uh4 uh4Var;
        double d13;
        ArrayList arrayList;
        Double d14;
        cv4 cv4Var;
        double d15;
        Integer num3;
        Double d16;
        double d17;
        zc zcVar;
        double d18;
        double d19;
        int size;
        uh4 uh4Var2;
        uh4 uh4Var3;
        int i5;
        double dZ;
        double dSin;
        boolean z3;
        double d20;
        double d21;
        uh4 uh4Var4;
        th4 th4Var5;
        ue2 ue2Var;
        double d22;
        double d23;
        double d24;
        double dW;
        uh4 uh4Var5;
        double d25;
        mh2 mh2VarN2;
        pv pvVarG;
        Iterator it;
        int iN;
        Iterator it2;
        double d26;
        double dMin;
        double d27;
        double d28;
        double dMin2;
        double d29;
        double dMin3;
        Double dValueOf3 = Double.valueOf(1.3d);
        Double dValueOf4 = Double.valueOf(3.5d);
        Integer num4 = 32;
        Integer num5 = 10;
        Double dValueOf5 = Double.valueOf(1.0d);
        int i6 = z84Var.a;
        double d30 = z84Var.b;
        int i7 = i6;
        int i8 = 6;
        Integer numP = hd1.p(661024, mh2Var, jt1.k(175, 235, 158, 6), 8);
        double d31 = d30;
        pv pvVarB = jt1.b(numP, 6, 334, 222, 18);
        double d32 = 6.0d;
        mh2Var.i(pvVarB.u(0.0d, 6.0d), jt1.n(11564063));
        mh2Var.i(pvVarB, jt1.n(9226470));
        Integer num6 = 0;
        mh2 mh2VarB = mh2Var.b(pvVarB, false);
        for (double d33 = 18.0d; d33 < 342.0d; d33 = hd1.d(9948906, mh2VarB, jt1.b(Double.valueOf(d33), 6, numP, 180, num6), d33, 20.0d)) {
        }
        mh2 mh2Var2 = mh2VarB;
        mh2Var2.i(jt1.b(numP, 184, 334, hd1.p(11065583, mh2Var2, jt1.d(272, 120, 60), 52), num6), jt1.n(15443236));
        Integer num7 = 14;
        pv pvVarB2 = jt1.b(18, 14, 180, hd1.p(16173152, mh2Var2, jt1.k(hd1.p(13930258, mh2Var2, jt1.b(numP, 184, 334, dValueOf4, num6), 284), 224, 64, Double.valueOf(8.5d)), 166), num5);
        hr4.d0(mh2Var, pvVarB2, 16774064, 16115098, hr4.B(hd1.p(13216074, mh2Var, pvVarB2.u(0.0d, 5.0d), Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 98, 16, 110, Double.valueOf(0.04d)));
        Integer num8 = 3;
        mh2Var.i(jt1.b(18, hd1.p(15885918, mh2Var, jt1.b(18, hd1.p(15885918, mh2Var, jt1.b(18, 14, 180, 24, num5), 28), 180, num5, num6), 35), 180, 3, num6), jt1.n(14239807));
        int i9 = 0;
        while (true) {
            i = 2831700;
            fy1Var = fy1.a;
            if (i9 >= i8) {
                break;
            }
            double d34 = (((double) i9) * 29.0d) + 36.0d;
            jt1.e(mh2Var, jt1.c(jt1.l(hd1.n(d34, 2831700, jt1.d(Double.valueOf(d34), 14, 5), mh2Var), 14), jt1.l(Double.valueOf(d34 + 3.0d), 3), jt1.l(Double.valueOf(d34 + 6.0d), num5)), jt1.n(10465480), Double.valueOf(2.6d), fy1Var);
            i9++;
            i8 = 6;
        }
        z84 z84Var3 = z84Var;
        List listE = z84Var3.e(1);
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = v01.B1(listE, 3).iterator();
        int i10 = 0;
        int i11 = 0;
        while (true) {
            boolean zHasNext = it3.hasNext();
            i2 = i;
            list = a;
            if (!zHasNext) {
                break;
            }
            int i12 = i10 + 1;
            jc5 jc5Var = (jc5) it3.next();
            double dDoubleValue = ((Number) list.get(i10)).doubleValue();
            ArrayList arrayList3 = arrayList2;
            mh2Var.i(jt1.b(hd1.p(15127166, mh2Var, jt1.b(num4, Double.valueOf(dDoubleValue - 8.5d), 17, 17, Double.valueOf(4.5d)), 34), Double.valueOf(dDoubleValue - 6.5d), 13, 13, dValueOf4), jt1.n(16775897));
            g65 g65VarB = z84Var3.b(1, i11, jc5Var.a());
            int iA = jc5Var.a() + i11;
            arrayList3.add(Double.valueOf(hr4.V(mh2Var, g65VarB, jc5Var.a, Double.valueOf(60.0d), Double.valueOf(dDoubleValue), 15, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : qt7.b, (192 & 512) != 0 ? 0.14d : 0.12d)));
            num4 = num4;
            arrayList2 = arrayList3;
            num7 = num7;
            i11 = iA;
            i10 = i12;
            mh2Var2 = mh2Var2;
            num5 = num5;
            dValueOf4 = dValueOf4;
            num8 = num8;
            i = i2;
            num6 = num6;
            d32 = d32;
            i7 = i7;
            z84Var3 = z84Var;
        }
        Integer num9 = num4;
        Integer num10 = num6;
        mh2 mh2Var3 = mh2Var2;
        Integer num11 = num8;
        List list2 = list;
        int i13 = i7;
        Double d35 = dValueOf5;
        double d36 = d32;
        Integer num12 = num5;
        Integer num13 = num7;
        Double d37 = dValueOf4;
        ArrayList arrayList4 = arrayList2;
        Integer num14 = 4;
        jt1.e(mh2Var, jt1.g(w70.p0(jt1.l(num9, 125), jt1.l(184, 125))), jt1.n(14271594), Double.valueOf(1.6d), w70.p0(4, 4));
        List list3 = b;
        int i14 = 2;
        if (i13 >= 2) {
            num = num9;
            iE0 = hr4.e0(mh2Var, z84Var, hr4.b0(z84Var), num, (Number) list3.get(0), Double.valueOf(((Number) list3.get(1)).doubleValue() - ((Number) list3.get(0)).doubleValue()), num13, 7552);
            z84Var2 = z84Var;
            num2 = num13;
        } else {
            num = num9;
            num2 = num13;
            z84Var2 = z84Var;
            Iterator it4 = v01.B1(z84Var2.e(2), 2).iterator();
            int i15 = 0;
            while (it4.hasNext()) {
                int i16 = i15 + 1;
                hr4.V(mh2Var, f65.a, ((jc5) it4.next()).a, num, (Number) list3.get(i15), num2, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : qt7.b, (192 & 512) != 0 ? 0.14d : 0.12d);
                i14 = i14;
                i15 = i16;
                list3 = list3;
                list2 = list2;
            }
            iE0 = 0;
        }
        List list4 = list2;
        int i17 = i14;
        if (i13 >= i17) {
            double dA = i13 == i17 ? z84.a(z84Var2.d(i17, 0).a()) : -10.0d;
            d2 = 0.5d;
            th4Var2 = new th4(dA + 0.22d, dA + 0.5d);
            d3 = 0.55d;
            th4Var = new th4(dA + 0.62d, dA + 0.95d);
            dValueOf = Double.valueOf(dA + 0.55d);
            d4 = dA + 1.0d;
        } else {
            d2 = 0.5d;
            d3 = 0.55d;
            th4Var = null;
            dValueOf = null;
            th4Var2 = null;
            d4 = 0.0d;
        }
        if (i13 >= 3) {
            double dA2 = i13 == 3 ? z84.a(iE0) : -10.0d;
            th4Var3 = new th4(dA2 + 0.22d, dA2 + 0.85d);
            d5 = dA2 + 0.9d;
            dValueOf2 = Double.valueOf(dA2 + 0.95d);
        } else {
            d5 = d4;
            th4Var3 = null;
            dValueOf2 = null;
        }
        if (th4Var2 != null) {
            if (i13 > 2) {
                dMin3 = 1.0d;
                d29 = 0.0d;
            } else {
                double d38 = th4Var2.a;
                d29 = 0.0d;
                dMin3 = Math.min(1.0d, Math.max(0.0d, (d31 - d38) / (th4Var2.b - d38)));
            }
            if (dMin3 > d29) {
                jt1.e(mh2Var, jt1.s(d(f), Double.valueOf(dMin3)), jt1.n(3050078), Double.valueOf(3.2d), fy1Var);
            }
        } else {
            d5 = d5;
            dValueOf2 = dValueOf2;
        }
        Double d39 = (Double) v01.a1(arrayList4);
        if (th4Var == null || d39 == null) {
            d6 = 2.2d;
        } else {
            d6 = 2.2d;
            if (i13 > 2) {
                dMin2 = 1.0d;
                d28 = 1.0d;
                d27 = 0.0d;
            } else {
                double d40 = th4Var.a;
                double dMax = Math.max(0.0d, (d31 - d40) / (th4Var.b - d40));
                d27 = 0.0d;
                d28 = 1.0d;
                dMin2 = Math.min(1.0d, dMax);
            }
            if (dMin2 > d27) {
                fy1Var = fy1Var;
                jt1.e(mh2Var, jt1.g(w70.p0(jt1.l(Double.valueOf(57.0d), Double.valueOf(((Number) list4.get(0)).doubleValue() + d28)), jt1.l(Double.valueOf((((d39.doubleValue() + 3.0d) - 57.0d) * dMin2) + 57.0d), Double.valueOf(((Number) list4.get(0)).doubleValue() + 1.0d)))), lv.l(2826520, 0.75d), Double.valueOf(2.2d), fy1Var);
            } else {
                fy1Var = fy1Var;
            }
        }
        if (th4Var3 != null && arrayList4.size() == 3) {
            if (i13 > 3) {
                dMin = 1.0d;
                d26 = 0.0d;
            } else {
                double d41 = th4Var3.a;
                d26 = 0.0d;
                dMin = Math.min(1.0d, Math.max(0.0d, (d31 - d41) / (th4Var3.b - d41)));
            }
            if (dMin > d26) {
                jt1.e(mh2Var, jt1.s(d(c(((Number) arrayList4.get(2)).doubleValue())), Double.valueOf(dMin)), jt1.n(2002912), Double.valueOf(2.6d), fy1Var);
            }
        }
        Double dValueOf6 = Double.valueOf(1.5d);
        double d42 = z84Var2.b;
        q55 q55VarS0 = ju4.s0(d42);
        x55 x55Var = x55.None;
        if (i13 > 1) {
            th4Var4 = th4Var;
            if (i13 == 2) {
                double dDoubleValue2 = dValueOf != 0 ? dValueOf.doubleValue() : 0.0d;
                double d43 = dDoubleValue2 + 0.22d;
                Double dValueOf7 = d42 >= dDoubleValue2 ? Double.valueOf(Math.min(1.0d, Math.max(0.0d, (d42 - dDoubleValue2) / (d43 - dDoubleValue2)))) : null;
                o55 o55Var = q55.Companion;
                q55 q55VarT0 = ju4.t0(dValueOf7);
                double dW2 = at4.W(d42, dDoubleValue2 - 0.3d, dDoubleValue2 - 0.1d);
                o55Var.getClass();
                q55VarA = o55.a(q55VarS0, q55VarT0, dW2);
                if (d42 >= dDoubleValue2) {
                    double dB0 = at4.b0(d42, dDoubleValue2, d43);
                    d8 = d43;
                    double dY = gx4.y(dB0, dB0, 1.0d, 64.0d);
                    dO = at4.O(d42, d8, d8 + 0.24d);
                    d9 = dY;
                    x55Var = x55.Tuna;
                } else {
                    d8 = d43;
                    d9 = 0.0d;
                    dO = 0.0d;
                }
                if (d42 >= d8) {
                    g13 g13VarQ0 = fr4.Q0(0, 4);
                    ArrayList arrayList5 = new ArrayList(w01.H0(g13VarQ0, 10));
                    Iterator it5 = g13VarQ0.iterator();
                    while (((f13) it5).c) {
                        arrayList5.add(Double.valueOf((((double) ((y03) it5).nextInt()) * d2) + d8 + 0.45d));
                    }
                    int size2 = arrayList5.size();
                    int i18 = 0;
                    double dV = 0.0d;
                    while (i18 < size2) {
                        Object obj = arrayList5.get(i18);
                        i18++;
                        double dDoubleValue3 = ((Number) obj).doubleValue();
                        double dMin4 = Math.min(1.0d, Math.max(0.0d, (d42 - dDoubleValue3) / ((dDoubleValue3 + 0.08d) - dDoubleValue3)));
                        dV = pp3.v(2.0d, dMin4, 3.0d, dMin4 * dMin4, dV);
                        th4Var2 = th4Var2;
                        num = num;
                    }
                    num = num;
                    th4Var2 = th4Var2;
                    double d44 = (dV * 10.0d) - 28.0d;
                    Iterator it6 = arrayList5.iterator();
                    if (!it6.hasNext()) {
                        t32.o();
                        return;
                    }
                    double dDoubleValue4 = ((Number) it6.next()).doubleValue();
                    double d45 = dDoubleValue4 - 0.18d;
                    double dSin2 = Math.sin(Math.min(1.0d, Math.max(0.0d, (d42 - d45) / ((dDoubleValue4 + 0.16d) - d45))) * 3.141592653589793d);
                    while (it6.hasNext()) {
                        double dDoubleValue5 = ((Number) it6.next()).doubleValue();
                        double d46 = dDoubleValue5 - 0.18d;
                        dSin2 = Math.max(dSin2, Math.sin(Math.min(1.0d, Math.max(0.0d, (d42 - d46) / ((dDoubleValue5 + 0.16d) - d46))) * 3.141592653589793d));
                        it6 = it6;
                        dValueOf6 = dValueOf6;
                    }
                    dValueOf6 = dValueOf6;
                    double dDoubleValue6 = ((Number) arrayList5.get(3)).doubleValue() + 0.3d;
                    q55 q55Var = new q55();
                    q55Var.d = 1.0d;
                    double d47 = dSin2;
                    q55Var.a = 0.9d;
                    q55Var.b = 1.0d;
                    q55Var.i = 3.0d * d47;
                    double d48 = 4.0d * d47;
                    q55Var.j = d48;
                    q55Var.k = d48;
                    q55Var.h = 1.5d;
                    double d49 = d8;
                    q55Var.l = at4.W(d42, d8, d8 + 0.3d);
                    q55Var.m = (1.0d - at4.W(d42, dDoubleValue6, dDoubleValue6 + 1.0d)) * cf0.v(d42, 3.0d, 0.6d);
                    double d50 = d42 - dDoubleValue6;
                    if (d50 > 0.0d) {
                        q55Var.p = Math.max(at4.O(d50, 0.1d, 0.5d), Math.max(at4.O(d50, 0.7d, 1.1d), at4.O(d50 % 4.6d, 3.9d, 4.4d)));
                    }
                    o55 o55Var2 = q55.Companion;
                    double dW3 = at4.W(d42, d49, d49 + 0.2d);
                    o55Var2.getClass();
                    q55VarA = o55.a(q55VarA, q55Var, dW3);
                    d7 = d44;
                    z = true;
                } else {
                    dValueOf6 = dValueOf6;
                    num = num;
                    th4Var2 = th4Var2;
                    d7 = -40.0d;
                    z = false;
                }
                i3 = 3;
            } else {
                q55 q55Var2 = new q55();
                q55Var2.a = 0.3d;
                q55Var2.b = 0.2d;
                q55Var2.p = at4.O(d42, 0.2d, 0.6d);
                double dDoubleValue7 = dValueOf2 != null ? dValueOf2.doubleValue() : 0.0d;
                q55 q55Var3 = new q55();
                q55Var3.e = 1.0d;
                q55Var3.j = 3.0d;
                q55Var3.k = 4.0d;
                q55Var3.g = 9.0d;
                q55Var3.h = -1.5d;
                q55Var3.s = cf0.v(d42, 1.4d, 0.02d);
                o55 o55Var3 = q55.Companion;
                double d51 = dDoubleValue7;
                double dW4 = at4.W(d42, d51, dDoubleValue7 + 0.9d);
                o55Var3.getClass();
                q55VarA = o55.a(q55Var2, q55Var3, dW4);
                q55VarA.e = at4.W(d42, d51 + 0.15d, d51 + 0.4d);
                x55Var = x55.Tuna;
                d7 = 12.0d;
                z = true;
            }
            if (i13 >= i3) {
                d10 = 0.3d;
            } else {
                d10 = 1.0d;
            }
            ju4.m(q55VarA, r69, d10);
            int i19 = a65.a;
            a65.a(mh2Var3, q55VarA, d, 0.8d);
            uh4 uh4Var6 = e;
            z2 = z;
            mh2VarN = mh2Var3.s(uh4Var6.a, uh4Var6.b).n(0.976d, 0.976d);
            t55.a(mh2VarN);
            if (z2) {
                iN = jt1.n(16051942);
                jt1.e(mh2VarN, jt1.g(w70.p0(jt1.l(-14, -3), jt1.l(num2, -4))), iN, Double.valueOf(1.8d), fy1Var);
                for (it2 = w70.p0(Double.valueOf(-7.0d), Double.valueOf(-2.0d), Double.valueOf(3.0d), Double.valueOf(8.0d)).iterator(); it2.hasNext(); it2 = it2) {
                    double dDoubleValue8 = ((Number) it2.next()).doubleValue();
                    jt1.e(mh2VarN, jt1.g(w70.p0(jt1.l(Double.valueOf(dDoubleValue8), Double.valueOf(-8.5d)), jt1.l(Double.valueOf(dDoubleValue8 + 0.6d), dValueOf6))), iN, dValueOf6, fy1Var);
                }
                mh2VarN.i(jt1.k(Double.valueOf(-17.5d), Double.valueOf(-3.8d), Double.valueOf(5.5d), Double.valueOf(4.6d)), iN);
                d11 = dValueOf3;
                mh2VarN.i(jt1.d(-19, Double.valueOf(-4.6d), d11), jt1.n(11551782));
            } else {
                d11 = dValueOf3;
            }
            if (x55Var != x55.None) {
                uh4 uh4Var7 = e;
                mh2 mh2VarS = mh2Var3.s(uh4Var7.a, uh4Var7.b - d9);
                double d52 = dO;
                mh2VarN2 = mh2VarS.n(u10.y(d52, 0.14d, 1.0d, 0.976d), gx4.y(d52, 0.2d, 1.0d, 0.976d));
                if (d7 > -30.0d) {
                    pvVarG = u10.g(d7, -26.0d);
                    it = w70.p0(Double.valueOf(-26.0d), Double.valueOf(-16.0d), Double.valueOf(-6.0d)).iterator();
                    while (it.hasNext()) {
                        double dDoubleValue9 = ((Number) it.next()).doubleValue();
                        pvVarG.i(d7, dDoubleValue9 + 10.0d, d7 + 8.0d, dDoubleValue9 + 5.0d);
                    }
                    pvVarG.f(d7, 12.0d);
                    pvVarG.f(40.0d, 12.0d);
                    pvVarG.f(40.0d, -26.0d);
                    pvVarG.n();
                    i4 = 0;
                    mh2VarN2 = mh2VarN2.b(pvVarG, false);
                } else {
                    i4 = 0;
                }
                t55.c(mh2VarN2, x55Var);
            } else {
                i4 = 0;
            }
            t55.b(mh2VarN);
            double dSin3 = Math.sin(d31 * d6) * 3.0d;
            d12 = 180.0d;
            double d53 = (dSin3 * 3.141592653589793d) / 180.0d;
            uh4 uh4Var8 = c;
            uh4Var = new uh4(cf0.t(d53, 82.0d, cf0.t(d53, 20.0d, hd1.x(d53, 16.0d, uh4Var8.a))), hd1.x(d53, 82.0d, hd1.x(d53, 20.0d, hd1.A(d53, 16.0d, uh4Var8.b))));
            d13 = (-90.0d) + dSin3;
            arrayList = new ArrayList();
            d14 = (Double) v01.a1(arrayList4);
            if (i13 == 2 && th4Var2 != null) {
                arrayList.add(new cv4(th4Var2, new ed4(9)));
            }
            if (i13 == 2 && th4Var4 != null && d14 != null) {
                arrayList.add(new cv4(th4Var4, new fe3(d14, 16)));
            }
            if (i13 == 3 && th4Var3 != null && arrayList4.size() == 3) {
                arrayList.add(new cv4(th4Var3, new po(3, c(((Number) arrayList4.get(2)).doubleValue()))));
            }
            cv4Var = (cv4) v01.a1(arrayList);
            if (cv4Var != null) {
                d18 = 0.24d;
                if (d31 > ((th4) cv4Var.a).a - 0.24d) {
                    d19 = d5 + 0.45d;
                    if (d31 >= d19) {
                        d15 = 180.0d;
                        num3 = 4;
                        d16 = d35;
                        d17 = 2.0d;
                        zcVar = new zc(uh4Var, d13, 0.0d);
                    } else {
                        size = arrayList.size();
                        uh4Var2 = uh4Var;
                        uh4Var3 = uh4Var2;
                        i5 = i4;
                        dZ = d13;
                        dSin = 0.0d;
                        z3 = true;
                        while (i5 < size) {
                            Object obj2 = arrayList.get(i5);
                            i5++;
                            d12 = d12;
                            cv4 cv4Var2 = (cv4) obj2;
                            th4Var5 = (th4) cv4Var2.a;
                            ue2Var = (ue2) cv4Var2.b;
                            d18 = d18;
                            d22 = th4Var5.a;
                            d23 = d22 - d18;
                            if (d31 >= d23) {
                                d24 = d31;
                                dW = at4.W(d24, d23, d22);
                                uh4 uh4Var9 = (uh4) ue2Var.invoke(Double.valueOf(0.0d));
                                double d54 = uh4Var2.a;
                                Integer num15 = num14;
                                double dZ2 = gx4.z(uh4Var9.a, d54, dW, d54);
                                double d55 = uh4Var2.b;
                                ArrayList arrayList6 = arrayList;
                                double d56 = d19;
                                uh4Var5 = new uh4(dZ2, gx4.z(uh4Var9.b, d55, dW, d55));
                                if (z3) {
                                    double d57 = d13;
                                    double dZ3 = gx4.z(-27.0d, d57, dW, d13);
                                    d13 = d57;
                                    dZ = dZ3;
                                } else {
                                    dZ = -27.0d;
                                }
                                double d58 = th4Var5.a;
                                dSin = at4.O(d24, d58 - d18, d58);
                                d25 = th4Var5.a;
                                if (d24 >= d25) {
                                    uh4Var3 = (uh4) ue2Var.invoke(Double.valueOf(at4.b0(d24, d25, th4Var5.b)));
                                } else {
                                    uh4Var3 = uh4Var5;
                                }
                                Double d59 = d35;
                                uh4Var2 = (uh4) ue2Var.invoke(d59);
                                d35 = d59;
                                num14 = num15;
                                d31 = d24;
                                d19 = d56;
                                z3 = false;
                                arrayList = arrayList6;
                            }
                        }
                        d20 = d19;
                        d15 = d12;
                        num3 = num14;
                        d21 = d31;
                        d16 = d35;
                        if (d21 >= d5) {
                            double d60 = (d21 - d5) / (d20 - d5);
                            double dMin5 = Math.min(1.0d, Math.max(0.0d, d60));
                            d17 = 2.0d;
                            double dY2 = gx4.y(2.0d, dMin5, 3.0d, dMin5 * dMin5);
                            double d61 = uh4Var2.a;
                            double dZ4 = gx4.z(uh4Var.a, d61, dY2, d61);
                            double d62 = uh4Var2.b;
                            uh4 uh4Var10 = new uh4(dZ4, gx4.z(uh4Var.b, d62, dY2, d62));
                            dZ = gx4.z(d13, -27.0d, dY2, -27.0d);
                            dSin = Math.sin(Math.min(1.0d, Math.max(0.0d, d60)) * 3.141592653589793d);
                            uh4Var4 = uh4Var10;
                        } else {
                            d17 = 2.0d;
                            uh4Var4 = uh4Var3;
                        }
                        zcVar = new zc(uh4Var4, dZ, dSin);
                    }
                } else {
                    d15 = 180.0d;
                    num3 = 4;
                    d16 = d35;
                    d17 = 2.0d;
                    zcVar = new zc(uh4Var, d13, 0.0d);
                }
            } else {
                d15 = 180.0d;
                num3 = 4;
                d16 = d35;
                d17 = 2.0d;
                zcVar = new zc(uh4Var, d13, 0.0d);
            }
            uh4 uh4Var11 = (uh4) zcVar.c;
            double d63 = uh4Var11.a;
            double d64 = zcVar.a;
            double dCos = (Math.cos((d64 * 3.141592653589793d) / d15) * 82.0d) + d63;
            double dSin4 = (Math.sin((d64 * 3.141592653589793d) / d15) * 82.0d) + uh4Var11.b;
            uh4 uh4Var12 = c;
            double d65 = uh4Var12.a;
            double d66 = uh4Var12.b;
            jt1.e(mh2Var, jt1.c(jt1.l(Double.valueOf(uh4Var12.a), Double.valueOf(d66)), jt1.l(Double.valueOf((d65 + dCos) / d17), Double.valueOf(Math.max(d66, dSin4) + 10.0d)), jt1.l(Double.valueOf(dCos), Double.valueOf(dSin4))), jt1.n(6187904), d11, fy1Var);
            mh2Var.i(jt1.d(Double.valueOf(uh4Var12.a), Double.valueOf(d66), num11), jt1.n(i2));
            cv4 cv4VarL = jt1.l(num10, num10);
            Double dValueOf8 = Double.valueOf(-5.5d);
            cv4 cv4VarL2 = jt1.l(15, dValueOf8);
            cv4 cv4VarL3 = jt1.l(82, dValueOf8);
            Double dValueOf9 = Double.valueOf(5.5d);
            pv pvVarP = jt1.p(w70.p0(cv4VarL, cv4VarL2, cv4VarL3, jt1.l(82, dValueOf9), jt1.l(15, dValueOf9)));
            double d67 = uh4Var11.a + 3.0d;
            double d68 = zcVar.b;
            double d69 = d67 + (d68 * 5.0d);
            double d70 = uh4Var11.b;
            Double d71 = d16;
            mh2 mh2VarS2 = mh2Var.s(d69, (d68 * d36) + d70 + 3.0d);
            double d72 = (d64 * 3.141592653589793d) / d15;
            mh2VarS2.m(d72).i(pvVarP, lv.l(1981018, 0.18d));
            mh2 mh2VarM = mh2Var.s(uh4Var11.a, d70).m(d72);
            double d73 = (d68 * 0.06d) + 1.0d;
            mh2 mh2VarN3 = mh2VarM.n(d73, d73);
            mh2VarN3.i(jt1.p(w70.p0(jt1.l(num10, num10), jt1.l(15, dValueOf8), jt1.l(15, dValueOf9))), jt1.n(15915424));
            mh2VarN3.i(jt1.p(w70.p0(jt1.l(num10, num10), jt1.l(15, Double.valueOf(1.4d)), jt1.l(15, dValueOf9))), jt1.n(14531456));
            Integer numP2 = hd1.p(2826520, mh2VarN3, jt1.p(w70.p0(jt1.l(num10, num10), jt1.l(dValueOf9, -2), jt1.l(dValueOf9, 2))), 50);
            Double dN = hd1.n(1.6d, 3718648, jt1.b(15, dValueOf8, numP2, 11, num10), mh2VarN3);
            Double dValueOf10 = Double.valueOf(3.9d);
            Integer numP3 = hd1.p(7131386, mh2VarN3, jt1.b(15, hd1.n(-1.4d, 2005718, jt1.b(15, dN, numP2, dValueOf10, num10), mh2VarN3), numP2, d11, num10), 65);
            Double dValueOf11 = Double.valueOf(-5.8d);
            Double dValueOf12 = Double.valueOf(11.6d);
            Integer numP4 = hd1.p(11122374, mh2VarN3, jt1.b(hd1.n(67.5d, 11122374, jt1.b(numP3, hd1.n(1.8d, 13226974, jt1.b(numP3, dValueOf11, 8, dValueOf12, num10), mh2VarN3), 8, num3, num10), mh2VarN3), dValueOf11, Double.valueOf(1.2d), dValueOf12, num10), 72);
            mh2VarN3.i(jt1.b(numP4, dValueOf8, num12, 11, d37), jt1.n(16748451));
            mh2VarN3.i(jt1.k(num, hd1.n(-3.5d, 15626633, jt1.b(numP4, dN, num12, dValueOf10, 2), mh2VarN3), num12, d71), lv.l(16777215, d3));
        }
        double dA3 = z84.a(z84Var2.d(1, 0).a());
        q55 q55Var4 = new q55();
        q55Var4.d = 1.0d;
        th4Var4 = th4Var;
        q55Var4.h = 3.0d;
        q55Var4.l = 1.0d;
        q55Var4.a = -0.6d;
        q55Var4.j = at4.O(d42, dA3, dA3 + 0.35d) * (-3.0d);
        o55 o55Var4 = q55.Companion;
        double dW5 = (1.0d - at4.W(d42, dA3 + 1.5d, dA3 + 1.8d)) * at4.W(d42, dA3, dA3 + 0.15d);
        o55Var4.getClass();
        q55VarA = o55.a(q55VarS0, q55Var4, dW5);
        x55Var = x55Var;
        d7 = -40.0d;
        z = false;
        i3 = 3;
        d9 = 0.0d;
        dO = 0.0d;
        if (i13 >= i3) {
            d10 = 0.3d;
        } else {
            d10 = 1.0d;
        }
        ju4.m(q55VarA, r69, d10);
        int i110 = a65.a;
        a65.a(mh2Var3, q55VarA, d, 0.8d);
        uh4 uh4Var13 = e;
        z2 = z;
        mh2VarN = mh2Var3.s(uh4Var13.a, uh4Var13.b).n(0.976d, 0.976d);
        t55.a(mh2VarN);
        if (z2) {
            iN = jt1.n(16051942);
            jt1.e(mh2VarN, jt1.g(w70.p0(jt1.l(-14, -3), jt1.l(num2, -4))), iN, Double.valueOf(1.8d), fy1Var);
            while (it2.hasNext()) {
                double dDoubleValue10 = ((Number) it2.next()).doubleValue();
                jt1.e(mh2VarN, jt1.g(w70.p0(jt1.l(Double.valueOf(dDoubleValue10), Double.valueOf(-8.5d)), jt1.l(Double.valueOf(dDoubleValue10 + 0.6d), dValueOf6))), iN, dValueOf6, fy1Var);
            }
            mh2VarN.i(jt1.k(Double.valueOf(-17.5d), Double.valueOf(-3.8d), Double.valueOf(5.5d), Double.valueOf(4.6d)), iN);
            d11 = dValueOf3;
            mh2VarN.i(jt1.d(-19, Double.valueOf(-4.6d), d11), jt1.n(11551782));
        } else {
            d11 = dValueOf3;
        }
        if (x55Var != x55.None) {
            uh4 uh4Var14 = e;
            mh2 mh2VarS3 = mh2Var3.s(uh4Var14.a, uh4Var14.b - d9);
            double d510 = dO;
            mh2VarN2 = mh2VarS3.n(u10.y(d510, 0.14d, 1.0d, 0.976d), gx4.y(d510, 0.2d, 1.0d, 0.976d));
            if (d7 > -30.0d) {
                pvVarG = u10.g(d7, -26.0d);
                it = w70.p0(Double.valueOf(-26.0d), Double.valueOf(-16.0d), Double.valueOf(-6.0d)).iterator();
                while (it.hasNext()) {
                    double dDoubleValue11 = ((Number) it.next()).doubleValue();
                    pvVarG.i(d7, dDoubleValue11 + 10.0d, d7 + 8.0d, dDoubleValue11 + 5.0d);
                }
                pvVarG.f(d7, 12.0d);
                pvVarG.f(40.0d, 12.0d);
                pvVarG.f(40.0d, -26.0d);
                pvVarG.n();
                i4 = 0;
                mh2VarN2 = mh2VarN2.b(pvVarG, false);
            } else {
                i4 = 0;
            }
            t55.c(mh2VarN2, x55Var);
        } else {
            i4 = 0;
        }
        t55.b(mh2VarN);
        double dSin5 = Math.sin(d31 * d6) * 3.0d;
        d12 = 180.0d;
        double d511 = (dSin5 * 3.141592653589793d) / 180.0d;
        uh4 uh4Var15 = c;
        uh4Var = new uh4(cf0.t(d511, 82.0d, cf0.t(d511, 20.0d, hd1.x(d511, 16.0d, uh4Var15.a))), hd1.x(d511, 82.0d, hd1.x(d511, 20.0d, hd1.A(d511, 16.0d, uh4Var15.b))));
        d13 = (-90.0d) + dSin5;
        arrayList = new ArrayList();
        d14 = (Double) v01.a1(arrayList4);
        if (i13 == 2) {
            arrayList.add(new cv4(th4Var2, new ed4(9)));
        }
        if (i13 == 2) {
            arrayList.add(new cv4(th4Var4, new fe3(d14, 16)));
        }
        if (i13 == 3) {
            arrayList.add(new cv4(th4Var3, new po(3, c(((Number) arrayList4.get(2)).doubleValue()))));
        }
        cv4Var = (cv4) v01.a1(arrayList);
        if (cv4Var != null) {
            d18 = 0.24d;
            if (d31 > ((th4) cv4Var.a).a - 0.24d) {
                d19 = d5 + 0.45d;
                if (d31 >= d19) {
                    d15 = 180.0d;
                    num3 = 4;
                    d16 = d35;
                    d17 = 2.0d;
                    zcVar = new zc(uh4Var, d13, 0.0d);
                } else {
                    size = arrayList.size();
                    uh4Var2 = uh4Var;
                    uh4Var3 = uh4Var2;
                    i5 = i4;
                    dZ = d13;
                    dSin = 0.0d;
                    z3 = true;
                    while (i5 < size) {
                        Object obj3 = arrayList.get(i5);
                        i5++;
                        d12 = d12;
                        cv4 cv4Var3 = (cv4) obj3;
                        th4Var5 = (th4) cv4Var3.a;
                        ue2Var = (ue2) cv4Var3.b;
                        d18 = d18;
                        d22 = th4Var5.a;
                        d23 = d22 - d18;
                        if (d31 >= d23) {
                            d24 = d31;
                            dW = at4.W(d24, d23, d22);
                            uh4 uh4Var16 = (uh4) ue2Var.invoke(Double.valueOf(0.0d));
                            double d512 = uh4Var2.a;
                            Integer num16 = num14;
                            double dZ5 = gx4.z(uh4Var16.a, d512, dW, d512);
                            double d513 = uh4Var2.b;
                            ArrayList arrayList7 = arrayList;
                            double d514 = d19;
                            uh4Var5 = new uh4(dZ5, gx4.z(uh4Var16.b, d513, dW, d513));
                            if (z3) {
                                double d515 = d13;
                                double dZ6 = gx4.z(-27.0d, d515, dW, d13);
                                d13 = d515;
                                dZ = dZ6;
                            } else {
                                dZ = -27.0d;
                            }
                            double d516 = th4Var5.a;
                            dSin = at4.O(d24, d516 - d18, d516);
                            d25 = th4Var5.a;
                            if (d24 >= d25) {
                                uh4Var3 = (uh4) ue2Var.invoke(Double.valueOf(at4.b0(d24, d25, th4Var5.b)));
                            } else {
                                uh4Var3 = uh4Var5;
                            }
                            Double d517 = d35;
                            uh4Var2 = (uh4) ue2Var.invoke(d517);
                            d35 = d517;
                            num14 = num16;
                            d31 = d24;
                            d19 = d514;
                            z3 = false;
                            arrayList = arrayList7;
                        }
                    }
                    d20 = d19;
                    d15 = d12;
                    num3 = num14;
                    d21 = d31;
                    d16 = d35;
                    if (d21 >= d5) {
                        double d610 = (d21 - d5) / (d20 - d5);
                        double dMin6 = Math.min(1.0d, Math.max(0.0d, d610));
                        d17 = 2.0d;
                        double dY3 = gx4.y(2.0d, dMin6, 3.0d, dMin6 * dMin6);
                        double d611 = uh4Var2.a;
                        double dZ7 = gx4.z(uh4Var.a, d611, dY3, d611);
                        double d612 = uh4Var2.b;
                        uh4 uh4Var17 = new uh4(dZ7, gx4.z(uh4Var.b, d612, dY3, d612));
                        dZ = gx4.z(d13, -27.0d, dY3, -27.0d);
                        dSin = Math.sin(Math.min(1.0d, Math.max(0.0d, d610)) * 3.141592653589793d);
                        uh4Var4 = uh4Var17;
                    } else {
                        d17 = 2.0d;
                        uh4Var4 = uh4Var3;
                    }
                    zcVar = new zc(uh4Var4, dZ, dSin);
                }
            } else {
                d15 = 180.0d;
                num3 = 4;
                d16 = d35;
                d17 = 2.0d;
                zcVar = new zc(uh4Var, d13, 0.0d);
            }
        } else {
            d15 = 180.0d;
            num3 = 4;
            d16 = d35;
            d17 = 2.0d;
            zcVar = new zc(uh4Var, d13, 0.0d);
        }
        uh4 uh4Var18 = (uh4) zcVar.c;
        double d613 = uh4Var18.a;
        double d614 = zcVar.a;
        double dCos2 = (Math.cos((d614 * 3.141592653589793d) / d15) * 82.0d) + d613;
        double dSin6 = (Math.sin((d614 * 3.141592653589793d) / d15) * 82.0d) + uh4Var18.b;
        uh4 uh4Var19 = c;
        double d615 = uh4Var19.a;
        double d616 = uh4Var19.b;
        jt1.e(mh2Var, jt1.c(jt1.l(Double.valueOf(uh4Var19.a), Double.valueOf(d616)), jt1.l(Double.valueOf((d615 + dCos2) / d17), Double.valueOf(Math.max(d616, dSin6) + 10.0d)), jt1.l(Double.valueOf(dCos2), Double.valueOf(dSin6))), jt1.n(6187904), d11, fy1Var);
        mh2Var.i(jt1.d(Double.valueOf(uh4Var19.a), Double.valueOf(d616), num11), jt1.n(i2));
        cv4 cv4VarL4 = jt1.l(num10, num10);
        Double dValueOf13 = Double.valueOf(-5.5d);
        cv4 cv4VarL5 = jt1.l(15, dValueOf13);
        cv4 cv4VarL6 = jt1.l(82, dValueOf13);
        Double dValueOf14 = Double.valueOf(5.5d);
        pv pvVarP2 = jt1.p(w70.p0(cv4VarL4, cv4VarL5, cv4VarL6, jt1.l(82, dValueOf14), jt1.l(15, dValueOf14)));
        double d617 = uh4Var18.a + 3.0d;
        double d618 = zcVar.b;
        double d619 = d617 + (d618 * 5.0d);
        double d74 = uh4Var18.b;
        Double d75 = d16;
        mh2 mh2VarS4 = mh2Var.s(d619, (d618 * d36) + d74 + 3.0d);
        double d76 = (d614 * 3.141592653589793d) / d15;
        mh2VarS4.m(d76).i(pvVarP2, lv.l(1981018, 0.18d));
        mh2 mh2VarM2 = mh2Var.s(uh4Var18.a, d74).m(d76);
        double d77 = (d618 * 0.06d) + 1.0d;
        mh2 mh2VarN4 = mh2VarM2.n(d77, d77);
        mh2VarN4.i(jt1.p(w70.p0(jt1.l(num10, num10), jt1.l(15, dValueOf13), jt1.l(15, dValueOf14))), jt1.n(15915424));
        mh2VarN4.i(jt1.p(w70.p0(jt1.l(num10, num10), jt1.l(15, Double.valueOf(1.4d)), jt1.l(15, dValueOf14))), jt1.n(14531456));
        Integer numP5 = hd1.p(2826520, mh2VarN4, jt1.p(w70.p0(jt1.l(num10, num10), jt1.l(dValueOf14, -2), jt1.l(dValueOf14, 2))), 50);
        Double dN2 = hd1.n(1.6d, 3718648, jt1.b(15, dValueOf13, numP5, 11, num10), mh2VarN4);
        Double dValueOf15 = Double.valueOf(3.9d);
        Integer numP6 = hd1.p(7131386, mh2VarN4, jt1.b(15, hd1.n(-1.4d, 2005718, jt1.b(15, dN2, numP5, dValueOf15, num10), mh2VarN4), numP5, d11, num10), 65);
        Double dValueOf16 = Double.valueOf(-5.8d);
        Double dValueOf17 = Double.valueOf(11.6d);
        Integer numP7 = hd1.p(11122374, mh2VarN4, jt1.b(hd1.n(67.5d, 11122374, jt1.b(numP6, hd1.n(1.8d, 13226974, jt1.b(numP6, dValueOf16, 8, dValueOf17, num10), mh2VarN4), 8, num3, num10), mh2VarN4), dValueOf16, Double.valueOf(1.2d), dValueOf17, num10), 72);
        mh2VarN4.i(jt1.b(numP7, dValueOf13, num12, 11, d37), jt1.n(16748451));
        mh2VarN4.i(jt1.k(num, hd1.n(-3.5d, 15626633, jt1.b(numP7, dN2, num12, dValueOf15, 2), mh2VarN4), num12, d75), lv.l(16777215, d3));
    }

    public static ArrayList c(double d2) {
        double d3 = ((55.0d + d2) + 8.0d) / 2.0d;
        double d4 = ((d2 + 8.0d) - 55.0d) / 2.0d;
        g13 g13Var = new g13(0, 40, 1);
        ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
        Iterator it = g13Var.iterator();
        while (((f13) it).c) {
            int iNextInt = ((y03) it).nextInt();
            double d5 = (((((double) (iNextInt * 380)) / 40.0d) + 200.0d) * 3.141592653589793d) / 180.0d;
            arrayList.add(new uh4(hd1.x(d5, d4, d3), hd1.A(d5, 12.5d, ((Number) a.get(2)).doubleValue() + 1.0d) - (((double) iNextInt) * 0.06d)));
        }
        return arrayList;
    }

    public static pv d(List list) {
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            uh4 uh4Var = (uh4) it.next();
            arrayList.add(jt1.l(Double.valueOf(uh4Var.a), Double.valueOf(uh4Var.b)));
        }
        return jt1.g(arrayList);
    }
}
