package defpackage;

import android.graphics.Paint;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ej7 {
    public static final ej7 a = new ej7();
    public static final List b = w70.p0(new jk7(1.5d, false), new jk7(1.85d, false), new jk7(2.25d, false), new jk7(2.78d, false), new jk7(3.12d, false), new jk7(3.3d, false), new jk7(6.3d, true), new jk7(6.98d, false), new jk7(9.66d, false));
    public static final List c = w70.p0(new ij7("key1", 1.5d), new ij7("key2", 1.85d), new ij7("key3", 2.25d), new ij7("thud1", 2.78d), new ij7("thud2", 3.12d), new ij7("thud3", 3.3d), new ij7("jump", 4.0d), new ij7("top", 4.92d), new ij7("flap", 5.5d), new ij7("fall", 5.75d), new ij7("slam", 6.3d), new ij7("run", 6.359999999999999d), new ij7("count", 6.96d), new ij7("win", 8.15d), new ij7("bonk", 9.66d));
    public static final ArrayList d;
    public static final List e;
    public static final List f;
    public static final List g;
    public static final List h;
    public static final double i;

    static {
        List listP0 = w70.p0(w70.p0("[", "{", "}", "(", ")", ";", "]"), w70.p0("&", "<", ">", DomExceptionUtils.SEPARATOR, "*", "#", "%"), w70.p0("-", "+", "=", "1"));
        ArrayList arrayList = new ArrayList();
        Iterator it = listP0.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            Iterator it2 = ((List) it.next()).iterator();
            int i4 = 0;
            while (it2.hasNext()) {
                arrayList.add(new xi7((String) it2.next(), i4 - 1, i2, false));
                i4++;
            }
            i2 = i3;
        }
        arrayList.add(new xi7("RUN", 3, 2, true));
        arrayList.add(new xi7(":", 5, 2, false));
        d = arrayList;
        uj5 uj5Var = yi7.c;
        int i5 = aj7.l;
        dj7 dj7Var = new dj7("+", 1, 1.5d, uj5Var, i5);
        uj5 uj5Var2 = yi7.d;
        dj7 dj7Var2 = new dj7("=", 2, 1.85d, uj5Var2, i5);
        uj5 uj5Var3 = yi7.e;
        e = w70.p0(dj7Var, dj7Var2, new dj7("1", 4, 2.25d, uj5Var3, aj7.m));
        ej7 ej7Var = a;
        f = ej7Var.i(true);
        g = ej7Var.i(false);
        zi7 zi7Var = new zi7(1.2d, 1.5d, 30.0d, yi7.b, uj5Var);
        zi7 zi7Var2 = new zi7(1.6d, 1.85d, 26.0d, uj5Var, uj5Var2);
        zi7 zi7Var3 = new zi7(1.97d, 2.25d, 26.0d, uj5Var2, uj5Var3);
        uj5 uj5Var4 = yi7.f;
        h = w70.p0(zi7Var, zi7Var2, zi7Var3, new zi7(2.44d, 2.78d, 48.0d, uj5Var3, uj5Var4), new zi7(2.97d, 3.12d, 15.0d, uj5Var4, uj5Var4), new zi7(3.14d, 3.3d, 22.0d, uj5Var4, uj5Var4));
        i = uj5Var4.a - 37.0d;
    }

    public static iy4 a(double d2) {
        Double dValueOf = Double.valueOf(0.045d);
        Double dValueOf2 = Double.valueOf(0.03d);
        iy4 iy4VarX = at4.X(d2, oa6.a.b ? f : g);
        iy4VarX.t = 0.62d;
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(1.5d), dValueOf2), new cv4(Double.valueOf(1.85d), dValueOf2), new cv4(Double.valueOf(2.25d), dValueOf2), new cv4(Double.valueOf(2.78d), dValueOf), new cv4(Double.valueOf(3.3d), Double.valueOf(0.04d)), new cv4(Double.valueOf(8.66d), Double.valueOf(0.035d)), new cv4(Double.valueOf(9.24d), dValueOf))) {
            iy4VarX.c = (((Number) cv4Var.b).doubleValue() * ht4.V((d2 - ((Number) cv4Var.a).doubleValue()) - 0.07d, 3.2d, 9.0d)) + iy4VarX.c;
        }
        double dMin = Math.min(at4.U(d2, 5.5d, 5.56d), 1.0d - at4.U(d2, 5.75d, 5.87d));
        if (dMin > 0.0d) {
            double dSin = Math.sin(44.0d * d2) * 36.0d * dMin;
            iy4VarX.f += dSin;
            iy4VarX.g -= dSin;
            double d3 = 31.0d * d2;
            iy4VarX.B = (((Math.sin(d3) * 5.0d) + 5.0d) * dMin) + iy4VarX.B;
            iy4VarX.C = ((5.0d - (Math.sin(d3) * 5.0d)) * dMin) + iy4VarX.C;
        }
        double dMin2 = 6.0d * Math.min(at4.U(d2, 5.85d, 6.0d), 1.0d - at4.U(d2, 6.24d, 6.3d));
        iy4VarX.B += dMin2;
        iy4VarX.C += dMin2;
        iy4VarX.u = (9.0d * ht4.V((d2 - 7.4d) - 0.04d, 1.6d, 3.4d)) + iy4VarX.u;
        if (d2 > 11.3d) {
            double d4 = d2 - 11.3d;
            double dSin2 = Math.sin(2.6d * d4);
            iy4VarX.c = (0.014d * dSin2) + iy4VarX.c;
            double d5 = dSin2 * 3.0d;
            iy4VarX.f += d5;
            iy4VarX.g -= d5;
            Double dValueOf3 = Double.valueOf(0.0d);
            cv4 cv4Var2 = new cv4(dValueOf3, dValueOf3);
            Double dValueOf4 = Double.valueOf(-0.6d);
            Double dValueOf5 = Double.valueOf(-1.0d);
            List listP0 = w70.p0(cv4Var2, new cv4(dValueOf4, dValueOf5), new cv4(dValueOf3, dValueOf3), new cv4(dValueOf3, dValueOf5), new cv4(Double.valueOf(0.7d), Double.valueOf(0.1d)), new cv4(dValueOf4, dValueOf5), new cv4(dValueOf3, Double.valueOf(0.4d)));
            int i2 = (int) (d4 / 1.9d);
            cv4 cv4Var3 = (cv4) j12.k((listP0.size() + i2) - 1, listP0);
            cv4 cv4Var4 = (cv4) j12.k(i2, listP0);
            double dA = hx4.d.a(at4.U(d4 - (((double) i2) * 1.9d), 0.0d, 0.28d));
            iy4VarX.v = at4.Q(((Number) cv4Var3.a).doubleValue(), ((Number) cv4Var4.a).doubleValue(), dA) + iy4VarX.v;
            iy4VarX.w = at4.Q(((Number) cv4Var3.b).doubleValue(), ((Number) cv4Var4.b).doubleValue(), dA) + iy4VarX.w;
        }
        return iy4VarX;
    }

    /* JADX WARN: Failed to calculate best type for var: r5v51 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v51 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r5v51 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v51 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r5v52 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v52 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r5v53 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v53 ??, new type: double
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
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v51 ??, new type: double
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
    public static void b(defpackage.mh2 r179, double r180, double r182, java.lang.String r184, int r185, double r186) {
        /*
            Method dump skipped, instruction units count: 4511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ej7.b(mh2, double, double, java.lang.String, int, double):void");
    }

    public static void c(mh2 mh2Var, double d2, rn6 rn6Var) {
        uj5 uj5Var;
        mh2 mh2VarM;
        uj5 uj5Var2 = bj7.a;
        double d3 = uj5Var2.a;
        uj5 uj5Var3 = yi7.f;
        double d4 = d3 - uj5Var3.a;
        double d5 = uj5Var2.b;
        double d6 = d5 - uj5Var3.b;
        double dSqrt = (d2 - 6.3d) - (Math.sqrt((d6 * d6) + (d4 * d4)) / 700.0d);
        uj5 uj5Var4 = uj5.c;
        if (dSqrt <= 0.0d || dSqrt >= 0.7d) {
            uj5Var = uj5Var4;
        } else {
            mh2 mh2VarM2 = mh2Var.s(uj5Var2.a + (22.0d * dSqrt), pp3.y(300.0d, dSqrt, dSqrt, (d5 - 26.0d) - (1150.0d * dSqrt))).m(at4.t(420.0d * dSqrt));
            uj5.Companion.getClass();
            uj5Var = uj5Var4;
            at4.d0(mh2VarM2, ";", uj5Var, 26.0d, null, aj7.l, 48);
        }
        if (d2 <= 9.24d) {
            return;
        }
        uj5 uj5Var5 = bj7.b;
        uj5 uj5Var6 = rn6Var.a;
        iy4 iy4Var = (iy4) rn6Var.d;
        uj5Var5.getClass();
        uj5 uj5Var7 = jy4.a;
        uj5 uj5VarH = jy4.h(iy4Var, uj5Var5, uj5Var6);
        double d7 = uj5VarH.b;
        double d8 = uj5VarH.a;
        hx4 hx4Var = hx4.b;
        if (d2 < 9.66d) {
            double dU = at4.U(d2, 9.24d, 9.66d);
            mh2VarM = mh2Var.s(d8, d7 - ((1.0d - (dU * dU)) * 330.0d)).m(at4.t((1.0d - dU) * (-540.0d)));
        } else {
            double d9 = d2 - 9.66d;
            double dC = cf0.C(at4.U(d9, 0.3d, 0.46d), 3.141592653589793d, 4.0d, cf0.v(at4.U(d9, 0.0d, 0.3d), 3.141592653589793d, 15.0d));
            double dV = (5.0d * ht4.V(d9 - 0.3d, 2.2d, 5.0d)) + (hx4Var.a(at4.U(d9, 0.0d, 0.4d)) * 14.0d);
            mh2 mh2VarS = mh2Var.s(d8, d7 - dC);
            iy4 iy4Var2 = (iy4) rn6Var.d;
            mh2VarM = mh2VarS.m(at4.t(iy4Var2.d + iy4Var2.u + dV));
        }
        mh2 mh2Var2 = mh2VarM;
        uj5.Companion.getClass();
        at4.d0(mh2Var2, ";", uj5Var, 36.0d, null, aj7.l, 48);
        double d10 = d2 - 9.66d;
        if (d10 < 0 || d10 >= 0.22d) {
            return;
        }
        double dA = hx4Var.a(at4.U(d10, 0.0d, 0.22d));
        mh2 mh2VarU = mh2Var.u(1.0d - dA);
        Iterator it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d11 = d8;
            mh2 mh2Var3 = mh2VarU;
            pv pvVarG = u10.g(gx4.e(7.0d, dA, 13.0d, dDoubleValue, d11), 2.0d + d7);
            pvVarG.f(gx4.e(12.0d, dA, 18.0d, dDoubleValue, d11), d7 - 4.0d);
            mh2Var3.o(pvVarG, aj7.v, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            it = it;
            d8 = d11;
            dA = dA;
            mh2VarU = mh2Var3;
        }
    }

    public static void d(double d2, mh2 mh2Var) {
        uj5 uj5VarA = yi7.a(0, 0);
        int i2 = aj7.v;
        cj7 cj7Var = new cj7("{", uj5VarA, -46.0d, 470.0d, -260.0d, i2);
        uj5 uj5VarA2 = yi7.a(2, 1);
        int i3 = aj7.m;
        for (cj7 cj7Var2 : w70.p0(cj7Var, new cj7(DomExceptionUtils.SEPARATOR, uj5VarA2, -18.0d, 600.0d, 380.0d, i3), new cj7("#", yi7.a(4, 1), 52.0d, 430.0d, -200.0d, i2), new cj7("<", yi7.a(0, 1), -64.0d, 540.0d, 240.0d, i3), new cj7("=", yi7.a(1, 2), -30.0d, 640.0d, -340.0d, i2), new cj7("*", yi7.a(3, 1), 12.0d, 690.0d, 420.0d, aj7.l))) {
            uj5 uj5Var = cj7Var2.b;
            double d3 = uj5Var.a;
            uj5 uj5Var2 = yi7.f;
            double d4 = d3 - uj5Var2.a;
            double d5 = uj5Var.b - uj5Var2.b;
            double dSqrt = (d2 - 6.3d) - (Math.sqrt((d5 * d5) + (d4 * d4)) / 700.0d);
            if (dSqrt > 0.0d && dSqrt < 1.15d) {
                mh2 mh2VarU = mh2Var.u(1.0d - at4.U(dSqrt, 0.85d, 1.15d));
                uj5 uj5Var3 = cj7Var2.b;
                mh2 mh2VarM = mh2VarU.s((cj7Var2.c * dSqrt) + uj5Var3.a, pp3.y(620.0d, dSqrt, dSqrt, (uj5Var3.b - 26.0d) - (cj7Var2.d * dSqrt))).m(at4.t(cj7Var2.e * dSqrt));
                String str = cj7Var2.a;
                uj5.Companion.getClass();
                at4.d0(mh2VarM, str, uj5.c, 26.0d, null, cj7Var2.f, 48);
            }
        }
    }

    public static void e(mh2 mh2Var, double d2, double d3) {
        double dMin = Math.min(at4.U(d2, 4.03d, 4.16d), 1.0d - at4.U(d2, 4.55d, 4.81d));
        double dMin2 = Math.min(at4.U(d2, 5.85d, 6.01d), 1.0d - at4.U(d2, 6.24d, 6.3d));
        double dMax = Math.max(dMin, dMin2);
        if (dMax <= 0.02d) {
            return;
        }
        double d4 = dMin <= dMin2 ? -1.0d : 1.0d;
        Iterator it = w70.p0(Double.valueOf(22.0d), Double.valueOf(64.0d), Double.valueOf(118.0d), Double.valueOf(246.0d), Double.valueOf(300.0d), Double.valueOf(342.0d), Double.valueOf(172.0d)).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double dB = cf0.b(i2, 217.0d, d2 * 1500.0d, d3 + 260.0d);
            double d5 = d4 > 0.0d ? dB - 130.0d : (d3 + 130.0d) - dB;
            double d6 = ((double) ((i2 % 3) * 34)) + 70.0d;
            mh2 mh2VarU = mh2Var.u((i2 == 6 ? 0.1d : 0.2d) * dMax);
            pv pvVarG = u10.g(dDoubleValue, d5);
            pvVarG.f(dDoubleValue, d6 + d5);
            mh2VarU.o(pvVarG, aj7.A, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            i2 = i3;
        }
    }

    public static uj5 f(double d2) {
        uj5 uj5Var = yi7.f;
        double d3 = uj5Var.a;
        double d4 = uj5Var.b;
        double d5 = d4 - 37.0d;
        uj5 uj5Var2 = new uj5(d3, -250.0d);
        if (d2 < 4.85d) {
            return new uj5(d3, at4.Q(d5, -250.0d, 1.0d - Math.pow(1.0d - at4.U(d2, 4.0d, 4.85d), 2.4d)));
        }
        if (d2 < 5.75d) {
            return g(d2, uj5Var2);
        }
        double d6 = i + 49.104d;
        double d7 = (d4 + 12.0d) - 19.3936d;
        uj5 uj5VarG = g(5.75d, uj5Var2);
        double dPow = Math.pow(at4.U(d2, 5.75d, 6.3d), 2.3d);
        return new uj5(at4.Q(uj5VarG.a, d6, dPow), at4.Q(uj5VarG.b, d7, dPow));
    }

    public static final uj5 g(double d2, uj5 uj5Var) {
        double dV = cf0.v(d2 - 4.85d, 4.4d, 5.0d);
        return new uj5(uj5Var.a, uj5Var.b + dV + (Math.pow(at4.U(d2, 5.5d, 5.75d), 2.0d) * 16.0d));
    }

    public static mx4 h(double d2, hx4 hx4Var, ue2 ue2Var) {
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4Var.f = 122.0d;
        iy4Var.g = 58.0d;
        ue2Var.invoke(iy4Var);
        return new mx4(d2, iy4Var, hx4Var);
    }

    public static mx4 j(double d2, double d3, hx4 hx4Var, double d4, int i2) {
        if ((i2 & 4) != 0) {
            hx4Var = hx4.d;
        }
        return h(d2, hx4Var, new g05(d3, (i2 & 16) != 0 ? 0.0d : d4, (i2 & 8) != 0 ? 118.0d : 150.0d, 1));
    }

    public static rn6 k(double d2, iy4 iy4Var) {
        uj5 uj5Var;
        uj5 uj5Var2;
        double d3;
        double d4;
        double d5 = 4.0d;
        if (d2 >= 4.0d) {
            if (d2 >= 6.3d) {
                double d6 = iy4Var.d / 90.0d;
                uj5 uj5Var3 = yi7.f;
                double dMin = ((1.0d - Math.min(1.0d, iy4Var.b / 6.0d)) * Math.min(12.0d, j12.A(-(d2 - 6.3d), 16.0d, 5.0d, 7.0d))) + uj5Var3.b;
                double d7 = (1.0d + iy4Var.c) * 46.0d * 0.62d;
                double dQ = at4.Q(i, uj5Var3.a, hx4.d.a(at4.U(d2, 8.24d, 8.66d)));
                return new rn6(iy4Var.b, iy4Var, new uj5(dQ, dMin - (d7 * d6)), new uj5(dQ, uj5Var3.b));
            }
            uj5 uj5VarF = f(d2);
            double d8 = uj5VarF.b;
            double d9 = (iy4Var.d * 3.141592653589793d) / 180.0d;
            double dB = j12.B(1.0d, iy4Var.c, 60.0d, 0.62d);
            uj5 uj5Var4 = new uj5(cf0.t(d9, dB, uj5VarF.a), hd1.x(d9, dB, d8));
            uj5 uj5Var5 = yi7.f;
            return new rn6(Math.max(0.0d, (uj5Var5.b - 37.0d) - d8), iy4Var, uj5Var4, uj5Var5);
        }
        List<zi7> list = h;
        zi7 zi7Var = (zi7) v01.i1(list);
        if (zi7Var == null || (uj5Var = zi7Var.d) == null) {
            uj5Var = yi7.b;
        }
        int i2 = 0;
        if (d2 < ((zi7) list.get(0)).a) {
            uj5Var2 = ((zi7) list.get(0)).c;
            d3 = 0.0d;
        } else {
            double d10 = 0.0d;
            for (zi7 zi7Var2 : list) {
                double d11 = d10;
                double d12 = zi7Var2.a;
                if (d2 >= d12) {
                    double dU = at4.U(d2, d12, zi7Var2.b);
                    uj5 uj5Var6 = zi7Var2.c;
                    uj5 uj5Var7 = zi7Var2.d;
                    uj5Var6.getClass();
                    uj5Var7.getClass();
                    double d13 = d5;
                    uj5 uj5Var8 = new uj5(at4.Q(uj5Var6.a, uj5Var7.a, dU), at4.Q(uj5Var6.b, uj5Var7.b, dU));
                    d10 = zi7Var2.e * d13 * dU * (1.0d - dU);
                    uj5Var = uj5Var8;
                    d5 = d13;
                } else {
                    d10 = d11;
                }
            }
            uj5Var2 = uj5Var;
            d3 = d10;
        }
        if (d3 > 0.5d) {
            d4 = 0.0d;
        } else {
            ArrayList arrayList = d;
            int size = arrayList.size();
            double dMax = 0.0d;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                xi7 xi7Var = (xi7) obj;
                if (Math.abs(xi7Var.a().a - uj5Var2.a) < xi7Var.c() / 2.0d && Math.abs(xi7Var.a().b - uj5Var2.b) < 30.0d) {
                    dMax = Math.max(dMax, m(xi7Var, d2, 0.0d));
                }
            }
            d4 = dMax;
        }
        double d14 = d3;
        return new rn6(d14, iy4Var, new uj5(uj5Var2.a, (uj5Var2.b - d14) + d4), uj5Var2);
    }

    public static double l(double d2, double d3, double d4) {
        if (d2 < d3) {
            return 0.0d;
        }
        return d2 < d4 ? j12.A(-(d2 - d3), 26.0d, 4.0d, 4.0d) : (1.0d - at4.U(d2, d4, d4 + 0.09d)) * 4.0d;
    }

    public static double m(xi7 xi7Var, double d2, double d3) {
        double d4;
        double dL;
        double d5;
        boolean z = xi7Var.d;
        int i2 = xi7Var.b;
        double dMax = 0.0d;
        if (z) {
            if (d2 >= 6.3d) {
                return (1.0d - Math.min(1.0d, d3 / 6.0d)) * j12.A(-(d2 - 6.3d), 16.0d, 5.0d, 7.0d);
            }
            Iterator it = w70.p0(Double.valueOf(2.78d), Double.valueOf(3.12d), Double.valueOf(3.3d)).iterator();
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                if (d2 >= dDoubleValue) {
                    dMax = Math.max(dMax, j12.a(-(d2 - dDoubleValue), 30.0d, 1.4d));
                }
            }
            return dMax;
        }
        int i3 = xi7Var.a;
        if (i3 == 0 && i2 == 1) {
            dL = l(d2, -1.0d, 1.22d);
        } else if (i3 == 0 && i2 == 2) {
            dL = l(d2, 1.5d, 1.6d);
        } else {
            if (i3 != 1 || i2 != 2) {
                if (i3 == 2 && i2 == 2) {
                    dL = l(d2, 2.25d, 2.44d);
                } else {
                    d4 = 0.0d;
                }
                double d6 = xi7Var.a().a;
                uj5 uj5Var = yi7.f;
                double d7 = d6 - uj5Var.a;
                double d8 = xi7Var.a().b - uj5Var.b;
                double dSqrt = Math.sqrt((d8 * d8) + (d7 * d7));
                d5 = (d2 - 6.3d) - (dSqrt / 700.0d);
                if (d5 > 0.0d || d5 >= 0.34d) {
                    return d4;
                }
                return u10.B(at4.U(d5, 0.0d, 0.34d), 3.141592653589793d, Math.max(0.35d, 1.0d - (dSqrt / 420.0d)) * 17.0d, d4);
            }
            dL = l(d2, 1.85d, 1.97d);
        }
        d4 = dL;
        double d9 = xi7Var.a().a;
        uj5 uj5Var2 = yi7.f;
        double d10 = d9 - uj5Var2.a;
        double d11 = xi7Var.a().b - uj5Var2.b;
        double dSqrt2 = Math.sqrt((d11 * d11) + (d10 * d10));
        d5 = (d2 - 6.3d) - (dSqrt2 / 700.0d);
        if (d5 > 0.0d) {
        }
        return d4;
    }

    public final List i(final boolean z) {
        hg7 hg7Var = new hg7(9);
        hx4 hx4Var = hx4.d;
        mx4 mx4VarH = h(0.0d, hx4Var, hg7Var);
        mx4 mx4VarH2 = h(0.22d, hx4Var, new hg7(10));
        mx4 mx4VarH3 = h(0.4d, hx4Var, new ol6(z, 27));
        final int i2 = 1;
        mx4 mx4VarH4 = h(0.86d, hx4Var, new ue2() { // from class: vi7
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                int i3 = i2;
                ui7 ui7Var = ui7.a;
                boolean z2 = z;
                iy4 iy4Var = (iy4) obj;
                switch (i3) {
                    case 0:
                        iy4Var.getClass();
                        iy4Var.w = -1.0d;
                        iy4Var.v = -0.6d;
                        iy4Var.q = 1.0d;
                        iy4Var.u = -5.0d;
                        iy4Var.c = -0.05d;
                        if (z2) {
                            iy4Var.F = -16.0d;
                        }
                        break;
                    case 1:
                        iy4Var.getClass();
                        iy4Var.w = -1.0d;
                        iy4Var.v = 0.5d;
                        iy4Var.q = 0.12d;
                        iy4Var.u = -4.0d;
                        if (z2) {
                            iy4Var.F = 14.0d;
                            iy4Var.H = -0.3d;
                        }
                        break;
                    case 2:
                        iy4Var.getClass();
                        iy4Var.c = -0.08d;
                        iy4Var.f = 176.0d;
                        iy4Var.g = 4.0d;
                        iy4Var.q = 0.5d;
                        iy4Var.B = 5.0d;
                        iy4Var.C = 5.0d;
                        if (z2) {
                            iy4Var.e = 0.25d;
                        }
                        break;
                    case 3:
                        iy4Var.getClass();
                        iy4Var.c = 0.15d;
                        iy4Var.f = 120.0d;
                        iy4Var.g = 60.0d;
                        if (z2) {
                            iy4Var.e = 0.4d;
                        }
                        break;
                    default:
                        iy4Var.getClass();
                        iy4Var.x = 0.45d;
                        iy4Var.f = 106.0d;
                        iy4Var.g = 74.0d;
                        iy4Var.u = 4.0d;
                        if (z2) {
                            iy4Var.H = 0.35d;
                        }
                        break;
                }
                return ui7Var;
            }
        });
        mx4 mx4VarH5 = h(1.02d, hx4Var, new wi7(6));
        mx4 mx4VarH6 = h(1.2d, hx4Var, new wi7(7));
        final int i3 = 2;
        ue2 ue2Var = new ue2() { // from class: vi7
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                int i4 = i3;
                ui7 ui7Var = ui7.a;
                boolean z2 = z;
                iy4 iy4Var = (iy4) obj;
                switch (i4) {
                    case 0:
                        iy4Var.getClass();
                        iy4Var.w = -1.0d;
                        iy4Var.v = -0.6d;
                        iy4Var.q = 1.0d;
                        iy4Var.u = -5.0d;
                        iy4Var.c = -0.05d;
                        if (z2) {
                            iy4Var.F = -16.0d;
                        }
                        break;
                    case 1:
                        iy4Var.getClass();
                        iy4Var.w = -1.0d;
                        iy4Var.v = 0.5d;
                        iy4Var.q = 0.12d;
                        iy4Var.u = -4.0d;
                        if (z2) {
                            iy4Var.F = 14.0d;
                            iy4Var.H = -0.3d;
                        }
                        break;
                    case 2:
                        iy4Var.getClass();
                        iy4Var.c = -0.08d;
                        iy4Var.f = 176.0d;
                        iy4Var.g = 4.0d;
                        iy4Var.q = 0.5d;
                        iy4Var.B = 5.0d;
                        iy4Var.C = 5.0d;
                        if (z2) {
                            iy4Var.e = 0.25d;
                        }
                        break;
                    case 3:
                        iy4Var.getClass();
                        iy4Var.c = 0.15d;
                        iy4Var.f = 120.0d;
                        iy4Var.g = 60.0d;
                        if (z2) {
                            iy4Var.e = 0.4d;
                        }
                        break;
                    default:
                        iy4Var.getClass();
                        iy4Var.x = 0.45d;
                        iy4Var.f = 106.0d;
                        iy4Var.g = 74.0d;
                        iy4Var.u = 4.0d;
                        if (z2) {
                            iy4Var.H = 0.35d;
                        }
                        break;
                }
                return ui7Var;
            }
        };
        hx4 hx4Var2 = hx4.b;
        mx4 mx4VarH7 = h(1.36d, hx4Var2, ue2Var);
        final int i4 = 3;
        ue2 ue2Var2 = new ue2() { // from class: vi7
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                int i5 = i4;
                ui7 ui7Var = ui7.a;
                boolean z2 = z;
                iy4 iy4Var = (iy4) obj;
                switch (i5) {
                    case 0:
                        iy4Var.getClass();
                        iy4Var.w = -1.0d;
                        iy4Var.v = -0.6d;
                        iy4Var.q = 1.0d;
                        iy4Var.u = -5.0d;
                        iy4Var.c = -0.05d;
                        if (z2) {
                            iy4Var.F = -16.0d;
                        }
                        break;
                    case 1:
                        iy4Var.getClass();
                        iy4Var.w = -1.0d;
                        iy4Var.v = 0.5d;
                        iy4Var.q = 0.12d;
                        iy4Var.u = -4.0d;
                        if (z2) {
                            iy4Var.F = 14.0d;
                            iy4Var.H = -0.3d;
                        }
                        break;
                    case 2:
                        iy4Var.getClass();
                        iy4Var.c = -0.08d;
                        iy4Var.f = 176.0d;
                        iy4Var.g = 4.0d;
                        iy4Var.q = 0.5d;
                        iy4Var.B = 5.0d;
                        iy4Var.C = 5.0d;
                        if (z2) {
                            iy4Var.e = 0.25d;
                        }
                        break;
                    case 3:
                        iy4Var.getClass();
                        iy4Var.c = 0.15d;
                        iy4Var.f = 120.0d;
                        iy4Var.g = 60.0d;
                        if (z2) {
                            iy4Var.e = 0.4d;
                        }
                        break;
                    default:
                        iy4Var.getClass();
                        iy4Var.x = 0.45d;
                        iy4Var.f = 106.0d;
                        iy4Var.g = 74.0d;
                        iy4Var.u = 4.0d;
                        if (z2) {
                            iy4Var.H = 0.35d;
                        }
                        break;
                }
                return ui7Var;
            }
        };
        hx4 hx4Var3 = hx4.c;
        mx4 mx4VarH8 = h(1.5d, hx4Var3, ue2Var2);
        mx4 mx4VarH9 = h(1.6d, hx4Var, new wi7(8));
        mx4 mx4VarH10 = h(1.73d, hx4Var2, new wi7(14));
        mx4 mx4VarH11 = h(1.85d, hx4Var3, new wi7(13));
        mx4 mx4VarH12 = h(1.97d, hx4Var, new wi7(12));
        mx4 mx4VarH13 = h(2.11d, hx4Var2, new wi7(14));
        mx4 mx4VarH14 = h(2.25d, hx4Var3, new wi7(13));
        mx4 mx4VarH15 = h(2.44d, hx4Var, new wi7(9));
        mx4 mx4VarH16 = h(2.62d, hx4Var2, new hg7(15));
        mx4 mx4VarH17 = h(2.78d, hx4Var3, new hg7(24));
        mx4 mx4VarH18 = h(2.88d, hx4Var, new wi7(2));
        mx4 mx4VarH19 = h(2.97d, hx4Var, new wi7(11));
        mx4 mx4VarH20 = h(3.04d, hx4Var2, new wi7(15));
        mx4 mx4VarH21 = h(3.12d, hx4Var3, new wi7(16));
        mx4 mx4VarH22 = h(3.21d, hx4Var2, new wi7(17));
        mx4 mx4VarH23 = h(3.3d, hx4Var3, new wi7(18));
        final int i5 = 4;
        mx4 mx4VarH24 = h(3.44d, hx4Var, new ue2() { // from class: vi7
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                int i6 = i5;
                ui7 ui7Var = ui7.a;
                boolean z2 = z;
                iy4 iy4Var = (iy4) obj;
                switch (i6) {
                    case 0:
                        iy4Var.getClass();
                        iy4Var.w = -1.0d;
                        iy4Var.v = -0.6d;
                        iy4Var.q = 1.0d;
                        iy4Var.u = -5.0d;
                        iy4Var.c = -0.05d;
                        if (z2) {
                            iy4Var.F = -16.0d;
                        }
                        break;
                    case 1:
                        iy4Var.getClass();
                        iy4Var.w = -1.0d;
                        iy4Var.v = 0.5d;
                        iy4Var.q = 0.12d;
                        iy4Var.u = -4.0d;
                        if (z2) {
                            iy4Var.F = 14.0d;
                            iy4Var.H = -0.3d;
                        }
                        break;
                    case 2:
                        iy4Var.getClass();
                        iy4Var.c = -0.08d;
                        iy4Var.f = 176.0d;
                        iy4Var.g = 4.0d;
                        iy4Var.q = 0.5d;
                        iy4Var.B = 5.0d;
                        iy4Var.C = 5.0d;
                        if (z2) {
                            iy4Var.e = 0.25d;
                        }
                        break;
                    case 3:
                        iy4Var.getClass();
                        iy4Var.c = 0.15d;
                        iy4Var.f = 120.0d;
                        iy4Var.g = 60.0d;
                        if (z2) {
                            iy4Var.e = 0.4d;
                        }
                        break;
                    default:
                        iy4Var.getClass();
                        iy4Var.x = 0.45d;
                        iy4Var.f = 106.0d;
                        iy4Var.g = 74.0d;
                        iy4Var.u = 4.0d;
                        if (z2) {
                            iy4Var.H = 0.35d;
                        }
                        break;
                }
                return ui7Var;
            }
        });
        mx4 mx4VarH25 = h(3.68d, hx4Var, new ol6(z, 22));
        mx4 mx4VarH26 = h(3.8d, hx4Var, new hg7(11));
        mx4 mx4VarH27 = h(3.99d, hx4Var, new hg7(12));
        mx4 mx4VarH28 = h(4.1d, hx4Var2, new hg7(13));
        mx4 mx4VarH29 = h(4.68d, hx4Var, new hg7(14));
        ol6 ol6Var = new ol6(z, 23);
        hx4 hx4Var4 = hx4.f;
        mx4 mx4VarH30 = h(4.92d, hx4Var4, ol6Var);
        mx4 mx4VarH31 = h(5.2d, hx4Var, new ol6(z, 24));
        mx4 mx4VarH32 = h(5.3d, hx4Var, new ol6(z, 25));
        mx4 mx4VarH33 = h(5.44d, hx4Var, new ol6(z, 26));
        mx4 mx4VarH34 = h(5.52d, hx4Var2, new hg7(16));
        mx4 mx4VarH35 = h(5.75d, hx4Var, new hg7(17));
        mx4 mx4VarH36 = h(5.9d, hx4Var, new hg7(18));
        mx4 mx4VarH37 = h(6.15d, hx4Var, new hg7(19));
        mx4 mx4VarJ = j(6.3d, -0.32d, hx4Var3, 60.0d, 8);
        mx4 mx4VarJ2 = j(6.4d, -0.02d, hx4Var2, 0.0d, 24);
        mx4 mx4VarJ3 = j(6.5d, -0.14d, null, 0.0d, 28);
        mx4 mx4VarJ4 = j(6.62d, -0.08d, null, 0.0d, 28);
        mx4 mx4VarJ5 = j(6.82d, -0.08d, null, 0.0d, 28);
        mx4 mx4VarJ6 = j(6.92d, -0.08d, null, 46.0d, 4);
        mx4 mx4VarJ7 = j(7.02d, -0.08d, null, 40.0d, 12);
        mx4 mx4VarJ8 = j(7.1d, -0.08d, null, 0.0d, 28);
        mx4 mx4VarH38 = h(7.4d, hx4Var2, new hg7(20));
        mx4 mx4VarH39 = h(7.5d, hx4Var, new hg7(21));
        mx4 mx4VarH40 = h(7.66d, hx4Var, new hg7(22));
        mx4 mx4VarH41 = h(7.76d, hx4Var, new hg7(23));
        mx4 mx4VarH42 = h(7.9d, hx4Var, new ol6(z, 28));
        mx4 mx4VarH43 = h(8.04d, hx4Var, new ol6(z, 29));
        final int i6 = 0;
        mx4 mx4VarH44 = h(8.12d, hx4Var2, new ue2() { // from class: vi7
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                int i7 = i6;
                ui7 ui7Var = ui7.a;
                boolean z2 = z;
                iy4 iy4Var = (iy4) obj;
                switch (i7) {
                    case 0:
                        iy4Var.getClass();
                        iy4Var.w = -1.0d;
                        iy4Var.v = -0.6d;
                        iy4Var.q = 1.0d;
                        iy4Var.u = -5.0d;
                        iy4Var.c = -0.05d;
                        if (z2) {
                            iy4Var.F = -16.0d;
                        }
                        break;
                    case 1:
                        iy4Var.getClass();
                        iy4Var.w = -1.0d;
                        iy4Var.v = 0.5d;
                        iy4Var.q = 0.12d;
                        iy4Var.u = -4.0d;
                        if (z2) {
                            iy4Var.F = 14.0d;
                            iy4Var.H = -0.3d;
                        }
                        break;
                    case 2:
                        iy4Var.getClass();
                        iy4Var.c = -0.08d;
                        iy4Var.f = 176.0d;
                        iy4Var.g = 4.0d;
                        iy4Var.q = 0.5d;
                        iy4Var.B = 5.0d;
                        iy4Var.C = 5.0d;
                        if (z2) {
                            iy4Var.e = 0.25d;
                        }
                        break;
                    case 3:
                        iy4Var.getClass();
                        iy4Var.c = 0.15d;
                        iy4Var.f = 120.0d;
                        iy4Var.g = 60.0d;
                        if (z2) {
                            iy4Var.e = 0.4d;
                        }
                        break;
                    default:
                        iy4Var.getClass();
                        iy4Var.x = 0.45d;
                        iy4Var.f = 106.0d;
                        iy4Var.g = 74.0d;
                        iy4Var.u = 4.0d;
                        if (z2) {
                            iy4Var.H = 0.35d;
                        }
                        break;
                }
                return ui7Var;
            }
        });
        mx4 mx4VarH45 = h(8.24d, hx4Var, new hg7(25));
        ix4 ix4Var = ix4.b;
        mx4 mx4VarH46 = h(8.46d, hx4Var2, new sr(26.0d, ix4Var, 5));
        mx4 mx4VarH47 = h(8.66d, hx4Var3, new o97(ix4Var, 3));
        ix4 ix4Var2 = ix4.c;
        return w70.p0(mx4VarH, mx4VarH2, mx4VarH3, mx4VarH4, mx4VarH5, mx4VarH6, mx4VarH7, mx4VarH8, mx4VarH9, mx4VarH10, mx4VarH11, mx4VarH12, mx4VarH13, mx4VarH14, mx4VarH15, mx4VarH16, mx4VarH17, mx4VarH18, mx4VarH19, mx4VarH20, mx4VarH21, mx4VarH22, mx4VarH23, mx4VarH24, mx4VarH25, mx4VarH26, mx4VarH27, mx4VarH28, mx4VarH29, mx4VarH30, mx4VarH31, mx4VarH32, mx4VarH33, mx4VarH34, mx4VarH35, mx4VarH36, mx4VarH37, mx4VarJ, mx4VarJ2, mx4VarJ3, mx4VarJ4, mx4VarJ5, mx4VarJ6, mx4VarJ7, mx4VarJ8, mx4VarH38, mx4VarH39, mx4VarH40, mx4VarH41, mx4VarH42, mx4VarH43, mx4VarH44, mx4VarH45, mx4VarH46, mx4VarH47, h(8.76d, hx4.a, new o97(ix4Var2, 3)), h(9.0d, hx4Var2, new sr(34.0d, ix4Var2, 5)), h(9.24d, hx4Var3, new o97(ix4Var2, 3)), h(9.4d, hx4Var2, new hg7(26)), h(9.66d, hx4Var, new hg7(27)), h(9.73d, hx4Var2, new hg7(28)), h(9.96d, hx4Var4, new hg7(29)), h(10.1d, hx4Var, new wi7(0)), h(10.52d, hx4Var, new wi7(1)), h(10.64d, hx4Var, new wi7(3)), h(11.08d, hx4Var, new wi7(4)), h(11.3d, hx4Var, new wi7(5)));
    }
}
