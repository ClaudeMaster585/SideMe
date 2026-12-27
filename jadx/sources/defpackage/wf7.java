package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class wf7 implements sb3 {
    public static final wf7 a = new wf7();
    public static final ir b = new ir((ue2) new h17(27));

    public static void h(mh2 mh2Var, ae0 ae0Var, uj5 uj5Var, double d, ue2 ue2Var) {
        if (d <= 0.01d) {
            return;
        }
        double d2 = uj5Var.a;
        double d3 = uj5Var.b;
        mh2 mh2VarU = mh2Var.s(d2, d3).n(d, d).s(-d2, -d3).u(Math.min(1.0d, d * 1.6d));
        double dMin = Math.min(Math.max(d2, ae0Var.a + 16.0d), ae0Var.b() - 16.0d);
        double dC = ae0Var.c() - 10.0d;
        pv pvVar = new pv();
        pvVar.s(dMin - 7.5d, dC);
        pvVar.g(uj5Var);
        pvVar.f(dMin + 7.5d, dC);
        pvVar.n();
        g08.Companion.getClass();
        g08 g08VarB = f08.b(0.0d, 2.8d);
        pv pvVarM = ma3.t(11.0d, ae0Var).m(g08VarB);
        int i = na3.e;
        mh2VarU.i(pvVarM, i);
        mh2VarU.i(pvVar.m(g08VarB), i);
        pv pvVarT = ma3.t(11.0d, ae0Var);
        int i2 = na3.d;
        mh2VarU.i(pvVarT, i2);
        mh2VarU.i(pvVar, i2);
        ue2Var.invoke(mh2VarU);
    }

    public static double i(double d) {
        double d2;
        double dB;
        pf7 pf7Var = uf7.a;
        double d3 = d - 6.72d;
        if (d3 > 0.0d) {
            d2 = 0.0d;
            dB = u10.B(d3, 23.0d, j12.a(-d3, 8.0d, 3.4d), 0.0d);
        } else {
            d2 = 0.0d;
            dB = 0.0d;
        }
        double d4 = d - 7.33d;
        if (d4 <= d2) {
            return dB;
        }
        return pp3.x(d4 * 10.5d, d2, j12.a(-d4, 5.2d, 13.0d), dB);
    }

    public static void j(double d, mh2 mh2Var, boolean z) {
        double d2 = d;
        mh2 mh2Var2 = mh2Var;
        int i = ma3.a;
        double d3 = d2 * 0.615d;
        double d4 = (-d3) - 2.4d;
        double d5 = (-d2) * 0.72d;
        double d6 = (2.0d * d3) + 4.8d;
        double d7 = d2 * 1.44d;
        if (z) {
            pv pvVar = new pv();
            pvVar.l(d4, (0.13d * d2) + d5, d6, d7, d2 * 0.28d);
            mh2Var2.i(pvVar, vf7.c);
        }
        pv pvVar2 = new pv();
        pvVar2.l(d4, d5, d6, d7, d2 * 0.28d);
        mh2Var2.i(pvVar2, na3.i);
        Iterator it = w70.p0(Double.valueOf(-0.5d), Double.valueOf(0.5d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue() * d3;
            int i2 = na3.h;
            String strValueOf = String.valueOf('=');
            int i3 = ma3.a;
            Typeface typeface = ua3.c;
            strValueOf.getClass();
            typeface.getClass();
            mh2Var2.q(strValueOf, dDoubleValue, 0.0d, d2, i2, typeface, (128 & 64) != 0 ? n67.a : null, 0.0d);
            d2 = d;
            mh2Var2 = mh2Var;
        }
    }

    public static dc0 k(double d) {
        pf7 pf7Var = uf7.a;
        double dR = ma3.r(d, 6.2d, 6.72d);
        double dY = u10.y(dR, 0.58d, 0.42d, dR);
        double d2 = 1.0d - dY;
        double d3 = d2 * d2;
        double d4 = 2.0d * d2 * dY;
        double d5 = dY * dY;
        return new dc0(new uj5((uf7.a(6.0d) * d5) + (64.0d * d4) + (100.0d * d3), (d5 * 38.0d) + (d4 * (-40.0d)) + (d3 * (-4.0d))), ((-3.0d) * dY) + 17.0d, cf0.v(dY, 3.141592653589793d, -0.5d), false);
    }

    public static final void l(uj5 uj5Var, fr5 fr5Var, uj5 uj5Var2, double d) {
        double d2 = uj5Var2.a - uj5Var.a;
        double d3 = uj5Var2.b - uj5Var.b;
        double dMax = Math.max(34.0d, Math.sqrt((d3 * d3) + (d2 * d2)));
        double dMin = Math.min(1.0d, Math.max(0.0d, d));
        uj5 uj5Var3 = (uj5) fr5Var.a;
        double d4 = uj5Var3.a;
        double d5 = ((((26.0d * d2) / dMax) - d4) * dMin) + d4;
        double d6 = uj5Var3.b;
        fr5Var.a = new uj5(d5, ((((22.0d * d3) / dMax) - d6) * dMin) + d6);
    }

    public static void m(double d, double d2, double d3, double d4, double d5, double d6, mh2 mh2Var) {
        if (d4 <= 0.02d) {
            return;
        }
        pv pvVar = new pv();
        int i = 0;
        while (true) {
            double d7 = ((double) i) / 26.0d;
            if (d7 > d4) {
                break;
            }
            double dMin = Math.min(1.0d, Math.min(d7, 1.0d - d7) * 5.0d);
            double dZ = gx4.z(d2, d, d7, d);
            double dA = hd1.A(((d7 * 5.0d) * 3.141592653589793d) - d5, d6 * dMin, d3);
            if (i == 0) {
                pvVar.s(dZ, dA);
            } else {
                pvVar.f(dZ, dA);
            }
            if (i == 26) {
                break;
            } else {
                i++;
            }
        }
        int i2 = na3.j;
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.ROUND;
        ma3.o(mh2Var, pvVar, i2, 2.1d, cap, null, 96);
    }

    @Override // defpackage.sb3
    public final double a() {
        return 8.6d;
    }

    @Override // defpackage.sb3
    public final double b() {
        pf7 pf7Var = uf7.a;
        return 6.72d;
    }

    @Override // defpackage.sb3
    public final void c(so2 so2Var) {
        pf7 pf7Var = uf7.a;
        yn2.Companion.getClass();
        yn2 yn2Var = yn2.k;
        so2Var.d(0.5d, yn2Var);
        so2Var.d(1.0d, yn2.l);
        so2Var.h(w70.p0(Double.valueOf(1.4400000000000002d), Double.valueOf(1.7400000000000002d)), yn2.j);
        so2Var.h(uf7.i, yn2.i);
        so2Var.d(5.76d, yn2Var);
        so2Var.d(6.2d, xn2.d(0.5199999999999996d));
        so2Var.d(6.98d, yn2.h);
        uf7.n.getClass();
        so2Var.d(7.58d, yn2.f);
    }

    @Override // defpackage.sb3
    public final double d() {
        pf7 pf7Var = uf7.a;
        uf7.n.getClass();
        return 7.38d;
    }

    @Override // defpackage.sb3
    public final pf7 e() {
        pf7 pf7Var = uf7.a;
        return uf7.a;
    }

    @Override // defpackage.sb3
    public final void f(mh2 mh2Var, double d, double d2) {
        pf7 pf7Var = uf7.a;
        mh2 mh2VarN = mh2Var.s(114.1d, 8.439999999999998d).n(0.16d, 0.16d);
        lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
        double dW = ma3.w(9.2d, 10.4d, d2);
        Double dValueOf = Double.valueOf(1.0d);
        List list = uf7.i;
        double dW2 = 1.0d - ma3.w(((Number) list.get(0)).doubleValue() + 0.02d, ((Number) list.get(0)).doubleValue() + 0.12d, d);
        double dQ = ma3.q(d, 1.62d, 2.5d, 0.16d);
        Iterator it = list.iterator();
        double dC = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            double dDoubleValue = ((Number) it.next()).doubleValue();
            if (d > dDoubleValue) {
                double d3 = d - dDoubleValue;
                dC = cf0.C(d3, 21.0d, j12.a(-d3, 7.0d, i == 0 ? 1.0d : 0.62d), dC);
            }
            i = i2;
        }
        List list2 = uf7.i;
        double dQ2 = ma3.q(d, ((Number) list2.get(0)).doubleValue() + 0.02d, ((Number) list2.get(0)).doubleValue() + 0.36d, 0.07d);
        cv4 cv4Var = uf7.l;
        double dQ3 = ma3.q(d, ((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue(), 0.18d);
        double dQ4 = ma3.q(d, 4.58d, 5.66d, 0.2d);
        double dQ5 = ma3.q(d, 5.66d, 6.0d, 0.07d);
        double dX = ma3.x(d, new cv4(Double.valueOf(5.779999999999999d), Double.valueOf(6.0600000000000005d)));
        double dE = ma3.e(d, 6.0d, 6.22d);
        double dE2 = ma3.e(d, 6.180000000000001d, 6.5600000000000005d);
        double dW3 = ma3.w(6.72d, 6.9399999999999995d, d);
        cv4 cv4Var2 = uf7.o;
        double dE3 = ma3.e(d, ((Number) cv4Var2.a).doubleValue(), ((Number) cv4Var2.b).doubleValue());
        cv4 cv4Var3 = uf7.p;
        Object obj = cv4Var3.a;
        Number number = (Number) cv4Var3.b;
        double dE4 = ma3.e(d, ((Number) obj).doubleValue() + 0.16d, 0.22d + number.doubleValue());
        double d4 = ((((0.8d * dE) + ((dQ4 * 1.0d) + ((dC * 1.5d) - (3.4d * dQ3)))) - (2.4d * dE2)) - (1.4d * dE3)) - (dE4 * 1.0d);
        double d5 = 1.0d - dQ4;
        double dC2 = cf0.C(d2, 0.52d, 1.1d, (1.6d * dC) + (((2.5d * dE3) + (pp3.y(2.0d, dQ5, d5, (5.0d * dQ4) + (((ma3.w(((Number) list2.get(0)).doubleValue(), ((Number) list2.get(0)).doubleValue() + 0.3d, d) * (-2.5d)) * d5) - (dQ3 * 2.5d))) - (5.0d * dE2))) - (2.0d * dE4)));
        double d6 = d2 * 1.5d;
        double dT = u10.t(d2, 0.9d, 4.0d, dW, (26.0d * dE4) + (46.0d * dE3) + (40.0d * dE2) + (((15.0d * dX) + ((((14.0d * dQ3) + ((Math.sin(d6) * (7.0d * dW2)) - (12.0d * dQ2))) - (12.0d * dQ4)) - (20.0d * dQ5))) - (16.0d * dE)));
        uj5 uj5Var = new uj5(152.98d, 80.28d);
        fr5 fr5Var = new fr5();
        uj5.Companion.getClass();
        fr5Var.a = uj5.c;
        l(uj5Var, fr5Var, new uj5(74.0d, 116.0d), 1.0d);
        l(uj5Var, fr5Var, new uj5(uf7.a(5.5d), 42.0d), ma3.q(d, ((Number) uf7.j.a).doubleValue() + 0.12d, 4.64d, 0.16d));
        l(uj5Var, fr5Var, new uj5(cf0.C(d, 2.6d, 8.0d, 170.98d), 30.28d), dQ4);
        l(uj5Var, fr5Var, uf7.f, ma3.q(d, 5.7d, 6.24d, 0.1d));
        l(uj5Var, fr5Var, k(d).a, ma3.q(d, 6.2d, 7.22d, 0.1d));
        double d7 = d2 - 8.6d;
        double d8 = (0.42d * d7) - 1.2d;
        uj5 uj5Var2 = new uj5((1.0d - (((Math.sin(d8) * 0.5d) + 0.5d) * dW)) * ((uj5) fr5Var.a).a, (1.0d - (((Math.sin(d8) * 0.5d) + 0.5d) * dW)) * ((uj5) fr5Var.a).b);
        fr5Var.a = uj5Var2;
        lz6Var.a = uj5Var2;
        double dY = gx4.y(dQ, 0.6d, 1.0d, dW2);
        mv6.Companion.getClass();
        mv6 mv6VarF = lv6.f(dQ2 * 0.6d);
        kv6 kv6Var = mv6VarF.a;
        double dMax = Math.max(0.0d, kv6Var.a);
        double dMax2 = Math.max(dY, kv6Var.b);
        double d9 = 0.0d + kv6Var.c;
        double dMax3 = Math.max(0.0d, kv6Var.d);
        kv6 kv6Var2 = mv6VarF.b;
        double dMax4 = Math.max(0.0d, kv6Var2.a);
        double dMax5 = Math.max(dW2, kv6Var2.b);
        double d10 = 0.0d + kv6Var2.c;
        double dMax6 = Math.max(0.0d, kv6Var2.d);
        double dMax7 = Math.max(0.0d, mv6VarF.c);
        mv6 mv6VarF2 = lv6.f(0.55d * dQ5);
        kv6 kv6Var3 = mv6VarF2.a;
        kv6 kv6Var4 = new kv6(Math.max(dMax, kv6Var3.a), Math.max(dMax2, kv6Var3.b), d9 + kv6Var3.c, Math.max(dMax3, kv6Var3.d));
        kv6 kv6Var5 = mv6VarF2.b;
        kv6 kv6Var6 = new kv6(Math.max(dMax4, kv6Var5.a), Math.max(dMax5, kv6Var5.b), d10 + kv6Var5.c, Math.max(dMax6, kv6Var5.d));
        mv6 mv6Var = new mv6(kv6Var4, kv6Var6, Math.max(dMax7, mv6VarF2.c));
        kv6Var4.b = Math.max(kv6Var4.b, 0.44d * dQ3);
        kv6Var6.b = Math.max(kv6Var6.b, dQ3 * 0.4d);
        double dW4 = ((ma3.w(0.6d, 0.95d, dE4) * 0.4d) + ((ma3.w(0.55d, 0.9d, dE3) * 0.4d) + (dW3 * 0.6d))) - (dW * 0.14d);
        kv6Var4.d = Math.max(kv6Var4.d, dW4);
        kv6Var6.d = Math.max(kv6Var6.d, dW4);
        Iterator it2 = w70.p0(hd1.o((Number) list2.get(1), 0.12d), Double.valueOf(4.5200000000000005d), Double.valueOf(6.06d), hd1.o(number, 0.2d)).iterator();
        double dMax8 = 0.0d;
        while (it2.hasNext()) {
            dMax8 = Math.max(dMax8, ma3.d(d, ((Number) it2.next()).doubleValue()));
        }
        double d11 = d7 - 1.1d;
        if (d11 > 0.0d) {
            dMax8 = Math.max(dMax8, ma3.d(d11 % 4.3d, 0.0d));
        }
        lz6Var.b = dMax8;
        lz6Var.c = u10.s(dQ2, 0.25d, dQ5 * 0.5d, dX * 1.8d);
        double d12 = d - 5.76d;
        double dCos = dC * (-0.1d);
        if (d12 > 0.0d) {
            dCos -= Math.cos(d12 * 17.0d) * j12.a(-d12, 6.0d, 0.2d);
        }
        lz6Var.e = dCos;
        cv4 cv4Var4 = uf7.m;
        Number number2 = (Number) cv4Var4.a;
        Number number3 = (Number) cv4Var4.b;
        double dW5 = (1.0d - ma3.w(number3.doubleValue(), number3.doubleValue() + 0.26d, d)) * ma3.w(number2.doubleValue() - 0.26d, number2.doubleValue(), d);
        double dDoubleValue2 = number2.doubleValue();
        double dB = ma3.B(w70.p0(new cv4(Double.valueOf(dDoubleValue2), Double.valueOf(0.08d)), new cv4(Double.valueOf(dDoubleValue2 + 0.3d), dValueOf), new cv4(Double.valueOf(dDoubleValue2 + 0.46d), Double.valueOf(0.2d)), new cv4(Double.valueOf(dDoubleValue2 + 0.76d), dValueOf), new cv4(hd1.o(number3, 0.1d), Double.valueOf(0.5d))), d, hx4.d);
        double dA = hd1.A(d6, 0.5d, 0.5d);
        cr4.T(dA, mh2VarN.b(new pv(new ae0(-140.0d, 936.0d, 760.0d, 260.0d)), false));
        mh2 mh2VarS = mh2VarN.s(240.0d, 990.0d).m((d4 * 3.141592653589793d) / 180.0d).s(-240.0d, -990.0d);
        cr4.T(dA, mh2VarS.b(new pv(new ae0(-300.0d, 200.0d, 1080.0d, 742.0d)), false));
        cr4.U(mh2VarS, 0.0d, dA);
        iz6.b(mh2VarS.s(239.5d, 640.0d).m((dC2 * 3.141592653589793d) / 180.0d).s(-239.5d, ((-640.0d) + dT) - (dA * 3.0d)), lz6Var, mv6Var);
        if (dW5 > 0.01d) {
            double dS = u10.s(108.0d, dB, 700.0d, dT);
            double dV = (((338.0d - (22.0d * dB)) - 336.0d) * dW5) + 336.0d + cf0.v(dW5, 3.141592653589793d, 22.0d);
            double dZ = gx4.z(dS, 950.0d, dW5, 950.0d);
            double d13 = ((884.0d + dZ) / 2.0d) + 20.0d;
            pv pvVarG = u10.g(414.0d, 884.0d);
            pvVarG.i(dV, dZ, 440.0d, d13);
            int i3 = vf7.a;
            Paint.Cap cap = Paint.Cap.ROUND;
            Paint.Join join = Paint.Join.ROUND;
            ma3.o(mh2VarS, pvVarG, i3, 88.0d, cap, null, 96);
            double dAtan2 = Math.atan2(dZ - d13, dV - 440.0d);
            mh2 mh2VarM = mh2VarS.s(dV, dZ).m(dAtan2);
            pv pvVar = new pv();
            pvVar.e(-19.0d, -44.0d, 34.0d, 88.0d);
            mh2VarM.i(pvVar, vf7.b);
            double dMin = Math.min(1.0d, Math.max(0.0d, (dW5 - 0.5d) / 0.3d));
            if (dMin > 0.01d) {
                double d14 = dMin * 1.5d;
                cr4.K(mh2VarM.s(-4.0d, 0.0d).m(1.78d - dAtan2).n(d14, d14), 1.0d, -1.0d, 0.25d);
            }
        }
        cr4.W(mh2VarN);
    }

    /* JADX WARN: Failed to calculate best type for var: r27v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r27v2 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r3v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v32 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r3v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v32 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r3v33 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v33 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r3v41 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v41 ??, new type: java.lang.Number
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
    /* JADX WARN: Failed to calculate best type for var: r41v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r41v3 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r49v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r49v0 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r5v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v22 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r5v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v23 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r6v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v15 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r6v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v16 ??, new type: double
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
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v32 ??, new type: double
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
    @Override // defpackage.sb3
    public final void g(defpackage.mh2 r68, double r69, double r71, java.lang.Double r73, defpackage.sa3 r74) {
        /*
            Method dump skipped, instruction units count: 1524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wf7.g(mh2, double, double, java.lang.Double, sa3):void");
    }
}
