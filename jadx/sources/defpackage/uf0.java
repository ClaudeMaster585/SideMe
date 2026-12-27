package defpackage;

import androidx.work.impl.Scheduler;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class uf0 {
    public static final List a = w70.p0("qwertyuiop", "asdfghjkl", "zxcvbnm");

    public static pv a(double d, double d2, double d3, double d4, double d5) {
        g13 g13Var = new g13(0, 14, 1);
        ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
        Iterator it = g13Var.iterator();
        while (((f13) it).c) {
            double dU = cf0.u(d5 - d4, ((y03) it).nextInt(), 14.0d, d4);
            arrayList.add(jt1.l(Double.valueOf(hd1.x(dU, d3, d)), Double.valueOf(hd1.A(dU, d3, d2))));
        }
        return jt1.g(arrayList);
    }

    public static void b(mh2 mh2Var, Double d) {
        Double d2;
        mh2 mh2Var2;
        Double dValueOf = Double.valueOf(31.5d);
        Double dValueOf2 = Double.valueOf(23.5d);
        Double dValueOf3 = Double.valueOf(3.2d);
        Double dValueOf4 = Double.valueOf(9.4d);
        Double dValueOf5 = Double.valueOf(63.2d);
        Double dValueOf6 = Double.valueOf(13.2d);
        Double dValueOf7 = Double.valueOf(8.8d);
        Double dValueOf8 = Double.valueOf(1.4d);
        Double dValueOf9 = Double.valueOf(1.8d);
        Double dValueOf10 = Double.valueOf(1.7d);
        Double dValueOf11 = Double.valueOf(1.6d);
        Double dValueOf12 = Double.valueOf(1.3d);
        Double dValueOf13 = Double.valueOf(27.5d);
        mh2 mh2VarN = mh2Var.s(58.0d, 12.0d).n(0.7647058823529411d, 0.7647058823529411d);
        mh2 mh2VarB = mh2VarN.b(jt1.b(0, 0, 306, Double.valueOf(36.6d), 4), false);
        mh2 mh2Var3 = mh2VarN;
        int i = 15331061;
        Iterator it = w70.p0(hd1.p(15331061, mh2VarB, jt1.b(0, 18, 306, hd1.n(18.6d, 13818598, jt1.b(0, 0, 306, 18, 0), mh2VarB), 0), 15885918), 16763210, 5030794).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            double d3 = (((double) i2) * 13.0d) + 12.0d;
            mh2 mh2Var4 = mh2Var3;
            mh2Var4.i(jt1.d(Double.valueOf(hd1.y(((Number) it.next()).intValue(), mh2Var3, jt1.d(Double.valueOf(d3), Double.valueOf(9.5d), Double.valueOf(4.1d)), d3, 1.3d)), Double.valueOf(8.2d), Double.valueOf(1.1d)), lv.l(16777215, 0.45d));
            mh2Var3 = mh2Var4;
            dValueOf11 = dValueOf11;
            it = it;
            i2 = i3;
            i = i;
        }
        Double d4 = dValueOf11;
        mh2 mh2Var5 = mh2Var3;
        pv pvVarG = u10.g(42.0d, 18.0d);
        pvVarG.i(48.0d, 12.0d, 48.0d, 18.0d);
        pvVarG.f(48.0d, 9.0d);
        pvVarG.i(54.0d, 3.0d, 48.0d, 3.0d);
        pvVarG.f(170.0d, 3.0d);
        pvVarG.i(176.0d, 9.0d, 176.0d, 3.0d);
        pvVarG.f(176.0d, 12.0d);
        pvVarG.i(182.0d, 18.0d, 176.0d, 18.0d);
        pvVarG.n();
        mh2Var5.i(pvVarG, jt1.n(i));
        hr4.a0(mh2Var5, Double.valueOf(64.0d), Double.valueOf(4.8d), 9, 1, -2, 0.5d);
        fy1 fy1Var = fy1.a;
        if (d != null) {
            d2 = dValueOf9;
            jt1.e(mh2Var5, jt1.d(62, 11, Double.valueOf(4.2d)), jt1.n(13358305), d2, fy1Var);
            double dDoubleValue = d.doubleValue() * 7.0d;
            jt1.e(mh2Var5, a(62.0d, 11.0d, 4.2d, dDoubleValue, dDoubleValue + 2.2d), jt1.n(2002912), d2, fy1Var);
            mh2Var2 = mh2Var5;
        } else {
            d2 = dValueOf9;
            hr4.S(mh2Var5, 57, Double.valueOf(6.2d), 10, Double.valueOf(9.6d), Double.valueOf(2.6d), 15888715, 13194031, Double.valueOf(1.2d));
            mh2Var2 = mh2Var5;
            jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(61, dValueOf7), jt1.l(Double.valueOf(59.2d), 11), jt1.l(61, dValueOf6))), jt1.n(16777215), dValueOf12, fy1Var);
            jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(dValueOf5, dValueOf7), jt1.l(65, 11), jt1.l(dValueOf5, dValueOf6))), jt1.n(16777215), dValueOf12, fy1Var);
        }
        mh2Var2.i(jt1.b(73, dValueOf4, 64, dValueOf3, d4), jt1.n(12174547));
        jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(161, 8), jt1.l(166, 13))), jt1.n(10135481), dValueOf8, fy1Var);
        jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(166, 8), jt1.l(161, 13))), jt1.n(10135481), dValueOf8, fy1Var);
        cr4.b0(194.0d, 11.1d, 0.8d, jt1.n(10135481), mh2Var2);
        mh2Var2.i(jt1.b(hd1.p(12371668, mh2Var2, jt1.b(204, dValueOf4, 42, dValueOf3, d4), 261), 6, dValueOf8, r24, Double.valueOf(0.7d)), jt1.n(12371668));
        jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(270, r24), jt1.l(278, r24))), jt1.n(9345968), d4, fy1Var);
        jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(274, 6), jt1.l(274, 14))), jt1.n(9345968), d4, fy1Var);
        int iN = jt1.n(6715020);
        jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(6, dValueOf13), jt1.l(15, dValueOf13))), iN, dValueOf10, fy1Var);
        jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(r24, dValueOf2), jt1.l(6, dValueOf13), jt1.l(10, dValueOf))), iN, dValueOf10, fy1Var);
        jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(22, dValueOf13), jt1.l(31, dValueOf13))), jt1.n(11845581), dValueOf10, fy1Var);
        jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(27, dValueOf2), jt1.l(31, dValueOf13), jt1.l(27, dValueOf))), jt1.n(11845581), dValueOf10, fy1Var);
        jt1.e(mh2Var2, a(45.0d, 27.5d, 4.2d, -0.9d, 4.3d), iN, d4, fy1Var);
        double dX = hd1.x(4.3d, 4.2d, 45.0d);
        double dA = hd1.A(4.3d, 4.2d, 27.5d);
        double dSin = Math.sin(4.3d);
        double dCos = Math.cos(4.3d);
        cv4 cv4VarG = cf0.g(dCos * 2.8d, dA, Double.valueOf(dX - (dSin * 2.8d)));
        double d5 = dCos * 2.5d;
        double d6 = dSin * 2.5d;
        mh2Var2.i(jt1.p(w70.p0(cv4VarG, cf0.g(dA, d6, Double.valueOf(dX + d5)), hd1.k(dA, d6, Double.valueOf(dX - d5)))), iN);
        pv pvVarB = jt1.b(56, Double.valueOf(21.3d), 226, Double.valueOf(12.6d), Double.valueOf(6.3d));
        mh2Var2.i(jt1.b(hd1.n(63.6d, 14081511, jt1.b(56, Double.valueOf(21.3d), 226, d2, 0), hd1.j(16777215, mh2Var2, pvVarB, pvVarB, false)), Double.valueOf(27.1d), 7, 5, dValueOf12), jt1.n(8227744));
        jt1.e(mh2Var2, a(67.1d, 27.1d, 2.1d, 3.141592653589793d, 6.283185307179586d), jt1.n(8227744), dValueOf12, fy1Var);
        mh2Var2.i(jt1.b(76, 26, 92, 3, Double.valueOf(1.5d)), jt1.n(12898011));
        for (int i4 = 0; i4 < 3; i4++) {
            mh2Var2.i(jt1.d(295, Double.valueOf((((double) i4) * 4.2d) + 23.3d), dValueOf12), jt1.n(9345968));
        }
    }

    public static Integer c(String str) {
        boolean z;
        int i;
        if (str.length() < 6) {
            return null;
        }
        String strG1 = pp6.g1(6, str);
        if (strG1.charAt(0) == '+' || strG1.charAt(0) == '-') {
            z = strG1.charAt(0) == '-';
            strG1 = pp6.z0(1, strG1);
        } else {
            z = false;
        }
        if (strG1.length() == 0) {
            return null;
        }
        int length = strG1.length();
        long j = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = strG1.charAt(i2);
            if ('0' <= cCharAt && cCharAt < ':') {
                i = cCharAt - '0';
            } else if ('a' <= cCharAt && cCharAt < 'g') {
                i = cCharAt - 'W';
            } else {
                if ('A' > cCharAt || cCharAt >= 'G') {
                    return null;
                }
                i = cCharAt - '7';
            }
            j = (j * 16) + ((long) i);
        }
        if (!z || j == 0) {
            return Integer.valueOf((int) j);
        }
        return null;
    }

    public static void d(mh2 mh2Var, z84 z84Var, tf0 tf0Var, boolean z) {
        boolean z2;
        cv4 cv4Var;
        hr4.S(mh2Var, Integer.valueOf(LocationRequest.PRIORITY_LOW_POWER), 193, 134, 19, 4, 14015718, 10727103, 3);
        ArrayList arrayList = new ArrayList();
        List list = a;
        if (z) {
            double d = z84Var.b;
            double d2 = 0.15d;
            if (d >= 0.15d) {
                String str = (String) tf0Var.d;
                double d3 = 0.04d;
                int iMin = Math.min(str.length(), ((int) Math.floor((d - 0.15d) / 0.04d)) + 1);
                int iMax = Math.max(0, iMin - 3);
                int iMax2 = Math.max(0, iMin);
                while (iMax < iMax2) {
                    double d4 = d2;
                    if (d - ((((double) iMax) * d3) + d4) < 0.1d) {
                        char cCharAt = str.charAt(iMax);
                        if (cCharAt != ' ') {
                            char lowerCase = Character.toLowerCase(cCharAt);
                            Iterator it = list.iterator();
                            int i = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    int i2 = cCharAt % 3;
                                    cv4Var = new cv4(Integer.valueOf(i2), Integer.valueOf(cCharAt % ((String) list.get(i2)).length()));
                                    break;
                                }
                                int i3 = i + 1;
                                int iH0 = pp6.H0((String) it.next(), lowerCase, 0, false, 6);
                                if (iH0 >= 0) {
                                    cv4Var = new cv4(Integer.valueOf(i), Integer.valueOf(iH0));
                                    break;
                                }
                                i = i3;
                            }
                        } else {
                            cv4Var = new cv4(3, 0);
                        }
                        arrayList.add(cv4Var);
                    }
                    iMax++;
                    d2 = d4;
                    d3 = 0.04d;
                }
            }
        }
        Iterator it2 = list.iterator();
        int i4 = 0;
        while (it2.hasNext()) {
            int i5 = i4 + 1;
            int length = ((String) it2.next()).length();
            for (int i6 = 0; i6 < length; i6++) {
                double d5 = i4;
                e(mh2Var, (((double) i6) * 12.2d) + (4.5d * d5) + 110.0d, 195.5d + (d5 * 4.2d), 10.0d, arrayList.contains(new cv4(Integer.valueOf(i4), Integer.valueOf(i6))));
            }
            i4 = i5;
        }
        if (arrayList.isEmpty()) {
            z2 = false;
        } else {
            int size = arrayList.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj = arrayList.get(i7);
                i7++;
                if (((Number) ((cv4) obj).a).intValue() == 3) {
                    z2 = true;
                }
            }
            z2 = false;
        }
        e(mh2Var, 138.0d, 208.1d, 64.0d, z2);
    }

    public static final void e(mh2 mh2Var, double d, double d2, double d3, boolean z) {
        Double dValueOf = Double.valueOf(d);
        Double dValueOf2 = Double.valueOf(1.1d + d2);
        Double dValueOf3 = Double.valueOf(d3);
        Double dValueOf4 = Double.valueOf(3.2d);
        mh2Var.i(jt1.b(hd1.n(d, 11121603, jt1.b(dValueOf, dValueOf2, dValueOf3, dValueOf4, 1), mh2Var), Double.valueOf(d2 + (z ? 1.0d : 0.0d)), Double.valueOf(d3), dValueOf4, 1), jt1.n(z ? 11450826 : 16317180));
    }

    public static void f(double d, mh2 mh2Var) {
        int iN = jt1.n(3818066);
        hr4.S(mh2Var, 310, Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 30, 6, 3, 4871014, 2896448, 2);
        pv pvVarG = jt1.g(w70.p0(jt1.l(326, 201), jt1.l(336, 128)));
        Double dValueOf = Double.valueOf(3.4d);
        fy1 fy1Var = fy1.a;
        jt1.e(mh2Var, pvVarG, iN, dValueOf, fy1Var);
        jt1.e(mh2Var, jt1.g(w70.p0(jt1.l(336, 128), jt1.l(318, 72))), iN, dValueOf, fy1Var);
        mh2 mh2VarT = jt1.t(mh2Var, hd1.n(32.0d, 2896448, jt1.d(336, 128, Double.valueOf(3.2d)), mh2Var), Double.valueOf(312.0d), Double.valueOf(78.0d));
        mh2VarT.i(jt1.p(w70.p0(jt1.l(hd1.p(h(d, 15909722, 16774872), mh2VarT, jt1.d(312, 86, Double.valueOf(6.5d)), 304), 66), jt1.l(320, 66), jt1.l(327, 85), jt1.l(297, 85))), jt1.n(3112388));
        hr4.a0(mh2VarT, hd1.p(h(d, 15316300, 16773058), mh2VarT, jt1.k(312, 85, hd1.p(2517158, mh2VarT, jt1.p(w70.p0(jt1.l(316, 66), jt1.l(320, 66), jt1.l(327, 85), jt1.l(320, 85))), 15), dValueOf), 308), Double.valueOf(68.5d), 3, Double.valueOf(0.9d), 0, 0.5d);
        mh2Var.i(jt1.d(318, 72, 3), jt1.n(2896448));
    }

    public static boolean g(int i) {
        return (((double) (i & 255)) * 0.114d) + ((((double) ((i >> 8) & 255)) * 0.587d) + (((double) ((i >> 16) & 255)) * 0.299d)) > 150.0d;
    }

    public static int h(double d, int i, int i2) {
        double dMin = Math.min(1.0d, Math.max(0.0d, d));
        int iRint = 0;
        Iterator it = w70.p0(16, 8, 0).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            double d2 = (i >> iIntValue) & 255;
            iRint |= ((int) Math.rint(gx4.z((i2 >> iIntValue) & 255, d2, dMin, d2))) << iIntValue;
        }
        return iRint;
    }

    public static void i(mh2 mh2Var, double d, double d2, double d3) {
        double dZ = gx4.z(d, 175.0d, 0.06d, 266.0d);
        double dZ2 = gx4.z(d2, 100.0d, 0.05d, 202.0d);
        Double dValueOf = Double.valueOf(dZ);
        Double dValueOf2 = Double.valueOf(2.0d + dZ2);
        Double dValueOf3 = Double.valueOf(7.5d);
        Double dValueOf4 = Double.valueOf(8.5d);
        pv pvVarK = jt1.k(hd1.n(dZ, 10727103, jt1.k(dValueOf, dValueOf2, dValueOf3, dValueOf4), mh2Var), Double.valueOf(dZ2), dValueOf3, dValueOf4);
        mh2Var.i(pvVarK, jt1.n(15659767));
        if (d3 > 0.01d) {
            mh2Var.b(pvVarK, false).i(jt1.b(Double.valueOf(dZ - 7.5d), Double.valueOf(dZ2 - 8.5d), dValueOf3, 8, 0), lv.l(12174289, d3));
        }
        hr4.a0(mh2Var, Double.valueOf(hd1.y(12963289, mh2Var, jt1.b(Double.valueOf(dZ - 0.5d), Double.valueOf(dZ2 - 8.5d), 1, dValueOf3, 0), dZ, 3.2d)), Double.valueOf(dZ2 - 4.5d), Double.valueOf(1.4d), Double.valueOf(2.6d), 18, 0.7d);
    }

    public static void j(mh2 mh2Var, double d, double d2) {
        double d3 = 190.0d - d2;
        mh2 mh2VarT = jt1.t(mh2Var, Double.valueOf((-2.5d) * d2), Double.valueOf(44.0d), Double.valueOf(212.0d));
        double d4 = 10.0d;
        pv pvVarD = jt1.d(Double.valueOf(44.5d), Double.valueOf(d3 + 10.0d), Double.valueOf(5.5d));
        int iN = jt1.n(14245690);
        Double dValueOf = Double.valueOf(3.2d);
        fy1 fy1Var = fy1.a;
        jt1.e(mh2VarT, pvVarD, iN, dValueOf, fy1Var);
        double d5 = 0.0d;
        hr4.d0(mh2VarT, jt1.b(22, Double.valueOf(d3), 22, 22, 4), 15888715, 14245690, hr4.B(48, Double.valueOf(11.0d + d3), 6, 16, Double.valueOf(0.0d)));
        int i = 0;
        hr4.a0(mh2VarT, hd1.n(26.5d, 7027234, jt1.k(33, Double.valueOf(d3 + 0.5d), 10, Double.valueOf(2.4d)), mh2VarT), Double.valueOf(d3 + 7.0d), Double.valueOf(1.5d), 4, 0, 0.45d);
        while (i < 2) {
            double d6 = i;
            double dB = cf0.b(d6, 0.5d, d / 3.2d, 1.0d);
            if (dB != d5 && Math.signum(dB) != Math.signum(1.0d)) {
                dB += 1.0d;
            }
            double d7 = (d6 * 7.0d) + 29.0d;
            double d8 = (d3 - 3.0d) - (d4 * dB);
            double dA = u10.a(d * 1.2d, i * 2, 1.6d);
            double d9 = d5;
            jt1.e(mh2VarT, jt1.c(jt1.l(Double.valueOf(d7), Double.valueOf(d8)), hd1.k(d8, 5.0d, Double.valueOf((d7 - 3.0d) + dA)), hd1.k(d8, 10.0d, Double.valueOf(d7 + dA))), lv.l(16777215, cf0.v(Math.min(1.0d, Math.max(d9, (dB - d9) / 1.0d)), 3.141592653589793d, 0.75d)), Double.valueOf(1.7d), fy1Var);
            i++;
            d4 = 10.0d;
            d5 = d9;
        }
    }

    public static void k(double d, mh2 mh2Var) {
        mh2 mh2VarT = jt1.t(mh2Var, Double.valueOf((3.0d * d) - 8.0d), Double.valueOf(55.0d), Double.valueOf(159.0d));
        Double dValueOf = Double.valueOf(159.5d);
        Double dValueOf2 = Double.valueOf(1.5d);
        Integer numP = hd1.p(14725173, mh2VarT, jt1.b(46, dValueOf, 17, 17, dValueOf2), 158);
        Double dN = hd1.n(49.5d, 16107587, jt1.b(46, numP, 17, hd1.n(3.4d, 16767322, jt1.b(46, numP, 17, 17, dValueOf2), mh2VarT), dValueOf2), mh2VarT);
        Double dValueOf3 = Double.valueOf(1.4d);
        Double dValueOf4 = Double.valueOf(0.7d);
        mh2VarT.i(jt1.b(dN, 165, 10, dValueOf3, dValueOf4), lv.l(10125888, 0.55d));
        mh2VarT.i(jt1.b(dN, 169, 7, dValueOf3, dValueOf4), lv.l(10125888, 0.55d));
    }

    public static sf0 l(jc5 jc5Var) {
        Integer numC;
        jc5Var.getClass();
        sf0 sf0Var = new sf0();
        fr5 fr5Var = new fr5();
        fr5Var.a = jc5Var.a;
        fr5 fr5Var2 = new fr5();
        String strB = jc5Var.b();
        fr5Var2.a = strB;
        if (wp6.u0(strB, "~", false)) {
            sf0Var.c = true;
            m(fr5Var, fr5Var2, 1, 0);
        }
        if (wp6.u0((String) fr5Var2.a, "%", false) && ((String) fr5Var2.a).length() > 8 && (numC = c(pp6.z0(1, (String) fr5Var2.a))) != null) {
            sf0Var.d = numC;
            m(fr5Var, fr5Var2, 8, 0);
        }
        if (wp6.u0((String) fr5Var2.a, "=", false)) {
            boolean zU0 = wp6.u0((String) fr5Var2.a, "==", false);
            sf0Var.f = zU0;
            int i = zU0 ? 2 : 1;
            Integer numC2 = c(pp6.z0(i, (String) fr5Var2.a));
            if (numC2 != null) {
                sf0Var.e = numC2;
                m(fr5Var, fr5Var2, i + 7, 0);
            }
        }
        if (wp6.u0((String) fr5Var2.a, "~", false)) {
            sf0Var.c = true;
            m(fr5Var, fr5Var2, 1, 0);
        }
        String strSubstring = (String) fr5Var2.a;
        int length = strSubstring.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (strSubstring.charAt(i2) != ' ') {
                strSubstring = strSubstring.substring(0, i2);
                break;
            }
        }
        int length2 = strSubstring.length();
        if (length2 > 0) {
            sf0Var.h = length2;
            m(fr5Var, fr5Var2, length2, 0);
        }
        if (wp6.u0((String) fr5Var2.a, "## ", false)) {
            sf0Var.a = mf0.a;
            m(fr5Var, fr5Var2, 3, 0);
        } else if (wp6.u0((String) fr5Var2.a, "# ", false)) {
            sf0Var.a = of0.a;
            m(fr5Var, fr5Var2, 2, 0);
        } else if (wp6.u0((String) fr5Var2.a, "[ ] ", false) || wp6.u0((String) fr5Var2.a, "[x] ", false)) {
            sf0Var.a = new df0(wp6.u0((String) fr5Var2.a, "[x]", false));
            m(fr5Var, fr5Var2, 4, 0);
        } else if (wp6.u0((String) fr5Var2.a, "( ) ", false) || wp6.u0((String) fr5Var2.a, "(o) ", false)) {
            sf0Var.a = new kf0(wp6.u0((String) fr5Var2.a, "(o)", false));
            m(fr5Var, fr5Var2, 4, 0);
        } else if (wp6.u0((String) fr5Var2.a, "[", false) && !wp6.u0((String) fr5Var2.a, "[[", false) && wp6.n0((String) fr5Var2.a, "]", false)) {
            sf0Var.a = ef0.a;
            m(fr5Var, fr5Var2, 1, 1);
        } else if (wp6.u0((String) fr5Var2.a, "- ", false)) {
            sf0Var.a = gf0.a;
            m(fr5Var, fr5Var2, 2, 0);
            if (wp6.u0((String) fr5Var2.a, "@", false)) {
                sf0Var.g = true;
                m(fr5Var, fr5Var2, 1, 0);
            }
        } else if (wp6.u0((String) fr5Var2.a, "> ", false)) {
            sf0Var.a = jf0.a;
            m(fr5Var, fr5Var2, 2, 0);
        } else if (wp6.u0((String) fr5Var2.a, "_", false) && wp6.n0((String) fr5Var2.a, "_", false) && ((String) fr5Var2.a).length() > 1) {
            sf0Var.a = ff0.a;
            m(fr5Var, fr5Var2, 1, 1);
        } else if (y33.D(fr5Var2.a, "---")) {
            sf0Var.a = lf0.a;
            m(fr5Var, fr5Var2, 3, 0);
        } else if (wp6.u0((String) fr5Var2.a, "@", false)) {
            sf0Var.a = hf0.a;
            m(fr5Var, fr5Var2, 1, 0);
        } else if (wp6.u0((String) fr5Var2.a, "img", false)) {
            sf0Var.a = new if0(qf0.a);
            m(fr5Var, fr5Var2, Math.min(4, ((String) fr5Var2.a).length()), 0);
        } else if (wp6.u0((String) fr5Var2.a, "rimg", false)) {
            sf0Var.a = new if0(qf0.b);
            m(fr5Var, fr5Var2, Math.min(5, ((String) fr5Var2.a).length()), 0);
        } else if (wp6.u0((String) fr5Var2.a, "oimg", false)) {
            sf0Var.a = new if0(qf0.c);
            m(fr5Var, fr5Var2, Math.min(5, ((String) fr5Var2.a).length()), 0);
        }
        String str = wp6.s0(wp6.s0((String) fr5Var2.a, "[[", "  "), "]]", "  ").length() > 26 ? " " : "  ";
        Iterable<cv4> iterable = (Iterable) fr5Var.a;
        ArrayList arrayList = new ArrayList(w01.H0(iterable, 10));
        int length3 = 0;
        Integer numValueOf = null;
        for (cv4 cv4Var : iterable) {
            String str2 = (String) cv4Var.a;
            Boolean bool = (Boolean) cv4Var.b;
            bool.getClass();
            StringBuilder sb = new StringBuilder();
            int i3 = 0;
            while (i3 < str2.length()) {
                int i4 = i3 + 1;
                if (i4 < str2.length() && str2.charAt(i3) == '[' && str2.charAt(i4) == '[') {
                    numValueOf = Integer.valueOf(length3);
                    sb.append(str);
                    i3 += 2;
                    length3 += str.length();
                } else if (i4 >= str2.length() || str2.charAt(i3) != ']' || str2.charAt(i4) != ']' || numValueOf == null) {
                    sb.append(str2.charAt(i3));
                    length3++;
                    i3 = i4;
                } else {
                    sb.append(str);
                    i3 += 2;
                    length3 += str.length();
                    sf0Var.i.add(new cv4(numValueOf, Integer.valueOf(length3)));
                    numValueOf = null;
                }
            }
            arrayList.add(new cv4(sb.toString(), bool));
        }
        fr5Var.a = arrayList;
        sf0Var.b = arrayList;
        return sf0Var;
    }

    public static final void m(fr5 fr5Var, fr5 fr5Var2, int i, int i2) {
        List list = (List) fr5Var.a;
        list.getClass();
        ArrayList arrayList = new ArrayList(list);
        while (i > 0 && !arrayList.isEmpty()) {
            cv4 cv4Var = (cv4) arrayList.get(0);
            String str = (String) cv4Var.a;
            Boolean bool = (Boolean) cv4Var.b;
            bool.getClass();
            if (str.length() <= i) {
                arrayList.remove(0);
                i -= str.length();
            } else {
                arrayList.set(0, new cv4(pp6.z0(i, str), bool));
                i = 0;
            }
        }
        while (i2 > 0 && !arrayList.isEmpty()) {
            cv4 cv4Var2 = (cv4) cf0.i(1, arrayList);
            String str2 = (String) cv4Var2.a;
            Boolean bool2 = (Boolean) cv4Var2.b;
            bool2.getClass();
            if (str2.length() <= i2) {
                arrayList.remove(arrayList.size() - 1);
                i2 -= str2.length();
            } else {
                arrayList.set(arrayList.size() - 1, new cv4(pp6.A0(i2, str2), bool2));
                i2 = 0;
            }
        }
        fr5Var.a = arrayList;
        fr5Var2.a = v01.g1(arrayList, "", null, null, new h50(14), 30);
    }

    public static rf0 n(z84 z84Var, int i) {
        double dA;
        List<jc5> listE = z84Var.e(i);
        Integer num = (Integer) o(z84Var, i).c;
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        ArrayList arrayList = new ArrayList();
        for (jc5 jc5Var : listE) {
            Integer numC = wp6.u0(jc5Var.b(), "bg:", false) ? c(pp6.z0(3, jc5Var.b())) : null;
            if (numC != null) {
                arrayList.add(numC);
            }
        }
        Integer num2 = (Integer) v01.i1(arrayList);
        int iIntValue2 = num2 != null ? num2.intValue() : 16777215;
        boolean z = (g(iIntValue2) || iIntValue2 == 16777215) ? false : true;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listE) {
            jc5 jc5Var2 = (jc5) obj;
            if (!wp6.u0(jc5Var2.b(), "bg:", false) && !jc5Var2.b().equals("frame")) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            arrayList3.add(Double.valueOf(l((jc5) obj2).a()));
        }
        double dMin = Math.min(1.0d, 106.0d / Math.max(1.0d, v01.z1(arrayList3)));
        double d = 48.0d;
        int i3 = 0;
        for (jc5 jc5Var3 : listE) {
            int i4 = i3 + 1;
            if (!wp6.u0(jc5Var3.b(), "bg:", false)) {
                if (jc5Var3.b().equals("frame")) {
                    dA = 6.0d;
                } else {
                    sf0 sf0VarL = l(jc5Var3);
                    dA = sf0VarL.a() * dMin;
                    if (i3 == iIntValue) {
                        double d2 = (dA / 2.0d) + d;
                        String strG1 = v01.g1(sf0VarL.b, "", null, null, new h50(15), 30);
                        Double dValueOf = Double.valueOf(sf0VarL.b());
                        qt7 qt7Var = qt7.b;
                        double dH = jt1.h(strG1, jt1.i(dValueOf, qt7Var));
                        double dH2 = jt1.h(strG1, jt1.i(Double.valueOf(sf0VarL.b()), qt7.a));
                        double dH3 = jt1.h(" ", jt1.i(Double.valueOf(sf0VarL.b()), qt7Var));
                        double d3 = (((double) sf0VarL.h) * dH3) + 72.0d;
                        if (sf0VarL.c) {
                            d3 = 175.0d - (dH / 2.0d);
                        }
                        double d4 = d2 - 3.0d;
                        rf0 rf0Var = new rf0(d3 + dH + 8.0d, d4);
                        Integer num3 = sf0VarL.e;
                        rf0Var.d = z || !(num3 == null || g(num3.intValue()));
                        pf0 pf0Var = sf0VarL.a;
                        if (pf0Var.equals(ef0.a)) {
                            double d5 = dH + 28.0d;
                            double d6 = sf0VarL.c ? 175.0d - (d5 / 2.0d) : (((double) sf0VarL.h) * dH3) + 72.0d;
                            rf0Var.a = (d6 + d5) - 8.0d;
                            rf0Var.b = d2 + 5.0d;
                            rf0Var.c = true;
                            rf0Var.e = jt1.b(Double.valueOf(d6), Double.valueOf(d2 - 14.0d), Double.valueOf(d5), 28, 14);
                        } else if (pf0Var.equals(ff0.a)) {
                            rf0Var.a = (Math.min(210.0d, 282.0d - d3) + d3) - 20.0d;
                            rf0Var.b = d2 + 3.0d;
                            rf0Var.c = true;
                        } else if ((pf0Var instanceof df0) || (pf0Var instanceof kf0)) {
                            rf0Var.a = d3 + 11.0d;
                            rf0Var.b = d2 + 4.0d;
                            rf0Var.c = true;
                        } else if (pf0Var.equals(gf0.a)) {
                            double d7 = d3 + 18.0d + dH2;
                            boolean z2 = sf0VarL.g;
                            rf0Var.a = d7 + ((double) (z2 ? -2 : 8));
                            rf0Var.b = d2 + ((double) (z2 ? 1 : -3));
                            rf0Var.c = z2;
                        } else if (pf0Var.equals(hf0.a)) {
                            rf0Var.a = (d3 + dH2) - 2.0d;
                            rf0Var.b = d2 + 1.0d;
                            rf0Var.c = true;
                        } else if (pf0Var.equals(jf0.a)) {
                            rf0Var.a = d3 + 14.0d + dH2 + 8.0d;
                            rf0Var.b = d4;
                        } else if (pf0Var.equals(lf0.a)) {
                            rf0Var.a = 233.5d;
                            rf0Var.b = d4;
                        } else if (pf0Var instanceof if0) {
                            boolean zIsEmpty = sf0VarL.b.isEmpty();
                            qf0 qf0Var = qf0.c;
                            if (zIsEmpty) {
                                rf0Var.a = d3 + ((double) (((if0) pf0Var).a == qf0Var ? 46 : 66));
                                rf0Var.b = d2 - 2.0d;
                            } else {
                                rf0Var.a = d3 + ((double) (((if0) pf0Var).a == qf0Var ? 54 : 74)) + dH2 + 8.0d;
                                rf0Var.b = d4;
                            }
                        }
                        if (num3 != null) {
                            rf0Var.b = d2 - 11.0d;
                        }
                        rf0Var.a = Math.min(Math.max(rf0Var.a, 66.0d), 276.0d);
                        rf0Var.b = Math.min(Math.max(rf0Var.b, 46.0d), 144.0d);
                        return rf0Var;
                    }
                }
                d += dA;
            }
            i3 = i4;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [fy1] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.ArrayList] */
    public static tf0 o(z84 z84Var, int i) {
        ?? arrayList;
        List<jc5> listE = z84Var.e(i);
        if (i > 1) {
            List listE2 = z84Var.e(i - 1);
            arrayList = new ArrayList(w01.H0(listE2, 10));
            Iterator it = listE2.iterator();
            while (it.hasNext()) {
                arrayList.add(((jc5) it.next()).b());
            }
        } else {
            arrayList = fy1.a;
        }
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList2 = new ArrayList();
        Integer numValueOf = null;
        Integer numValueOf2 = null;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (jc5 jc5Var : listE) {
            int i5 = i2 + 1;
            if (!wp6.u0(jc5Var.b(), "bg:", false) && !jc5Var.b().equals("frame")) {
                numValueOf2 = Integer.valueOf(i2);
                if (i2 >= arrayList.size() || !y33.D(arrayList.get(i2), jc5Var.b())) {
                    numValueOf = Integer.valueOf(i2);
                    String strG1 = v01.g1(l(jc5Var).b, "", null, null, new h50(13), 30);
                    int length = strG1.length() + i4;
                    sb.append(strG1);
                    arrayList2.add(Double.valueOf(z84.a(length)));
                    int i6 = i4;
                    i4 = length;
                    i3 = i6;
                }
            }
            i2 = i5;
        }
        if (numValueOf != null) {
            numValueOf2 = numValueOf;
        }
        int i7 = numValueOf != null ? i3 : 0;
        String string = sb.toString();
        tf0 tf0Var = new tf0();
        tf0Var.c = numValueOf2;
        tf0Var.a = i7;
        tf0Var.b = i4;
        tf0Var.d = string;
        tf0Var.e = arrayList2;
        return tf0Var;
    }
}
