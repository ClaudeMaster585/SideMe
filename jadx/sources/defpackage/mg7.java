package defpackage;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class mg7 {
    public static final uj5 a = new uj5(126.0d, 214.0d);
    public static final uj5 b = new uj5(130.0d, 117.8d);
    public static final iy4 c = p(xr4.h, new xf7(7));

    public static final void a(double d, double d2, mh2 mh2Var, uj5 uj5Var) {
        double d3 = d;
        Double dValueOf = Double.valueOf(10.0d);
        Double dValueOf2 = Double.valueOf(7.0d);
        Double dValueOf3 = Double.valueOf(8.0d);
        if (d3 <= 0.0d || d3 >= 1.0d) {
            return;
        }
        List<pf7> listP0 = w70.p0(new pf7(Double.valueOf(-2.7d), Double.valueOf(30.0d), Double.valueOf(11.0d)), new pf7(Double.valueOf(-2.0d), Double.valueOf(38.0d), dValueOf3), new pf7(Double.valueOf(-1.2d), Double.valueOf(26.0d), Double.valueOf(13.0d)), new pf7(Double.valueOf(-0.5d), Double.valueOf(40.0d), dValueOf2), new pf7(Double.valueOf(0.2d), Double.valueOf(31.0d), dValueOf), new pf7(Double.valueOf(0.9d), Double.valueOf(36.0d), dValueOf3), new pf7(Double.valueOf(1.7d), Double.valueOf(24.0d), Double.valueOf(12.0d)), new pf7(Double.valueOf(2.4d), Double.valueOf(34.0d), dValueOf2), new pf7(Double.valueOf(3.0d), Double.valueOf(28.0d), Double.valueOf(9.0d)));
        mh2 mh2VarU = mh2Var.u(1.0d - (d3 * d3));
        double dA = hx4.b.a(d3);
        for (pf7 pf7Var : listP0) {
            double dDoubleValue = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
            double dY = u10.y(dA, 0.65d, 0.35d, dDoubleValue2 * d2);
            double dX = hd1.x(dDoubleValue, dY, uj5Var.a);
            double dZ = u10.z(dDoubleValue, dY, 0.85d, uj5Var.b);
            double dY2 = gx4.y(d3, 0.55d, 1.0d, dDoubleValue3 * d2);
            mh2VarU.i(op4.S(dX, dZ, dY2, dY2), jg7.d);
            d3 = d;
        }
        uj5 uj5Var2 = xr4.a;
        xr4.p(Math.min(0.99d, 1.2d * d), jg7.d, mh2Var, uj5Var, w70.p0(Double.valueOf(-150.0d), Double.valueOf(-100.0d), Double.valueOf(-45.0d), dValueOf, Double.valueOf(60.0d), Double.valueOf(120.0d), Double.valueOf(175.0d)));
    }

    public static final List b(double d, double d2, boolean z) {
        hx4 hx4Var = hx4.d;
        hx4 hx4Var2 = hx4.b;
        if (z) {
            return w70.p0(new mx4(d - 0.4d, l(), hx4Var), new mx4(d - 0.12d, l(), hx4Var), new mx4(d, p(l(), new h17(29)), hx4.c), new mx4(0.2d + d, l(), hx4Var2), new mx4(0.45d + d, l(), hx4Var), new mx4(d + 0.75d, m(), hx4Var2), new mx4(d2, m(), hx4Var));
        }
        xf7 xf7Var = new xf7(2);
        iy4 iy4Var = c;
        return w70.p0(new mx4(d - 0.35d, p(iy4Var, xf7Var), hx4Var2), new mx4(0.55d + d, p(iy4Var, new xf7(2)), hx4Var), new mx4(d + 0.95d, m(), hx4Var), new mx4(d2, m(), hx4Var));
    }

    public static final iy4 c() {
        return p(n(), new xf7(3));
    }

    public static final iy4 d() {
        return p(c, new xf7(6));
    }

    public static final mh2 e(mh2 mh2Var, double d, List list, List list2) {
        int i = 0;
        double dCos = 0.0d;
        double dC = 0.0d;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            double dDoubleValue = d - ((Number) obj).doubleValue();
            if (dDoubleValue > 0.0d && dDoubleValue < 0.35d) {
                double dExp = Math.exp((-dDoubleValue) * 12.0d);
                dC = cf0.C(dDoubleValue, 70.0d, ((Number) list2.get(i)).doubleValue() * dExp, dC);
                dCos += Math.cos(dDoubleValue * 55.0d) * ((Number) list2.get(i)).doubleValue() * 0.5d * dExp;
            }
            i = i2;
        }
        return mh2Var.s(dCos, dC);
    }

    public static final iy4 f(double d, double d2, List list) {
        iy4 iy4VarR0 = op4.r0(d, list);
        r63.t(iy4VarR0, d, new ru(list, 21));
        r63.l(d2, iy4VarR0);
        return iy4VarR0;
    }

    public static final double g(double d) {
        return (-72.0d) - Math.sqrt(Math.max(0.0d, 2116.0d - (d * d)));
    }

    public static final void h(mh2 mh2Var, ae0 ae0Var, double d, double d2, double d3) {
        j(mh2Var, ae0Var, new uj5(Math.max(d2 + 14.0d, ae0Var.b() + 30.0d), d), d3, 7.0d);
    }

    public static cv4 i(lg7 lg7Var, double d, Double d2) {
        double d3;
        lg7Var.getClass();
        double dR = r(lg7Var);
        int iOrdinal = lg7Var.ordinal();
        if (iOrdinal == 0) {
            d3 = 3.5d;
        } else if (iOrdinal == 1) {
            d3 = 4.4d;
        } else {
            if (iOrdinal != 2) {
                qz1.b();
                return null;
            }
            d3 = 3.6d;
        }
        yf7 yf7Var = yf7.b;
        if (d2 != null && d >= d2.doubleValue() && d - d2.doubleValue() < d3) {
            return new cv4(yf7Var, d2);
        }
        if (d < dR) {
            return new cv4(yf7.a, Double.valueOf(0.0d));
        }
        double dFloor = (Math.floor((d - dR) / 9.0d) * 9.0d) + dR + 2.4d;
        yf7 yf7Var2 = yf7.c;
        if (d2 == null || dFloor - d2.doubleValue() >= 3.0d + d3) {
            return (d < dFloor || d - dFloor >= d3) ? new cv4(yf7Var2, Double.valueOf(dR)) : new cv4(yf7Var, Double.valueOf(dFloor));
        }
        return new cv4(yf7Var2, Double.valueOf(dR));
    }

    public static void j(mh2 mh2Var, ae0 ae0Var, uj5 uj5Var, double d, double d2) {
        pv pvVar;
        pv pvVar2;
        double d3 = uj5Var.a;
        double d4 = ae0Var.a;
        double dMin = Math.min(Math.max(d3, d4 + d), ae0Var.b() - d);
        double d5 = uj5Var.b;
        double d6 = ae0Var.b;
        double dMin2 = Math.min(Math.max(d5, d6 + d), ae0Var.c() - d);
        boolean z = Math.abs(d3 - dMin) > Math.abs(d5 - dMin2);
        pv pvVarN = lv.n(ae0Var.a, ae0Var.b, ae0Var.c, ae0Var.d, d);
        pv pvVar3 = new pv();
        if (z) {
            double dB = d3 < dMin ? d4 + 4.0d : ae0Var.b() - 4.0d;
            pvVar3.s(dB, dMin2 - d2);
            double d7 = (dB + d3) / 2.0d;
            pvVar = pvVar3;
            pvVar.i(uj5Var.a, uj5Var.b, d7, dMin2 - (0.2d * d2));
            double d8 = dB;
            pvVar.i(d8, dMin2 + d2, gx4.z(d3, d8, 0.1d, d7), (d2 * 0.6d) + dMin2);
            pvVar2 = pvVarN;
        } else {
            double dC = d5 < dMin2 ? d6 + 4.0d : ae0Var.c() - 4.0d;
            pvVar3.s(dMin - d2, dC);
            double d9 = (dC + d5) / 2.0d;
            pvVar = pvVar3;
            pvVar.i(uj5Var.a, uj5Var.b, dMin - (0.2d * d2), d9);
            double d10 = dMin + d2;
            double d11 = (d2 * 0.6d) + dMin;
            pvVar2 = pvVarN;
            pvVar.i(d10, dC, d11, gx4.z(d5, dC, 0.1d, d9));
        }
        pv pvVar4 = pvVar;
        pvVar4.n();
        pvVar2.a.op(pvVar4.a, Path.Op.UNION);
        mh2Var.i(lv.n(ae0Var.a, d6 + 2.6d, ae0Var.c, ae0Var.d, d), jg7.b);
        mh2Var.i(pvVar2, jg7.a);
    }

    /* JADX WARN: Failed to calculate best type for var: r3v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v5 ??, new type: java.lang.Double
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
    /* JADX WARN: Failed to calculate best type for var: r3v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v5 ??, new type: java.lang.Double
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
    /* JADX WARN: Failed to calculate best type for var: r7v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v15 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r7v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v15 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r7v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v16 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r7v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v17 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r7v56 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v56 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r7v57 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v57 ??, new type: double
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
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v15 ??, new type: double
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
    public static void k(defpackage.mh2 r90, double r91, double r93, defpackage.lg7 r95, defpackage.o36 r96) {
        /*
            Method dump skipped, instruction units count: 3319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mg7.k(mh2, double, double, lg7, o36):void");
    }

    public static iy4 l() {
        return p(c, new xf7(1));
    }

    public static iy4 m() {
        return p(c, new xf7(4));
    }

    public static iy4 n() {
        return p(c, new xf7(5));
    }

    public static double o(double d) {
        if (d <= 0.0d) {
            return 0.0d;
        }
        double dMin = Math.min(1.0d, d / 0.28d) - 1.0d;
        return cf0.w(dMin, 2.0d, 1.9d, cf0.w(dMin, 3.0d, 2.9d, 1.0d));
    }

    public static iy4 p(iy4 iy4Var, ue2 ue2Var) {
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        ue2Var.invoke(iy4VarA);
        return iy4VarA;
    }

    public static double q(double d, double d2, double d3, double d4) {
        double dPow = 1.0d - Math.pow(1.0d - op4.m0(d, d2, d2 + 0.22d), 3.0d);
        double dM0 = op4.m0(d, d3, d3 + 0.45d);
        return gx4.z(1.0d, gx4.y(2.0d, dM0, 3.0d, dM0 * dM0), d4 * dPow, 1.0d);
    }

    public static double r(lg7 lg7Var) {
        lg7Var.getClass();
        int iOrdinal = lg7Var.ordinal();
        if (iOrdinal == 0) {
            return 9.4d;
        }
        if (iOrdinal == 1) {
            return 8.8d;
        }
        if (iOrdinal == 2) {
            return 8.4d;
        }
        qz1.b();
        return 0.0d;
    }

    public static ArrayList s(ArrayList arrayList, double d, double d2, float f) {
        int size = arrayList.size();
        double dDoubleValue = 0.0d;
        int i = 0;
        double dDoubleValue2 = 0.0d;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            dDoubleValue2 += ((Number) obj).doubleValue() + 4.0d;
        }
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            double d3 = (((d2 - d) * dDoubleValue) / dDoubleValue2) + d;
            dDoubleValue += ((Number) obj2).doubleValue() + 4.0d;
            Double dValueOf = Double.valueOf(d3);
            yn2.Companion.getClass();
            arrayList2.add(new cv4(dValueOf, yn2.j.b(0.85f * f)));
        }
        return arrayList2;
    }
}
