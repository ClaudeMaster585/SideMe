package defpackage;

import com.sideme.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class bt6 {
    public static final oz6 a = new oz6(390.0d, 844.0d);
    public static final List b = w70.p0(new ys6(0.25d, 2.35d, R.string.superad_keys_1, "Your training is going well."), new ys6(2.55d, 3.95d, R.string.superad_keys_2, "But with Super,"), new ys6(3.9d, 5.85d, R.string.superad_keys_3, "you get unlimited keys,"), new ys6(5.95d, 7.2d, R.string.superad_keys_4, "no ads,"), new ys6(7.3d, 9.3d, R.string.superad_keys_5, "and the AI tutor."), new ys6(9.85d, 11.65d, R.string.superad_keys_6, "I did say unlimited."), new ys6(11.6d, 14.0d, R.string.superad_keys_7, "Try Super today!"));
    public static final u37 c = new u37(new hs6(1));
    public static final List d = w70.p0(new ps6(1.45d, 6.0d, 1.0d), new ps6(3.3d, -10.0d, -1.0d), new ps6(4.7d, -14.0d, -1.0d), new ps6(5.5d, 16.0d, 1.0d), new ps6(7.45d, -6.0d, -1.0d), new ps6(8.35d, 10.0d, 1.0d), new ps6(9.25d, -12.0d, -1.0d));
    public static final uj5 e = new uj5(174.0d, 473.2d);
    public static final u37 f = new u37(new hs6(2));
    public static final u37 g = new u37(new hs6(3));
    public static final u37 h = new u37(new hs6(4));
    public static final u37 i = new u37(new hs6(5));
    public static final List j = w70.p0(new vs6(4.35d, 20.0d, 120.0d, 2.2d), new vs6(5.2d, 374.0d, 140.0d, -1.8d), new vs6(6.05d, 356.0d, 110.0d, 2.6d), new vs6(7.75d, 368.0d, 130.0d, -2.4d), new vs6(8.6d, 14.0d, 150.0d, 1.6d), new vs6(9.35d, 380.0d, 120.0d, -2.0d), new vs6(11.3d, 22.0d, 120.0d, 2.2d), new vs6(11.75d, 366.0d, 140.0d, -1.9d), new vs6(12.2d, 30.0d, 130.0d, 2.4d), new vs6(12.65d, 372.0d, 130.0d, -1.7d));
    public static final ae0 k = new ae0(13.0d, 606.0d, 390.0d, 98.0d);
    public static final oz6 l = new oz6(200.0d, 244.0d);
    public static final int m;
    public static final int n;
    public static final int o;

    static {
        int i2 = gx6.a;
        m = lv.l(1387633, 1.0d);
        n = lv.l(1057370, 1.0d);
        o = lv.l(6447455, 1.0d);
    }

    public static ns6 a(double d2) {
        ns6 ns6Var = new ns6();
        ns6Var.a = new lz6(0.0d, 0.0d, 0.0d, 31, null);
        ns6Var.b = new mv6((kv6) null, (kv6) null, 7);
        List list = (List) c.getValue();
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((ss6) it.next()).a));
        }
        double dU = u(d2);
        ns6Var.a.c = dU;
        double d3 = 0.5d;
        ns6Var.c = cf0.C(d2, 1.7d, 0.5d, 0.5d);
        List list2 = d;
        ArrayList arrayList2 = new ArrayList(w01.H0(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Double.valueOf(((ps6) it2.next()).a));
        }
        ArrayList arrayListP1 = v01.p1(w70.o0(Double.valueOf(10.55d)), arrayList2);
        int size = arrayListP1.size();
        double d4 = 0.0d;
        double dMax = 0.0d;
        double d5 = 0.0d;
        double d6 = 0.0d;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListP1.get(i2);
            i2++;
            double dDoubleValue = d2 - ((Number) obj).doubleValue();
            if (dDoubleValue < d4 || dDoubleValue >= 1.4d) {
                dU = dU;
                d3 = d3;
                d5 = d5;
                d6 = d6;
            } else {
                if (dDoubleValue < 1.3d) {
                    double d7 = -dDoubleValue;
                    double dA = j12.A(d7, 7.0d, cf0.v(dDoubleValue, 20.0d, 17.0d), d5);
                    double dA2 = j12.A(d7, 9.0d, hd1.b(dDoubleValue, 24.0d, 0.2d), d6);
                    dMax = Math.max(dMax, r(dDoubleValue, 0.0d, 0.3d, 0.06d));
                    d6 = dA2;
                    d5 = dA;
                }
                ns6Var.i = s(dDoubleValue - 0.045d) + ns6Var.i;
                ns6Var.j = s(dDoubleValue - 0.09d) + ns6Var.j;
            }
            dU = dU;
            d3 = d3;
            d4 = 0.0d;
        }
        double d8 = dU;
        double d9 = d3;
        lz6 lz6Var = ns6Var.a;
        lz6Var.d = d5;
        lz6Var.e = Math.max(-0.06d, d6);
        lz6 lz6Var2 = ns6Var.a;
        lz6Var2.d = (t(11.9d, 12.3d, d2) * 13.0d * d8) + lz6Var2.d;
        double d10 = ((ps6) list2.get(0)).a;
        double d11 = ((ps6) list2.get(1)).a;
        double dT = 1.0d - t(d10 - 0.04d, d10 + 0.02d, d2);
        double dT2 = 1.0d - t(0.92d, 1.08d, d2);
        double dR = r(d2, 0.17d + d10, ((Number) arrayList.get(1)).doubleValue() - 0.1d, 0.13d);
        double dR2 = r(d2, d11 + 0.14d, ((Number) arrayList.get(2)).doubleValue() - 0.02d, 0.1d);
        double dR3 = r(d2, 4.12d, 4.66d, 0.1d);
        double dR4 = r(d2, 4.62d, 5.86d, 0.16d);
        double dR5 = r(d2, 5.9d, 6.2d, 0.06d);
        double d12 = d2 - 5.9d;
        double dS = s(d12 - 0.27d);
        double dT3 = (1.0d - t(7.02d, 7.09d, d2)) * t(6.12d, 6.32d, d2);
        double dSin = Math.sin((d12 - 0.4d) * 2.0d * 3.141592653589793d * 2.7d) * r(d2, 6.300000000000001d, 6.97d, 0.12d);
        double dT4 = (1.0d - t(7.35d, 7.609999999999999d, d2)) * t(7.05d, 7.109999999999999d, d2);
        double dR6 = r(d2, 7.05d, 7.35d, 0.09d);
        double dR7 = r(d2, 7.1d, 7.41d, 0.09d);
        double dT5 = (1.0d - t(8.35d, 8.47d, d2)) * t(((Number) arrayList.get(4)).doubleValue() + 0.44d, ((Number) arrayList.get(4)).doubleValue() + 0.7d, d2);
        double dR8 = r(d2, 8.46d, 8.74d, 0.09d);
        double dR9 = r(d2, 8.72d, 9.5d, 0.14d);
        double dT6 = (1.0d - t(11.34d, 11.5d, d2)) * t(9.6d, 9.95d, d2);
        double dR10 = r(d2, 10.91d, 11.270000000000001d, 0.13d);
        double dT7 = t(11.38d, 11.520000000000001d, d2);
        lz6 lz6Var3 = ns6Var.a;
        double d13 = 3.0d * dR;
        uj5 uj5Var = new uj5(((-8.0d) * dR7) + d13, (((9.0d * dR9) + (((16.0d * dR7) + (((((-11.0d) * dR) - (8.0d * dR2)) - (11.0d * dR3)) - (9.0d * dR5))) - (8.0d * dR8))) - (10.0d * dR10)) - (10.0d * dT7));
        lz6Var3.getClass();
        lz6Var3.a = uj5Var;
        double dMax2 = Math.max(dMax, dT2);
        Iterator it3 = w70.p0(Double.valueOf(2.95d), Double.valueOf(5.6d), Double.valueOf(9.52d), Double.valueOf(13.3d)).iterator();
        while (it3.hasNext()) {
            dMax2 = Math.max(dMax2, d(d2, ((Number) it3.next()).doubleValue()));
        }
        ns6Var.a.b = dMax2;
        mv6.Companion.getClass();
        ns6Var.b = lv6.c((dR4 * 0.9d) + (dT * 0.9d)).b(lv6.a(dT5)).b(lv6.b(dR * 0.85d)).b(lv6.g((dR8 * d9) + (dR2 * 0.7d) + dT3)).b(lv6.f(c70.S(0.6d * dR3, dR5 * 0.85d, dT4, dT7 * 0.8d))).b(lv6.d(0.85d * dR9)).b(lv6.h(dT6));
        double d14 = (1.0d - dT6) * d8;
        ns6Var.i = cf0.A(dR6, 0.9d, dS * 0.8d, ns6Var.i);
        ns6Var.d = (1.6d * dT7) + (((0.7d * dT5) + ((dT4 * 2.4d) + ((2.6d * dT3) + ((dR3 * 1.2d) + (dR * 0.7d))))) - (dT6 * 2.2d));
        ns6Var.e = cf0.C(d2, 2.4d, dT5 * 1.0d, ((1.2d * dR) + cf0.v(d2, 0.8d, d9)) - (dT3 * 1.5d));
        ns6Var.k = 15.0d * dSin;
        double d15 = 3.0d * dT3;
        ns6Var.f = (1.8d * dR9) + (((dSin * 3.2d) + ((((2.2d * dR) + cf0.v(d2, 6.1d, d14 * 1.1d)) - (1.5d * dR2)) - d15)) - (2.5d * dR7));
        ns6Var.g = ((d13 - d15) - (4.0d * dR7)) + ns6Var.k;
        double d16 = 8.0d * dT6;
        ns6Var.h = ((d16 + ((dR9 * 6.0d) + ((((5.0d * dT3) + ((9.0d * dS) + ((((((3.0d * d14) - (dR * 8.0d)) - (dR2 * 5.0d)) - (9.0d * dR3)) - (dR4 * 5.0d)) - (7.0d * dR5)))) - (16.0d * dR6)) - (9.0d * dT5)))) - (6.0d * dR10)) - (7.0d * dT7);
        return ns6Var;
    }

    public static g08 b(double d2, double d3, double d4, double d5) {
        g08.Companion.getClass();
        g08 g08VarA = f08.a();
        g08VarA.a.setValues(new float[]{1.0f, (float) d2, (float) d4, 0.0f, (float) d3, (float) d5, 0.0f, 0.0f, 1.0f});
        return g08VarA;
    }

    public static double c(double d2) {
        double dF = f(d2) - 1.0d;
        return pp3.y(dF, 1.70158d, dF, u10.c(2.70158d, dF, dF, dF, 1.0d));
    }

    public static double d(double d2, double d3) {
        double d4 = (d2 - d3) / 0.16d;
        if (d4 <= 0.0d || d4 >= 1.0d) {
            return 0.0d;
        }
        return d4 < 0.4d ? d4 / 0.4d : u10.x(d4, 0.4d, 0.6d, 1.0d);
    }

    public static final double e(double d2) {
        return cf0.C(d2, 0.083d, 3.0d, u10.a(d2 * 0.021d, 1.3d, 7.0d));
    }

    public static double f(double d2) {
        return Math.min(1.0d, Math.max(0.0d, d2));
    }

    public static ae0 g(double d2, double d3) {
        return new ae0(20.0d, ((d2 - Math.max(d3, 16.0d)) - 12.0d) - 52.0d, 350.0d, 52.0d);
    }

    /* JADX WARN: Failed to calculate best type for var: r2v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v20 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v20 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v21 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v20 ??, new type: double
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static void h(double r68, double r70, defpackage.mh2 r72, defpackage.uj5 r73) {
        /*
            Method dump skipped, instruction units count: 1420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bt6.h(double, double, mh2, uj5):void");
    }

    public static void i(mh2 mh2Var, uj5 uj5Var, double d2, int i2) {
        double d3 = d2 * 0.44d;
        double d4 = uj5Var.a;
        mh2Var.i(dr4.U(d4 - (0.12d * d2), uj5Var.b, 0.76d * d2, d3), -1);
        Double dValueOf = Double.valueOf((0.2d * d2) + d4);
        double d5 = uj5Var.b;
        double d6 = (0.5d * d2) + d4;
        double d7 = 0.52d * d3;
        List listAsList = Arrays.asList(new cv4(dValueOf, Double.valueOf(d5)), new cv4(Double.valueOf(d6), Double.valueOf(d5 - d7)), new cv4(Double.valueOf(d6), Double.valueOf(d7 + d5)));
        listAsList.getClass();
        mh2Var.i(dr4.h0(listAsList), -1);
        double d8 = d2 * 0.09d;
        mh2Var.i(dr4.U(d4 - (0.3d * d2), d5 - (d3 * 0.1d), d8, d8), i2);
    }

    public static final cv4 j(double d2, double d3, uj5 uj5Var) {
        double d4 = uj5Var.a;
        double d5 = uj5Var.b;
        return new cv4(Double.valueOf((((d3 - d5) * (d2 - d4)) / (850.0d - d5)) + d4), Double.valueOf(d3));
    }

    public static void k(mh2 mh2Var, uj5 uj5Var, double d2, double d3, int i2, int i3, int i4, Integer num) {
        pv pvVar = rx6.a;
        g08 g08VarC = rx6.c(d2, d3, uj5Var);
        double d4 = 0.055d * d2;
        if (num != null) {
            pv pvVar2 = rx6.a;
            g08.Companion.getClass();
            mh2Var.i(pvVar2.m(g08VarC.b(f08.b(0.03d * d2, (d2 * 0.085d) + d4))), num.intValue());
        }
        pv pvVar3 = rx6.a;
        f08 f08Var = g08.Companion;
        f08Var.getClass();
        mh2Var.i(pvVar3.m(g08VarC.b(f08.b(0.0d, d4))), i3);
        f08Var.getClass();
        mh2Var.i(pvVar3.m(g08VarC.b(f08.b(0.0d, 0.0d))), i2);
        pv pvVar4 = rx6.b;
        f08Var.getClass();
        mh2Var.i(pvVar4.m(g08VarC.b(f08.b(0.0d, 0.0d))), i4);
    }

    public static final void l(mh2 mh2Var, ae0 ae0Var, int i2) {
        mh2Var.i(dv6.c(ae0Var.d / 2.0d, ae0Var), i2);
    }

    public static void m(double d2, double d3, int i2, mh2 mh2Var, uj5 uj5Var) {
        k(mh2Var, uj5Var, d2, d3, ((Number) qs6.a.get(i2)).intValue(), qs6.b, qs6.d, Integer.valueOf(qs6.c));
    }

    public static final void n(double d2, double d3, double d4, double d5, int i2, mh2 mh2Var) {
        mh2Var.i(lv.j(d2, d3, d4, d5), i2);
    }

    public static pv o(double d2, double d3, double d4) {
        pv pvVar = new pv();
        double d5 = d4 + d2;
        pvVar.s(-10.0d, d5);
        for (double d6 = -10.0d; d6 <= 400.0d; d6 += 10.0d) {
            pvVar.f(d6, (e(d6 + d3) - e(174.0d)) + d2);
        }
        pvVar.f(400.0d, d5);
        pvVar.n();
        return pvVar;
    }

    public static final uj5 p(uj5 uj5Var, uj5 uj5Var2, double d2, uj5 uj5Var3, double d3, double d4) {
        return new uj5(pp3.y(uj5Var3.a, d3, d4, pp3.y(uj5Var2.a, d2, 0.42d, uj5Var.a)), pp3.y(uj5Var3.b, d3, d4, pp3.y(uj5Var2.b, d2, 0.42d, uj5Var.b)));
    }

    public static double q(double d2) {
        return gx4.e(t(12.15d, 13.1d, d2), -165.0d, ((-188.0d) * t(11.450000000000001d, 12.15d, d2)) + 1337.5d + ((-327.5d) * t(4.15d, 5.7d, d2)) + ((-250.0d) * t(5.9d, 8.0d, d2)) + ((-242.0d) * t(8.2d, 9.65d, d2)), 0.48d, 262.0d);
    }

    public static double r(double d2, double d3, double d4, double d5) {
        return (1.0d - t(d4 - d5, d4, d2)) * t(d3, d3 + d5, d2);
    }

    public static double s(double d2) {
        if (d2 <= 0.0d || d2 >= 1.3d) {
            return 0.0d;
        }
        return j12.a(-d2, 7.0d, Math.sin(20.0d * d2));
    }

    public static double t(double d2, double d3, double d4) {
        double dF = f((d4 - d2) / (d3 - d2));
        return gx4.y(2.0d, dF, 3.0d, dF * dF);
    }

    public static double u(double d2) {
        float[] fArr = zz6.b;
        if (fArr.length == 0) {
            for (ss6 ss6Var : (List) c.getValue()) {
                double d3 = ss6Var.a;
                if (d2 >= d3) {
                    double d4 = ss6Var.b;
                    if (d2 <= d4) {
                        double dMin = Math.min((d4 - d3) - 0.3d, ((double) ss6Var.c.length()) * 0.066d);
                        double d5 = (d2 - ss6Var.a) - 0.06d;
                        if (d5 <= 0.0d || d5 >= dMin) {
                            break;
                            break;
                        }
                        double dMin2 = Math.min(1.0d, (dMin - d5) / 0.09d) * Math.min(1.0d, d5 / 0.07d);
                        double d6 = d5 * 2.0d * 3.141592653589793d;
                        return dMin2 * (0.5d - (Math.cos(5.2d * d6) * 0.5d)) * u10.v(d6 * 1.6d, 0.8d, 0.28d, 0.72d);
                    }
                }
            }
        } else {
            double d7 = 30.0d * d2;
            int i2 = (int) d7;
            if (i2 >= 0 && i2 < fArr.length - 1) {
                double d8 = d7 - ((double) i2);
                return u10.y(cf0.a(cf0.z(d2, 2.0d, 3.141592653589793d, 5.4d), 0.5d, 0.5d), 0.6d, 0.4d, Math.pow(Math.min(1.0d, (((double) fArr[i2 + 1]) * d8) + ((1.0d - d8) * ((double) fArr[i2]))), 0.6d));
            }
        }
        return 0.0d;
    }
}
