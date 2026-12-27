package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class a65 {
    public static final int a = jt1.n(16777215);
    public static final int b = jt1.n(14476270);
    public static final int c = jt1.n(1317410);
    public static final int d = jt1.n(16758211);
    public static final int e = jt1.n(15768496);
    public static final int f = jt1.n(15890575);
    public static final int g = jt1.n(2471330);
    public static final int h = jt1.n(1544068);
    public static final pv i;

    static {
        pv pvVar = new pv();
        pvVar.e(-33.0d, -100.0d, 66.0d, 200.0d);
        g08.Companion.getClass();
        i = pvVar.m(f08.b(58.0d, -52.0d).c(0.4d));
    }

    /* JADX WARN: Failed to calculate best type for var: r12v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v18 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r14v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v8 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r2v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v19 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r2v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v19 ??, new type: double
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
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v19 ??, new type: double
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
    public static void a(defpackage.mh2 r82, defpackage.q55 r83, defpackage.uj5 r84, double r85) {
        /*
            Method dump skipped, instruction units count: 2502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a65.a(mh2, q55, uj5, double):void");
    }

    public static final void b(pv pvVar, List list, double d2, pv pvVar2, mh2 mh2Var, int i2) {
        mh2Var.i(pvVar, i2);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            uj5 uj5Var = (uj5) it.next();
            mh2Var.i(jt1.k(Double.valueOf(uj5Var.a), Double.valueOf(uj5Var.b), Double.valueOf(13.5d), Double.valueOf(9.5d)), i2);
        }
        if (d2 > 0.01d) {
            jt1.e(mh2Var, pvVar2, i2, 19, fy1.a);
        }
    }

    public static uj5 c(double d2, double d3, double d4, q55 q55Var) {
        g08.Companion.getClass();
        g08 g08VarE = f08.b(d4 * 28.0d, -129.0d).c(gx4.d(d4, q55Var.g, 3.141592653589793d, 180.0d)).e((-d4) * 28.0d, 129.0d);
        g08 g08VarD = d(q55Var, 1.0d);
        float[] fArr = {(float) (d2 * d4), (float) (d3 - q55Var.h)};
        g08VarE.a.mapPoints(fArr);
        float[] fArr2 = {fArr[0], fArr[1]};
        g08VarD.a.mapPoints(fArr2);
        return new uj5(fArr2[0], fArr2[1]);
    }

    public static g08 d(q55 q55Var, double d2) {
        f08 f08Var = g08.Companion;
        double d3 = q55Var.i * d2;
        double d4 = q55Var.j * d2;
        f08Var.getClass();
        return f08.b(d3, d4).e(0.0d, -72.0d).c(gx4.d(q55Var.k, d2, 3.141592653589793d, 180.0d)).e(0.0d, 72.0d);
    }

    public static pv e(q55 q55Var) {
        q55Var.getClass();
        pf7 pf7Var = new pf7(Double.valueOf(12.0d), Double.valueOf(-131.0d), 0);
        pf7 pf7Var2 = new pf7(Double.valueOf(24.0d), Double.valueOf(-146.0d), 1);
        pf7 pf7Var3 = new pf7(Double.valueOf(32.0d), Double.valueOf(-157.0d), 1);
        Double dValueOf = Double.valueOf(39.0d);
        pf7 pf7Var4 = new pf7(dValueOf, Double.valueOf(-147.0d), 1);
        pf7 pf7Var5 = new pf7(Double.valueOf(43.0d), Double.valueOf(-128.0d), 0);
        Double dValueOf2 = Double.valueOf(49.0d);
        pf7 pf7Var6 = new pf7(dValueOf2, Double.valueOf(-111.0d), 0);
        pf7 pf7Var7 = new pf7(Double.valueOf(53.0d), Double.valueOf(-96.0d), 0);
        Double dValueOf3 = Double.valueOf(48.0d);
        pf7 pf7Var8 = new pf7(dValueOf3, Double.valueOf(-82.0d), 0);
        pf7 pf7Var9 = new pf7(dValueOf, Double.valueOf(-71.0d), 2);
        Double dValueOf4 = Double.valueOf(42.0d);
        List listP0 = w70.p0(pf7Var, pf7Var2, pf7Var3, pf7Var4, pf7Var5, pf7Var6, pf7Var7, pf7Var8, pf7Var9, new pf7(dValueOf4, Double.valueOf(-56.0d), 3), new pf7(dValueOf3, Double.valueOf(-33.0d), 3), new pf7(dValueOf2, Double.valueOf(-14.0d), 3), new pf7(dValueOf4, Double.valueOf(-2.0d), 3), new pf7(Double.valueOf(22.0d), Double.valueOf(2.0d), 3));
        float[] fArr = {0.0f, -129.0f};
        d(q55Var, 1.0d).a.mapPoints(fArr);
        ArrayList arrayListQ0 = w70.q0(new uj5(fArr[0], fArr[1]));
        ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            arrayList.add(f(q55Var, (pf7) it.next(), 1.0d));
        }
        a11.L0(arrayList, arrayListQ0);
        arrayListQ0.add(new uj5(0.0d, 2.0d));
        List listT1 = v01.t1(listP0);
        ArrayList arrayList2 = new ArrayList(w01.H0(listT1, 10));
        Iterator it2 = listT1.iterator();
        while (it2.hasNext()) {
            arrayList2.add(f(q55Var, (pf7) it2.next(), -1.0d));
        }
        a11.L0(arrayList2, arrayListQ0);
        return jt1.q(arrayListQ0);
    }

    public static final uj5 f(q55 q55Var, pf7 pf7Var, double d2) {
        Object obj = pf7Var.c;
        Object obj2 = pf7Var.b;
        Object obj3 = pf7Var.a;
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 0) {
            g08 g08VarD = d(q55Var, 1.0d);
            float[] fArr = {(float) (((Number) obj3).doubleValue() * d2), (float) ((Number) obj2).doubleValue()};
            g08VarD.a.mapPoints(fArr);
            return new uj5(fArr[0], fArr[1]);
        }
        if (iIntValue == 1) {
            return c(((Number) obj3).doubleValue(), ((Number) obj2).doubleValue(), d2, q55Var);
        }
        if (iIntValue != 2) {
            return new uj5(((Number) obj3).doubleValue() * d2, ((Number) obj2).doubleValue());
        }
        g08 g08VarD2 = d(q55Var, 0.5d);
        float[] fArr2 = {(float) (((Number) obj3).doubleValue() * d2), (float) ((Number) obj2).doubleValue()};
        g08VarD2.a.mapPoints(fArr2);
        return new uj5(fArr2[0], fArr2[1]);
    }
}
