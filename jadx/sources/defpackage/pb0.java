package defpackage;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.Display;
import android.view.RoundedCorner;
import android.view.View;
import app.p003rive.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes.dex */
public abstract class pb0 {
    public static nw2 a = null;
    public static nw2 b = null;
    public static boolean c = true;

    public static final void B(double d, int i, mh2 mh2Var) {
        pv pvVarP = nb0.P(d, 25.4d, 10.6d, 13.6d);
        int[] iArr = lv.a;
        mh2Var.i(pvVarP, i);
        cv4 cv4Var = new cv4(Double.valueOf(d), Double.valueOf(19.8d));
        Double dValueOf = Double.valueOf(d + 5.2d);
        Double dValueOf2 = Double.valueOf(14.4d);
        mh2Var.i(lv.i(cv4Var, new cv4(dValueOf, dValueOf2), new cv4(Double.valueOf(d), Double.valueOf(16.2d)), new cv4(Double.valueOf(d - 5.2d), dValueOf2)), i);
    }

    public static final uj5 C(double d, double d2, double d3) {
        return new uj5((15.0d * d2) + d, u10.b(-14.5d, d2, (-12.0d) - (0.114d * d), d3));
    }

    public static final uj5 D(double d, uj5 uj5Var, uj5 uj5Var2) {
        return new uj5((uj5Var.a * d) + uj5Var2.a, (uj5Var.b * d) + uj5Var2.b);
    }

    /* JADX WARN: Failed to calculate best type for var: r14v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v20 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r27v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r27v1 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r27v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r27v4 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r3v34 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v34 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r3v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v4 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r3v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v4 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r3v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v5 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r3v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v6 ??, new type: double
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
    /* JADX WARN: Failed to calculate best type for var: r41v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r41v0 ??, new type: double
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
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v4 ??, new type: double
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
    public static final void E(defpackage.mh2 r70, double r71, defpackage.ng6 r73, double r74, defpackage.uj5 r76, defpackage.iy4 r77, boolean r78) {
        /*
            Method dump skipped, instruction units count: 964
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb0.E(mh2, double, ng6, double, uj5, iy4, boolean):void");
    }

    public static final void F(ng6 ng6Var, double d, mh2 mh2Var, pv pvVar, double d2, double d3, boolean z, int i) {
        if (ng6Var.d <= 0.01d) {
            return;
        }
        mh2 mh2VarU = mh2Var.b(pvVar, false).u(ng6Var.d);
        if (z) {
            mh2VarU.i(pvVar, fz2.t);
        }
        double d4 = -d;
        pv pvVarI = lv.i(new cv4(Double.valueOf(d2 - (0.15d * d3)), Double.valueOf(d4)), new cv4(Double.valueOf((0.6d * d3) + d2), Double.valueOf(d4)), new cv4(Double.valueOf(d2 - (0.3d * d3)), Double.valueOf(d)), new cv4(Double.valueOf(d2 - (d3 * 1.05d)), Double.valueOf(d)));
        if (z) {
            i = fz2.d;
        }
        mh2VarU.i(pvVarI, i);
    }

    public static final void G(ng6 ng6Var, double d, double d2, double d3, double d4, double d5, List list, double d6, double d7, uj5 uj5Var, double d8, mh2 mh2Var) {
        double d9;
        ng6 ng6Var2 = ng6Var;
        mh2 mh2Var2 = mh2Var;
        int i = ng6Var2.e;
        boolean z = false;
        int i2 = 0;
        if (i == 1) {
            double d10 = 0.8d * d;
            pv pvVar = new pv();
            double d11 = d2 + d3;
            pvVar.s(d11 - 1.0d, -2.0d);
            pvVar.i((d4 - d5) + 1.0d, -2.0d, ((d11 + d4) - d5) / 2.0d, -6.5d);
            lv.p(2.2d, fz2.w, pvVar, mh2Var2);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                cv4 cv4Var = (cv4) it.next();
                double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                double dDoubleValue2 = ((Number) cv4Var.b).doubleValue() * 1.04d;
                pv pvVarP = nb0.P(dDoubleValue, 0.0d, dDoubleValue2 * 2.0d, d10 * 2.0d);
                mh2Var2.i(pvVarP, fz2.u);
                mh2 mh2VarB = mh2Var2.b(pvVarP, z);
                double d12 = -d10;
                double d13 = d10;
                pv pvVarG = u10.g(dDoubleValue - (dDoubleValue2 * 0.62d), d12 * 0.42d);
                pvVarG.f((0.1d * dDoubleValue2) + dDoubleValue, d12 * 0.62d);
                int i3 = fz2.v;
                mh2VarB.o(pvVarG, i3, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                F(ng6Var, d, mh2Var2, pvVarP, dDoubleValue, dDoubleValue2, false, i3);
                mh2Var.o(pvVarP, fz2.w, 1.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                d10 = d13;
                mh2Var2 = mh2Var;
                z = false;
            }
            return;
        }
        if (i == 2) {
            double dMax = Math.max(ng6Var2.i, Math.min(1.0d, (Math.abs(ng6Var2.f.b) + Math.abs(ng6Var2.f.a)) / 24.0d));
            double dMin = Math.min(1.0d, Math.max(0.0d, -ng6Var2.a));
            ng6.Companion.getClass();
            double dB0 = nb0.b0(-26.0d, 17.0d, d6) - 11.0d;
            double d14 = ((-ng6Var2.c) * 3.141592653589793d) / 180.0d;
            double dMax2 = Math.max(0.2d, d7);
            double d15 = (dB0 - uj5Var.a) / dMax2;
            double d16 = ((-58.0d) - uj5Var.b) / dMax2;
            double dT = cf0.t(d14, d16, Math.cos(d14) * d15);
            double dX = hd1.x(d14, d16, Math.sin(d14) * d15);
            double d17 = -Math.sin(d14);
            double dCos = Math.cos(d14);
            double dB1 = nb0.b0(d17, 0.0d, dMax);
            double dB2 = nb0.b0(dCos, 1.0d, dMax);
            double dB3 = nb0.b0(dT, (-d3) * 0.95d, dMax);
            double dB4 = nb0.b0(dX, d + 22.0d, dMax);
            double dMax3 = Math.max(1.0d, Math.sqrt((dB4 * dB4) + (dB3 * dB3)));
            double d18 = (dB3 / dMax3) * d3;
            double d19 = (dB4 / dMax3) * d;
            double dZ = gx4.z(1.0d, dMax, (1.0d - dMin) * Math.max(0.0d, 36.0d - dMax3), 3.0d);
            pv pvVarG2 = u10.g(d18, d19);
            pvVarG2.i(dB3, dB4, (dB1 * dZ) + ((d18 + dB3) / 2.0d), (dB2 * dZ) + ((d19 + dB4) / 2.0d));
            int i4 = fz2.q;
            lv.p(1.8d, i4, pvVarG2, mh2Var2);
            pv pvVarP2 = nb0.P(dB3, dB4, 5.6d, 5.6d);
            int i5 = fz2.p;
            mh2Var2.i(pvVarP2, i5);
            pv pvVarP3 = nb0.P(0.0d, 0.0d, d3 * 2.0d, d * 2.0d);
            mh2Var2.i(pvVarP3, fz2.s);
            F(ng6Var, d, mh2Var2, pvVarP3, 0.0d, d3, true, fz2.t);
            mh2Var.o(pvVarP3, i4, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            mh2Var.o(pvVarP3, i5, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            return;
        }
        if (i != 3) {
            if (d6 > 0.05d) {
                double d20 = d2 - d3;
                pv pvVarG3 = u10.g(1.0d + d20, -2.0d);
                pvVarG3.f(d20 - d8, -5.0d);
                lv.p(3.0d, fz2.r, pvVarG3, mh2Var2);
            }
            pv pvVar2 = new pv();
            double d21 = d2 + d3;
            pvVar2.s(d21 - 0.5d, -3.0d);
            pvVar2.i((d4 - d5) + 0.5d, -3.0d, ((d21 + d4) - d5) / 2.0d, -7.5d);
            lv.p(3.0d, fz2.r, pvVar2, mh2Var2);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                cv4 cv4Var2 = (cv4) it2.next();
                double dDoubleValue3 = ((Number) cv4Var2.a).doubleValue();
                double dDoubleValue4 = ((Number) cv4Var2.b).doubleValue();
                pv pvVarP4 = nb0.P(dDoubleValue3, 0.0d, dDoubleValue4 * 2.0d, d * 2.0d);
                mh2Var2.i(pvVarP4, fz2.s);
                F(ng6Var2, d, mh2Var2, pvVarP4, dDoubleValue3, dDoubleValue4, true, fz2.t);
                mh2Var.o(pvVarP4, fz2.r, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                ng6Var2 = ng6Var;
                mh2Var2 = mh2Var;
            }
            return;
        }
        mh2 mh2Var3 = mh2Var2;
        double d22 = d;
        double d23 = (-d22) * 0.74d;
        double d24 = 1.46d * d22;
        if (d6 > 0.05d) {
            double d25 = d2 - d3;
            d9 = 2.0d;
            pv pvVarG4 = u10.g(d25, d23 + 4.0d);
            pvVarG4.f(d25 - d8, d23 + 2.0d);
            lv.p(5.0d, fz2.x, pvVarG4, mh2Var3);
        } else {
            d9 = 2.0d;
        }
        lv.d(fz2.x, lv.n(d2, d23, d4 - d2, d24 * 0.52d, 0.0d), mh2Var3);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            int i6 = i2 + 1;
            cv4 cv4Var3 = (cv4) it3.next();
            double dDoubleValue5 = ((Number) cv4Var3.a).doubleValue();
            double dDoubleValue6 = ((Number) cv4Var3.b).doubleValue();
            double d26 = dDoubleValue5 - dDoubleValue6;
            double d27 = d24;
            mh2Var3.i(lv.n(d26 - 2.4d, d23, (dDoubleValue6 + 2.4d) * d9, d27, 5.0d), fz2.x);
            pv pvVarN = lv.n(d26 + 1.2d, d23 + 3.6d, Math.max(1.0d, (dDoubleValue6 - 1.2d) * d9), d27 - 7.2d, 3.0d);
            mh2Var3.i(pvVarN, i2 == 0 ? fz2.z : fz2.y);
            mh2 mh2Var4 = mh2Var3;
            F(ng6Var, d22, mh2Var4, pvVarN, dDoubleValue5, dDoubleValue6, false, fz2.t);
            d22 = d;
            mh2Var3 = mh2Var4;
            i2 = i6;
            d24 = d27;
        }
    }

    public static final float H(float f) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f)) & 8589934591L) / 3)) + 709952852);
        float f2 = fIntBitsToFloat - ((fIntBitsToFloat - (f / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f2 - ((f2 - (f / (f2 * f2))) * 0.33333334f);
    }

    public static id1 I(id1 id1Var, jd1 jd1Var) {
        jd1Var.getClass();
        if (y33.D(id1Var.getKey(), jd1Var)) {
            return id1Var;
        }
        return null;
    }

    public static final nw2 J() {
        nw2 nw2Var = a;
        if (nw2Var != null) {
            return nw2Var;
        }
        mw2 mw2Var = new mw2("Filled.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = sq7.a;
        pf6 pf6Var = new pf6(b11.b);
        so2 so2Var = new so2(3, (byte) 0);
        so2Var.o(19.0f, 6.41f);
        so2Var.m(17.59f, 5.0f);
        so2Var.m(12.0f, 10.59f);
        so2Var.m(6.41f, 5.0f);
        so2Var.m(5.0f, 6.41f);
        so2Var.m(10.59f, 12.0f);
        so2Var.m(5.0f, 17.59f);
        so2Var.m(6.41f, 19.0f);
        so2Var.m(12.0f, 13.41f);
        so2Var.m(17.59f, 19.0f);
        so2Var.m(19.0f, 17.59f);
        so2Var.m(13.41f, 12.0f);
        so2Var.e();
        mw2.a(mw2Var, so2Var.b, pf6Var);
        nw2 nw2VarB = mw2Var.b();
        a = nw2VarB;
        return nw2VarB;
    }

    public static final Object K(fw2 fw2Var, s12 s12Var) {
        Object obj = fw2Var.r.a.get(s12Var);
        if (obj != null) {
            return obj;
        }
        Object obj2 = fw2Var.t.n.a.get(s12Var);
        return obj2 == null ? s12Var.a : obj2;
    }

    public static final Object L(jr4 jr4Var, s12 s12Var) {
        Object obj = jr4Var.j.a.get(s12Var);
        return obj == null ? s12Var.a : obj;
    }

    public static final Object M(p44 p44Var) {
        Object objD = p44Var.D();
        gc3 gc3Var = objD instanceof gc3 ? (gc3) objD : null;
        if (gc3Var != null) {
            return gc3Var.s;
        }
        return null;
    }

    public static final KSerializer N(KSerializer kSerializer) {
        return kSerializer.getDescriptor().c() ? kSerializer : new ej4(kSerializer);
    }

    public static ky5 O(Display display, int i) {
        RoundedCorner roundedCorner;
        int i2;
        if (Build.VERSION.SDK_INT < 31 || (roundedCorner = display.getRoundedCorner(i)) == null) {
            return null;
        }
        int position = roundedCorner.getPosition();
        if (position != 0) {
            i2 = 1;
            if (position != 1) {
                i2 = 2;
                if (position != 2) {
                    i2 = 3;
                    if (position != 3) {
                        qz1.g(pp3.l(position, "Invalid position: "));
                        return null;
                    }
                }
            }
        } else {
            i2 = 0;
        }
        return new ky5(i2, roundedCorner.getRadius(), roundedCorner.getCenter());
    }

    public static final u84 P(u84 u84Var, n93 n93Var, boolean z, b61 b61Var, int i) {
        u84Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(789438078);
        if (n93Var == null) {
            h61Var.q(false);
            return u84Var;
        }
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = qg7.a(0.0f);
            h61Var.o0(objR);
        }
        tm tmVar = (tm) objR;
        Boolean boolValueOf = Boolean.valueOf(z);
        boolean zH = h61Var.h(z) | h61Var.i(tmVar);
        Object objR2 = h61Var.R();
        if (zH || objR2 == xj0Var) {
            objR2 = new z1(z, tmVar, (ic1) null, 3);
            h61Var.o0(objR2);
        }
        y33.l(h61Var, (if2) objR2, boolValueOf);
        boolean zI = h61Var.i(tmVar) | h61Var.g(n93Var);
        Object objR3 = h61Var.R();
        if (zI || objR3 == xj0Var) {
            objR3 = new da2(8, tmVar, n93Var);
            h61Var.o0(objR3);
        }
        u84 u84VarP = x33.P(u84Var, (ue2) objR3);
        h61Var.q(false);
        return u84VarP;
    }

    public static final float Q(vc3 vc3Var, float f, double d, float f2) {
        return hd1.f(f2, (float) (d * ((double) vc3Var.a.a())), f, (float) (((double) vc3Var.a.a()) * d));
    }

    public static final boolean R(hx1 hx1Var) {
        String str = null;
        h56 h56Var = (h56) hx1Var.a.foldIn(null, xv2.d);
        f56 f56Var = h56Var != null ? h56Var.a : null;
        if (f56Var != null) {
            Object obj = f56Var.a.get(qg7.v);
            if (obj == null) {
                obj = null;
            }
            List list = (List) obj;
            if (list != null) {
                str = (String) list.get(0);
            }
        }
        return str == null || str.length() == 0;
    }

    public static final float S(float f, float f2, float f3) {
        return (f3 * f2) + ((1.0f - f3) * f);
    }

    public static final int T(float f, int i, int i2) {
        return i + ((int) Math.round(((double) (i2 - i)) * ((double) f)));
    }

    public static final wj U(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        float fMax = Math.max(f7, f - f7);
        float fMax2 = Math.max(f4, f2 - f7);
        float fMax3 = Math.max(0.0f, fMax - f7) / 2.0f;
        float fMin = Math.min(f6, Math.min(fMax3, Math.max(0.0f, fMax2 - f4) / 2.0f));
        float f8 = fMax3 + f7 + f5;
        float f9 = f3 / 2.0f;
        wj wjVarA = zj.a();
        float f10 = f7 + fMin;
        wjVarA.g(f10, f4);
        wjVarA.f(f8 - f9, f4);
        wjVarA.f(f8, f7);
        wjVarA.f(f8 + f9, f4);
        float f11 = fMax - fMin;
        wjVarA.f(f11, f4);
        float f12 = f4 + fMin;
        wjVarA.i(fMax, f4, fMax, f12);
        float f13 = fMax2 - fMin;
        wjVarA.f(fMax, f13);
        wjVarA.i(fMax, fMax2, f11, fMax2);
        wjVarA.f(f10, fMax2);
        wjVarA.i(f7, fMax2, f7, f13);
        wjVarA.f(f7, f12);
        wjVarA.i(f7, f4, f10, f4);
        wjVarA.c();
        return wjVarA;
    }

    public static final v52 V(double d, double d2, iy4 iy4Var, double d3, double d4, double d5) {
        double d6 = d2;
        double dY = u10.y(d5, 26.8d, 1.0d, d);
        kx4 kx4VarY = r63.y(dY, d6, iy4Var);
        double d7 = Double.POSITIVE_INFINITY;
        double d8 = Double.NEGATIVE_INFINITY;
        int i = -4;
        while (i < 5) {
            double d9 = dY;
            double dMax = d8;
            int i2 = i;
            kx4 kx4VarY2 = r63.y(cf0.u(d3, i, 4.0d, d9), d6, iy4Var);
            double d10 = kx4VarY2.a.a;
            double d11 = kx4VarY2.b;
            if (d11 > kx4VarY.b) {
                kx4VarY = kx4VarY2;
            }
            if (d11 >= 0.0d) {
                double dMin = Math.min(d7, d10);
                dMax = Math.max(dMax, d10);
                d7 = dMin;
            }
            int i3 = i2 + 1;
            d8 = dMax;
            dY = d9;
            i = i3;
            d6 = d2;
        }
        double d12 = dY;
        double d13 = d8;
        if (d13 < d7) {
            d7 = kx4VarY.a.a;
            d13 = d7;
        }
        uj5 uj5Var = r63.y(d12, d2 + d4, iy4Var).a;
        uj5 uj5Var2 = r63.y(d12, d2 - d4, iy4Var).a;
        double d14 = (d7 + d13) / 2.0d;
        double dMax2 = Math.max(2.8d, (d13 - d7) / 2.0d);
        double d15 = uj5Var.b;
        double d16 = uj5Var2.b;
        return new v52(d14, dMax2, (d15 + d16) / 2.0d, Math.abs(d16 - d15) / 2.0d, false);
    }

    public static kd1 W(id1 id1Var, jd1 jd1Var) {
        jd1Var.getClass();
        return y33.D(id1Var.getKey(), jd1Var) ? dy1.a : id1Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    public static final void X(is5 is5Var) {
        ArrayList arrayList = is5Var.b;
        if (!arrayList.isEmpty()) {
            int i = 0;
            if (arrayList == null || !arrayList.isEmpty()) {
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        if (!(((cx1) obj) instanceof jx1)) {
                            if (arrayList.size() != 1) {
                                ex1 ex1Var = new ex1();
                                a11.L0(arrayList, ex1Var.b);
                                arrayList.clear();
                                arrayList.add(ex1Var);
                            }
                        }
                    }
                }
            }
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                cx1 cx1Var = (cx1) obj2;
                cx1Var.getClass();
                ArrayList arrayList2 = ((jx1) cx1Var).b;
                if (arrayList2.size() != 1) {
                    ex1 ex1Var2 = new ex1();
                    a11.L0(arrayList2, ex1Var2.b);
                    arrayList2.clear();
                    arrayList2.add(ex1Var2);
                }
            }
        } else if (arrayList.size() != 1) {
            ex1 ex1Var3 = new ex1();
            a11.L0(arrayList, ex1Var3.b);
            arrayList.clear();
            arrayList.add(ex1Var3);
        }
        Y(is5Var);
        f0(is5Var);
    }

    public static final void Y(mx1 mx1Var) {
        ArrayList arrayList = mx1Var.b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            cx1 cx1Var = (cx1) obj;
            if (cx1Var instanceof mx1) {
                Y((mx1) cx1Var);
            }
        }
        lp2 lp2Var = (lp2) mx1Var.b().foldIn(null, xv2.v);
        cq1 cq1Var = aq1.a;
        boolean z = (lp2Var != null ? lp2Var.a : cq1Var) instanceof aq1;
        xp1 xp1Var = xp1.a;
        if (z && (arrayList == null || !arrayList.isEmpty())) {
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                lp2 lp2Var2 = (lp2) ((cx1) obj2).b().foldIn(null, xv2.x);
                if ((lp2Var2 != null ? lp2Var2.a : null) instanceof xp1) {
                    mx1Var.c(mx1Var.b().c(new lp2(xp1Var)));
                    break;
                }
            }
        }
        rv7 rv7Var = (rv7) mx1Var.b().foldIn(null, xv2.w);
        if (rv7Var != null) {
            cq1Var = rv7Var.a;
        }
        if (cq1Var instanceof aq1) {
            if (arrayList == null || !arrayList.isEmpty()) {
                int size3 = arrayList.size();
                while (i < size3) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    rv7 rv7Var2 = (rv7) ((cx1) obj3).b().foldIn(null, xv2.y);
                    if ((rv7Var2 != null ? rv7Var2.a : null) instanceof xp1) {
                        mx1Var.c(mx1Var.b().c(new rv7(xp1Var)));
                        return;
                    }
                }
            }
        }
    }

    public static kd1 Z(id1 id1Var, kd1 kd1Var) {
        kd1Var.getClass();
        return kd1Var == dy1.a ? id1Var : (kd1) kd1Var.fold(id1Var, new y91(1));
    }

    public static final void a(boolean z, boolean z2, Function0 function0, u84 u84Var, boolean z3, b61 b61Var, int i, int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        boolean z4;
        int i5;
        u84 u84Var3;
        boolean z5;
        mq5 mq5VarU;
        lr0 lr0Var;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-953594596);
        if ((i & 6) == 0) {
            i3 = (h61Var.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i3 | (h61Var.h(z2) ? 32 : 16);
        if ((i & 384) == 0) {
            i6 |= h61Var.i(function0) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            i4 = i6 | 3072;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i4 = i6 | (h61Var.g(u84Var2) ? SemanticState.Modal : 1024);
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            i5 = i4 | 24576;
            z4 = z3;
        } else {
            z4 = z3;
            i5 = i4 | (h61Var.h(z4) ? 16384 : SemanticState.Multiline);
        }
        int i9 = 1;
        if (h61Var.U(i5 & 1, (i5 & 9363) != 9362)) {
            r84 r84Var = r84.b;
            u84 u84Var4 = i7 != 0 ? r84Var : u84Var2;
            boolean z6 = i8 != 0 ? false : z4;
            if (((Boolean) hr4.s(ku7.b, h61Var, 0).getValue()).booleanValue()) {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                } else {
                    lr0Var = new lr0(z, z2, function0, u84Var4, z6, i, i2, 0);
                }
            } else {
                u84 u84Var5 = u84Var4;
                boolean z7 = z6;
                boolean z8 = z || z2;
                u84 u84VarG = ec6.g(ec6.e(u84Var5, 1.0f), 50.0f);
                u84VarG.getClass();
                u44 u44VarD = fe0.d(s47.c, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarG);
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
                long j = z8 ? e11.l0 : e11.h;
                long j2 = z8 ? e11.l0 : e11.i;
                boolean z9 = (z8 || z7) ? false : true;
                t70.a(function0, ec6.g(ec6.e(r84Var, 1.0f), 46.0f), j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, z9, z8, false, false, false, false, qg7.Y(1432995135, new d0(i9, z7, z8), h61Var), h61Var, ((i5 >> 6) & 14) | 48, 817889280, 1572864, 63307752);
                h61Var = h61Var;
                h61Var.q(true);
                u84Var3 = u84Var5;
                z5 = z7;
            }
            mq5VarU.d = lr0Var;
        }
        h61Var.X();
        u84Var3 = u84Var2;
        z5 = z4;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            lr0Var = new lr0(z, z2, function0, u84Var3, z5, i, i2, 1);
            mq5VarU.d = lr0Var;
        }
    }

    public static final Object a0(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void b(ol2 ol2Var, int i, g41 g41Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1883910253);
        if ((((h61Var.g(ol2Var) ? 4 : 2) | i2 | 48 | (h61Var.e(i) ? 256 : 128)) & 1171) == 1170 && h61Var.F()) {
            h61Var.X();
        } else {
            u11 u11Var = u11.a;
            h61Var.f0(578571862);
            h61Var.f0(-548224868);
            if (!(h61Var.a instanceof yt)) {
                w70.n0();
                throw null;
            }
            h61Var.c0();
            if (h61Var.S) {
                h61Var.l(u11Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qk.t, ol2Var);
            ju4.e0(h61Var, qk.u, new zd(i));
            ju4.e0(h61Var, qk.v, new be(0));
            g41Var.invoke(y11.a, h61Var, 54);
            h61Var.q(true);
            h61Var.q(false);
            h61Var.q(false);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new v11(ol2Var, i, g41Var, i2, 0);
        }
    }

    public static final int b0(int i, int i2) {
        if (i == Integer.MAX_VALUE) {
            return i;
        }
        int i3 = i - i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public static final void c(g71 g71Var, om3 om3Var, lt3 lt3Var, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        String str;
        g71Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1363396454);
        int i2 = i | (h61Var2.i(g71Var) ? 4 : 2) | (h61Var2.i(om3Var) ? 32 : 16) | (h61Var2.i(lt3Var) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object[] objArr = new Object[0];
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new qg0(18);
                h61Var2.o0(objR);
            }
            pa4 pa4Var = (pa4) wt4.R(objArr, (Function0) objR, h61Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new qg0(19);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var = (tb4) wt4.R(objArr2, (Function0) objR2, h61Var2, 48);
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var2 = (tb4) objR3;
            Object objR4 = h61Var2.R();
            Object obj = objR4;
            if (objR4 == xj0Var) {
                List<String> choices = g71Var.getChoices();
                List listN1 = v01.N1(choices != null ? v01.K1(w70.k0(choices)) : fy1.a);
                Collections.shuffle(listN1);
                h61Var2.o0(listN1);
                obj = listN1;
            }
            List list = (List) obj;
            qv4 qv4Var = (qv4) pa4Var;
            boolean z2 = qv4Var.h() >= 0 && y33.D(v01.b1(qv4Var.h(), list), g71Var.getCorrectIndex());
            Integer correctIndex = g71Var.getCorrectIndex();
            if (correctIndex != null) {
                int iIntValue = correctIndex.intValue();
                List<String> choices2 = g71Var.getChoices();
                str = choices2 != null ? (String) v01.b1(iIntValue, choices2) : null;
            } else {
                str = null;
            }
            boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) tb4Var2.getValue()).booleanValue();
            Integer experiencePoints = g71Var.getExperiencePoints();
            int iIntValue2 = experiencePoints != null ? experiencePoints.intValue() : 10;
            String explanation = g71Var.getExplanation();
            if (explanation == null) {
                explanation = "";
            }
            String str2 = explanation;
            boolean zL = lt3Var.l();
            boolean zIsProjectConsoleType = cr3.isProjectConsoleType(om3Var != null ? om3Var.getType() : null);
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = new iu0(tb4Var2, 9);
                h61Var2.o0(objR5);
            }
            boolean z3 = z2;
            h61 h61Var3 = h61Var2;
            y66.j(lt3Var, z3, zBooleanValue, zBooleanValue2, str, iIntValue2, str2, zL, zIsProjectConsoleType, function0, (Function0) objR5, false, false, null, false, null, qg7.Y(-427461683, new h27(1, lt3Var, pa4Var, tb4Var, tb4Var2, context, g71Var, list, z3), h61Var2), qg7.Y(827320334, new op0(g71Var, z, z3, tb4Var, list, pa4Var), h61Var2), h61Var3, ((i2 << 15) & 1879048192) | ((i2 >> 6) & 14), 113246214, 129024);
            h61Var = h61Var3;
        } else {
            h61 h61Var4 = h61Var2;
            h61Var4.X();
            h61Var = h61Var4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(g71Var, om3Var, lt3Var, z, function0, i, 3);
        }
    }

    public static int c0(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public static final void d(va1 va1Var, om3 om3Var, lt3 lt3Var, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        String strName;
        ArrayList arrayList;
        String strG1;
        boolean z2;
        Context context;
        int i2;
        ez7 ez7Var;
        tb4 tb4Var;
        List list;
        q01 resolvedLanguage;
        va1Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1849698132);
        int i3 = i | (h61Var2.i(va1Var) ? 4 : 2) | (h61Var2.i(om3Var) ? 32 : 16) | (h61Var2.i(lt3Var) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            Context context2 = (Context) h61Var2.k(yh.b);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new n91();
                h61Var2.o0(objR);
            }
            n91 n91Var = (n91) objR;
            tb4 tb4VarS = hr4.s(n91Var.n, h61Var2, 0);
            ez7 ez7VarE = is4.E(h61Var2);
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                ex0 codeBlock = va1Var.getCodeBlock();
                if (codeBlock == null) {
                    codeBlock = new ex0(null, null, null, null, 15, null);
                }
                objR2 = hr4.L(codeBlock);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) objR2;
            Object[] objArr = new Object[0];
            Object objR3 = h61Var2.R();
            int i4 = 10;
            if (objR3 == xj0Var) {
                objR3 = new fa1(i4);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var3 = (tb4) wt4.R(objArr, (Function0) objR3, h61Var2, 48);
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var4 = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            tb4 tb4Var5 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = y33.H(h61Var2);
                h61Var2.o0(objR6);
            }
            td1 td1Var = (td1) objR6;
            if (om3Var == null || (resolvedLanguage = om3Var.getResolvedLanguage()) == null || (strName = resolvedLanguage.name()) == null) {
                strName = "python";
            }
            String str = strName;
            Object objR7 = h61Var2.R();
            Object obj = objR7;
            if (objR7 == xj0Var) {
                List<tz0> words = va1Var.getWords();
                if (words != null) {
                    List listN1 = v01.N1(words);
                    Collections.shuffle(listN1);
                    list = listN1;
                } else {
                    list = fy1.a;
                }
                h61Var2.o0(list);
                obj = list;
            }
            List list2 = (List) obj;
            Object objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = hr4.L(jy1.a);
                h61Var2.o0(objR8);
            }
            tb4 tb4Var6 = (tb4) objR8;
            List<mz0> codeLines = ((ex0) tb4Var2.getValue()).getCodeLines();
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it = codeLines.iterator();
            while (it.hasNext()) {
                a11.L0(((mz0) it.next()).getCodeSegments(), arrayList2);
            }
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i5 = 0;
            while (i5 < size) {
                int i6 = size;
                Object obj2 = arrayList2.get(i5);
                i5++;
                tz0 tz0Var = (tz0) obj2;
                if (tz0Var.isEditable() && tz0Var.getText().length() > 0) {
                    arrayList3.add(obj2);
                }
                size = i6;
            }
            List<iy7> correctWordsSolutions = va1Var.getCorrectWordsSolutions();
            if (correctWordsSolutions == null) {
                h61Var2.e0(-72152917);
                h61Var2.q(false);
                arrayList = null;
            } else {
                h61Var2.e0(-72152916);
                arrayList = new ArrayList();
                Iterator it2 = correctWordsSolutions.iterator();
                while (it2.hasNext()) {
                    List<tz0> solutionCodeSegments = ((iy7) it2.next()).getSolutionCodeSegments();
                    if (solutionCodeSegments == null) {
                        h61Var2.e0(400978944);
                        h61Var2.q(false);
                        it2 = it2;
                        strG1 = null;
                    } else {
                        h61Var2.e0(428576801);
                        Object objR9 = h61Var2.R();
                        if (objR9 == xj0Var) {
                            objR9 = new uw0(25);
                            h61Var2.o0(objR9);
                        }
                        strG1 = v01.g1(solutionCodeSegments, "", null, null, (ue2) objR9, 30);
                        h61Var2.q(false);
                    }
                    if (strG1 != null) {
                        arrayList.add(strG1);
                    }
                    it2 = it2;
                }
                h61Var2.q(false);
            }
            Object objR10 = h61Var2.R();
            if (objR10 == xj0Var) {
                objR10 = new uw0(26);
                h61Var2.o0(objR10);
            }
            String strG2 = v01.g1(arrayList3, "", null, null, (ue2) objR10, 30);
            if (arrayList != null && !arrayList.isEmpty()) {
                int size2 = arrayList.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size2) {
                        z2 = false;
                        break;
                    }
                    Object obj3 = arrayList.get(i7);
                    i7++;
                    int i8 = size2;
                    if (y33.D((String) obj3, strG2)) {
                        z2 = true;
                        break;
                    }
                    size2 = i8;
                }
            } else {
                z2 = false;
                break;
            }
            String correctWordsString = va1Var.getCorrectWordsString();
            String str2 = correctWordsString.length() == 0 ? null : correctWordsString;
            boolean zIsEmpty = arrayList3.isEmpty();
            boolean zG = h61Var2.g(ez7VarE) | h61Var2.i(context2) | h61Var2.i(n91Var) | h61Var2.i(va1Var);
            Object objR11 = h61Var2.R();
            if (zG || objR11 == xj0Var) {
                context = context2;
                i2 = 10;
                ez7Var = ez7VarE;
                ue0 ue0Var = new ue0(ez7Var, n91Var, va1Var, context, tb4Var2, null, 3);
                n91Var = n91Var;
                h61Var2.o0(ue0Var);
                objR11 = ue0Var;
            } else {
                context = context2;
                ez7Var = ez7VarE;
                i2 = 10;
            }
            y33.l(h61Var2, (if2) objR11, ui7.a);
            boolean zBooleanValue = ((Boolean) tb4Var3.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) tb4Var4.getValue()).booleanValue();
            Integer experiencePoints = va1Var.getExperiencePoints();
            int iIntValue = experiencePoints != null ? experiencePoints.intValue() : i2;
            String explanation = va1Var.getExplanation();
            if (explanation == null) {
                explanation = "";
            }
            String str3 = explanation;
            boolean zL = lt3Var.l();
            boolean zIsProjectConsoleType = cr3.isProjectConsoleType(om3Var != null ? om3Var.getType() : null);
            boolean zBooleanValue3 = ((Boolean) tb4VarS.getValue()).booleanValue();
            boolean zBooleanValue4 = ((Boolean) tb4VarS.getValue()).booleanValue();
            bu4 bu4Var = new bu4(17.0f, 16.0f, 17.0f, 16.0f);
            Object objR12 = h61Var2.R();
            if (objR12 == xj0Var) {
                tb4Var = tb4Var4;
                objR12 = new pa1(tb4Var, 3);
                h61Var2.o0(objR12);
            } else {
                tb4Var = tb4Var4;
            }
            boolean z3 = z2;
            ez7 ez7Var2 = ez7Var;
            y66.j(lt3Var, z3, zBooleanValue, zBooleanValue2, str2, iIntValue, str3, zL, zIsProjectConsoleType, function0, (Function0) objR12, zBooleanValue4, zBooleanValue3, bu4Var, false, ez7Var2, qg7.Y(-126400453, new a91(arrayList3, ez7Var2, zIsEmpty, td1Var, n91Var, str, tb4Var3, context, lt3Var, z3, va1Var, strG2, tb4Var2, tb4Var6, tb4Var5, tb4Var, 1), h61Var2), qg7.Y(880522236, new b91(va1Var, z, z3, arrayList3, n91Var, ez7Var2, list2, tb4Var3, tb4Var2, tb4Var6, 1), h61Var2), h61Var2, ((i3 >> 6) & 14) | ((i3 << 15) & 1879048192), 113249286, 49152);
            h61Var = h61Var2;
        } else {
            h61 h61Var3 = h61Var2;
            h61Var3.X();
            h61Var = h61Var3;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(va1Var, om3Var, lt3Var, z, function0, i, 15);
        }
    }

    public static final f33 d0(SerialDescriptor serialDescriptor) {
        String strS0 = wp6.s0(serialDescriptor.a(), "?", "");
        if (y33.D(serialDescriptor.getKind(), n66.h)) {
            return serialDescriptor.c() ? f33.y : f33.x;
        }
        if (strS0.equals("kotlin.Int")) {
            return serialDescriptor.c() ? f33.b : f33.a;
        }
        if (strS0.equals("kotlin.Boolean")) {
            return serialDescriptor.c() ? f33.d : f33.c;
        }
        if (strS0.equals("kotlin.Double")) {
            return serialDescriptor.c() ? f33.f : f33.e;
        }
        if (strS0.equals("kotlin.Float")) {
            return serialDescriptor.c() ? f33.l : f33.k;
        }
        if (strS0.equals("kotlin.Long")) {
            return serialDescriptor.c() ? f33.n : f33.m;
        }
        if (strS0.equals("kotlin.String")) {
            return serialDescriptor.c() ? f33.p : f33.o;
        }
        if (strS0.equals("kotlin.IntArray")) {
            return f33.q;
        }
        if (strS0.equals("kotlin.DoubleArray")) {
            return f33.s;
        }
        if (strS0.equals("kotlin.BooleanArray")) {
            return f33.r;
        }
        if (strS0.equals("kotlin.FloatArray")) {
            return f33.t;
        }
        if (strS0.equals("kotlin.LongArray")) {
            return f33.u;
        }
        if (strS0.equals("kotlin.Array")) {
            return f33.v;
        }
        return wp6.u0(strS0, "kotlin.collections.ArrayList", false) ? f33.w : f33.z;
    }

    public static final void e(tb4 tb4Var, tb4 tb4Var2, oy7 oy7Var, tz0 tz0Var) {
        cv4 cv4VarL = hr4.l(oy7Var, tz0Var, (ex0) tb4Var.getValue());
        ex0 ex0Var = (ex0) cv4VarL.a;
        iz7 iz7Var = (iz7) cv4VarL.b;
        tb4Var.setValue(ex0Var);
        tb4Var2.setValue(hr4.m(iz7Var, tz0Var, (Set) tb4Var2.getValue()));
    }

    public static String e0(int i) {
        if (i == 0) {
            return "Clear";
        }
        if (i == 1) {
            return "Src";
        }
        if (i == 2) {
            return "Dst";
        }
        if (i == 3) {
            return "SrcOver";
        }
        if (i == 4) {
            return "DstOver";
        }
        if (i == 5) {
            return "SrcIn";
        }
        if (i == 6) {
            return "DstIn";
        }
        if (i == 7) {
            return "SrcOut";
        }
        if (i == 8) {
            return "DstOut";
        }
        if (i == 9) {
            return "SrcAtop";
        }
        if (i == 10) {
            return "DstAtop";
        }
        if (i == 11) {
            return "Xor";
        }
        if (i == 12) {
            return "Plus";
        }
        if (i == 13) {
            return "Modulate";
        }
        if (i == 14) {
            return "Screen";
        }
        if (i == 15) {
            return "Overlay";
        }
        if (i == 16) {
            return "Darken";
        }
        if (i == 17) {
            return "Lighten";
        }
        if (i == 18) {
            return "ColorDodge";
        }
        if (i == 19) {
            return "ColorBurn";
        }
        if (i == 20) {
            return "HardLight";
        }
        if (i == 21) {
            return "Softlight";
        }
        if (i == 22) {
            return "Difference";
        }
        if (i == 23) {
            return "Exclusion";
        }
        if (i == 24) {
            return "Multiply";
        }
        if (i == 25) {
            return "Hue";
        }
        if (i == 26) {
            return "Saturation";
        }
        if (i == 27) {
            return "Color";
        }
        return i == 28 ? "Luminosity" : "Unknown";
    }

    public static final void f(rk rkVar, String str, ol2 ol2Var, int i, b61 b61Var, int i2, int i3) {
        int i4;
        ol2 ol2VarC;
        int i5;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(491792371);
        int i6 = i2 | (h61Var.g(rkVar) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i6 |= h61Var.g(str) ? 32 : 16;
        }
        int i7 = i6 | (h61Var.g(ol2Var) ? 256 : 128);
        int i8 = i3 & 8;
        if (i8 != 0) {
            i4 = i7 | 3072;
        } else {
            i4 = i7 | (h61Var.e(i) ? SemanticState.Modal : 1024);
        }
        if (((i4 | 24576) & 9363) == 9362 && h61Var.F()) {
            h61Var.X();
            i5 = i;
        } else {
            int i9 = i8 != 0 ? 1 : i;
            h61Var.f0(135631275);
            int i10 = 0;
            if (str != null) {
                h61Var.f0(135633130);
                boolean zG = h61Var.g(str);
                Object objR = h61Var.R();
                if (zG || objR == a61.a) {
                    objR = new zv2(str, i10);
                    h61Var.o0(objR);
                }
                h61Var.q(false);
                f56 f56Var = new f56();
                ((ue2) objR).invoke(f56Var);
                ol2VarC = ol2Var.c(new h56(f56Var));
            } else {
                ol2VarC = ol2Var;
            }
            h61Var.q(false);
            wv2 wv2Var = wv2.a;
            h61Var.f0(-1115894518);
            h61Var.f0(1886828752);
            if (!(h61Var.a instanceof yt)) {
                w70.n0();
                throw null;
            }
            h61Var.c0();
            if (h61Var.S) {
                h61Var.l(new pl2(i10, wv2Var));
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qk.H, rkVar);
            ju4.e0(h61Var, qk.I, ol2VarC);
            ju4.e0(h61Var, xv2.b, new sb1(i9));
            ju4.e0(h61Var, xv2.c, null);
            h61Var.q(true);
            h61Var.q(false);
            h61Var.q(false);
            i5 = i9;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yv2(rkVar, str, ol2Var, i5, i2, i3);
        }
    }

    public static final void f0(mx1 mx1Var) {
        sr1 sr1Var = sr1.y;
        ArrayList arrayList = mx1Var.b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            cx1 cx1Var = (cx1) sr1Var.invoke((cx1) obj);
            mx1Var.b.set(i, cx1Var);
            if (cx1Var instanceof mx1) {
                f0((mx1) cx1Var);
            }
            i = i3;
        }
    }

    public static final void g(p93 p93Var, ov4 ov4Var, b61 b61Var, int i) {
        p93Var.getClass();
        ov4Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1754514005);
        int i2 = (h61Var.i(p93Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= h61Var.g(ov4Var) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            u84 u84VarM = ec6.m(r84.b, 1.0f);
            boolean zI = h61Var.i(p93Var) | ((i2 & 112) == 32);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new da2(7, ov4Var, p93Var);
                h61Var.o0(objR);
            }
            ht4.e(h61Var, x33.y(u84VarM, (ue2) objR));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(p93Var, ov4Var, i, 10);
        }
    }

    public static final LinkedHashMap g0(mx1 mx1Var) {
        ArrayList arrayList = mx1Var.b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            cx1 cx1Var = (cx1) obj;
            ol2 ol2VarB = cx1Var.b();
            cv4 cv4Var = ol2VarB.a(sr1.w) ? (cv4) ol2VarB.foldIn(new cv4(null, ml2.a), xv2.t) : new cv4(null, ol2VarB);
            ob obVar = (ob) cv4Var.a;
            ol2 ol2Var = (ol2) cv4Var.b;
            mb mbVar = obVar != null ? obVar.a : null;
            cv4 cv4Var2 = mbVar instanceof ca3 ? new cv4(mbVar, ol2Var) : new cv4(null, ol2Var);
            if (cx1Var instanceof mx1) {
                for (Map.Entry entry : g0((mx1) cx1Var).entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    Object arrayList2 = linkedHashMap.get(str);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(str, arrayList2);
                    }
                    ((List) arrayList2).addAll(list);
                }
            }
            i = i3;
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0189  */
    /* JADX WARN: Code duplicated, block: B:102:0x0192  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:109:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:116:0x01db  */
    /* JADX WARN: Code duplicated, block: B:117:0x01de  */
    /* JADX WARN: Code duplicated, block: B:123:0x0203  */
    /* JADX WARN: Code duplicated, block: B:126:0x021a  */
    /* JADX WARN: Code duplicated, block: B:130:0x022a  */
    /* JADX WARN: Code duplicated, block: B:134:0x0246  */
    /* JADX WARN: Code duplicated, block: B:136:0x0281  */
    /* JADX WARN: Code duplicated, block: B:138:0x0287  */
    /* JADX WARN: Code duplicated, block: B:141:0x0292  */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00de  */
    /* JADX WARN: Code duplicated, block: B:76:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:79:0x0116  */
    /* JADX WARN: Code duplicated, block: B:82:0x0132  */
    /* JADX WARN: Code duplicated, block: B:83:0x0135  */
    /* JADX WARN: Code duplicated, block: B:89:0x014c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0150  */
    /* JADX WARN: Code duplicated, block: B:93:0x016a  */
    /* JADX WARN: Code duplicated, block: B:97:0x0172  */
    /* JADX WARN: Code duplicated, block: B:99:0x0184  */
    public static final void h(final q93 q93Var, final boolean z, final Function0 function0, final ue2 ue2Var, final ue2 ue2Var2, boolean z2, sb5 sb5Var, b61 b61Var, final int i, final int i2) {
        int i3;
        final boolean z3;
        boolean z4;
        final sb5 sb5Var2;
        mq5 mq5VarU;
        os7 os7VarA;
        cf1 defaultViewModelCreationExtras;
        int i4;
        final sb5 sb5Var3;
        boolean z5;
        Object objR;
        xj0 xj0Var;
        Object objR2;
        final tb4 tb4Var;
        int i5;
        boolean z6;
        boolean zG;
        Object objR3;
        n93 n93Var;
        double d;
        double d2;
        ae0 ae0Var;
        ae0 ae0VarA;
        tb4 tb4VarU;
        tb4 tb4VarU2;
        Object objR4;
        final tm tmVar;
        Object objR5;
        tb4 tb4Var2;
        boolean z7;
        boolean z8;
        td1 td1Var;
        boolean zI;
        Object objR6;
        tb4 tb4Var3;
        final ue2 ue2Var3;
        boolean zI2;
        Object objR7;
        boolean zG2;
        Object objR8;
        function0.getClass();
        ue2Var.getClass();
        ue2Var2.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1497393648);
        if ((i & 6) == 0) {
            i3 = (h61Var.g(q93Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var.i(ue2Var) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h61Var.i(ue2Var2) ? 16384 : SemanticState.Multiline;
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            if ((196608 & i) == 0) {
                z3 = z2;
                i3 |= h61Var.h(z3) ? 131072 : 65536;
            }
            if ((1572864 & i) == 0) {
                i3 |= 524288;
            }
            if ((599187 & i3) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var.U(i3 & 1, z4)) {
                h61Var.Z();
                if ((i & 1) != 0 || h61Var.C()) {
                    if (i6 != 0) {
                        z3 = false;
                    }
                    os7VarA = fy3.a(h61Var);
                    if (os7VarA == null) {
                        qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return;
                    }
                    if (os7VarA instanceof jo2) {
                        defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                    } else {
                        defaultViewModelCreationExtras = af1.b;
                    }
                    i4 = i3 & (-3670017);
                    sb5Var3 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var);
                } else {
                    h61Var.X();
                    i4 = i3 & (-3670017);
                    sb5Var3 = sb5Var;
                }
                z5 = z3;
                h61Var.r();
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = y33.H(h61Var);
                    h61Var.o0(objR);
                }
                td1 td1Var2 = (td1) objR;
                go1 go1Var = (go1) h61Var.k(a71.h);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(new uj5(0.0d, 0.0d));
                    h61Var.o0(objR2);
                }
                tb4Var = (tb4) objR2;
                uj5 uj5Var = (uj5) tb4Var.getValue();
                i5 = i4 & 14;
                if (i5 == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zG = z6 | h61Var.g(uj5Var);
                objR3 = h61Var.R();
                if (!zG || objR3 == xj0Var) {
                    n93Var = q93Var.a;
                    if (n93Var != null) {
                        d = -((uj5) tb4Var.getValue()).a;
                        d2 = -((uj5) tb4Var.getValue()).b;
                        if (d == 0.0d || d2 != 0.0d) {
                            ae0 ae0VarA2 = n93.a(n93Var.a, d, d2);
                            ae0 ae0VarA3 = n93.a(n93Var.b, d, d2);
                            ae0Var = n93Var.c;
                            if (ae0Var != null) {
                                ae0VarA = n93.a(ae0Var, d, d2);
                            } else {
                                ae0VarA = null;
                            }
                            n93Var = new n93(ae0VarA2, ae0VarA3, ae0VarA, n93Var.d);
                        }
                        objR3 = n93Var;
                    } else {
                        i4 = i4;
                        objR3 = null;
                    }
                    h61Var.o0(objR3);
                } else {
                    i4 = i4;
                    td1Var2 = td1Var2;
                    go1Var = go1Var;
                }
                final n93 n93Var2 = (n93) objR3;
                tb4VarU = hr4.U(ue2Var, h61Var);
                tb4VarU2 = hr4.U(ue2Var2, h61Var);
                objR4 = h61Var.R();
                if (objR4 == xj0Var) {
                    objR4 = qg7.a(0.0f);
                    h61Var.o0(objR4);
                }
                tmVar = (tm) objR4;
                objR5 = h61Var.R();
                if (objR5 == xj0Var) {
                    objR5 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR5);
                }
                tb4Var2 = (tb4) objR5;
                if ((i4 & 112) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((i4 & 458752) == 131072) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zG3 = z7 | z8 | h61Var.g(tb4VarU);
                td1Var = td1Var2;
                zI = zG3 | h61Var.i(td1Var) | h61Var.i(tmVar) | h61Var.g(tb4VarU2);
                objR6 = h61Var.R();
                if (!zI || objR6 == xj0Var) {
                    tb4Var3 = tb4Var2;
                    objR6 = new rp0(z, z5, td1Var, tb4Var3, tb4VarU, tmVar, tb4VarU2);
                    h61Var.o0(objR6);
                } else {
                    tb4Var3 = tb4Var2;
                }
                ue2Var3 = (ue2) objR6;
                zI2 = (i5 == 4) | h61Var.i(sb5Var3);
                objR7 = h61Var.R();
                if (zI2 || objR7 == xj0Var) {
                    objR7 = new da2(6, q93Var, sb5Var3);
                    h61Var.o0(objR7);
                }
                y33.f(ui7.a, (ue2) objR7, h61Var);
                zG2 = h61Var.g(ue2Var3);
                objR8 = h61Var.R();
                if (zG2 || objR8 == xj0Var) {
                    objR8 = new f2(ue2Var3, 5);
                    h61Var.o0(objR8);
                }
                final tb4 tb4Var4 = tb4Var3;
                final go1 go1Var2 = go1Var;
                n44.g((Function0) objR8, new rp1(36, true, false, false, false), qg7.Y(-114484039, new if2() { // from class: s93
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        tm tmVar2;
                        b61 b61Var2 = (b61) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        h61 h61Var2 = (h61) b61Var2;
                        if (h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                            View view = (View) h61Var2.k(yh.f);
                            q93 q93Var2 = q93Var;
                            boolean z9 = q93Var2.a != null;
                            boolean zH = h61Var2.h(z9) | h61Var2.i(view);
                            Object objR9 = h61Var2.R();
                            xj0 xj0Var2 = a61.a;
                            if (zH || objR9 == xj0Var2) {
                                objR9 = new sc1(z9, view, 1);
                                h61Var2.o0(objR9);
                            }
                            y33.w((Function0) objR9, h61Var2);
                            g32 g32Var = ec6.c;
                            go1 go1Var3 = go1Var2;
                            boolean zG4 = h61Var2.g(go1Var3);
                            tm tmVar3 = tmVar;
                            boolean zI3 = zG4 | h61Var2.i(tmVar3);
                            Object objR10 = h61Var2.R();
                            if (zI3 || objR10 == xj0Var2) {
                                objR10 = new se(go1Var3, tmVar3, tb4Var4, tb4Var, 6);
                                tmVar2 = tmVar3;
                                h61Var2.o0(objR10);
                            } else {
                                tmVar2 = tmVar3;
                            }
                            u84 u84VarV = y42.v(g32Var, (ue2) objR10);
                            boolean zI4 = h61Var2.i(tmVar2);
                            Object objR11 = h61Var2.R();
                            if (zI4 || objR11 == xj0Var2) {
                                objR11 = new y0(tmVar2, 24);
                                h61Var2.o0(objR11);
                            }
                            u84 u84VarU = x33.U(u84VarV, (ue2) objR11);
                            u44 u44VarD = fe0.d(s47.b, false);
                            int iHashCode = Long.hashCode(h61Var2.T);
                            v45 v45VarM = h61Var2.m();
                            u84 u84VarD0 = u90.d0(h61Var2, u84VarU);
                            x51.i.getClass();
                            x61 x61Var = w51.b;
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
                            boolean z10 = q93Var2.b;
                            ue2 ue2Var4 = ue2Var3;
                            n93 n93Var3 = n93Var2;
                            Function0 function1 = function0;
                            sb5 sb5Var4 = sb5Var3;
                            if (z10) {
                                h61Var2.e0(-188883628);
                                boolean z11 = q93Var2.c;
                                boolean zG5 = h61Var2.g(ue2Var4);
                                Object objR12 = h61Var2.R();
                                if (zG5 || objR12 == xj0Var2) {
                                    objR12 = new f2(ue2Var4, 1);
                                    h61Var2.o0(objR12);
                                }
                                Function0 function2 = (Function0) objR12;
                                boolean zG6 = h61Var2.g(ue2Var4);
                                Object objR13 = h61Var2.R();
                                if (zG6 || objR13 == xj0Var2) {
                                    objR13 = new f2(ue2Var4, 2);
                                    h61Var2.o0(objR13);
                                }
                                x33.f(function2, null, z11, "keys", true, true, false, null, 0.0f, null, (Function0) objR13, null, n93Var3, function1, sb5Var4, h61Var2, 224256, 0, 3010);
                                h61Var2 = h61Var2;
                                h61Var2.q(false);
                            } else {
                                h61Var2.e0(-188379103);
                                boolean zG7 = h61Var2.g(ue2Var4);
                                Object objR14 = h61Var2.R();
                                if (zG7 || objR14 == xj0Var2) {
                                    objR14 = new f2(ue2Var4, 3);
                                    h61Var2.o0(objR14);
                                }
                                Function0 function3 = (Function0) objR14;
                                boolean zG8 = h61Var2.g(ue2Var4);
                                Object objR15 = h61Var2.R();
                                if (zG8 || objR15 == xj0Var2) {
                                    objR15 = new f2(ue2Var4, 4);
                                    h61Var2.o0(objR15);
                                }
                                x07.f(function3, null, null, (Function0) objR15, q93Var2.c, n93Var3, function1, sb5Var4, h61Var2, 0, 6);
                                h61Var2.q(false);
                            }
                            h61Var2.q(true);
                        } else {
                            h61Var2.X();
                        }
                        return ui7.a;
                    }
                }, h61Var), h61Var, 432);
                sb5Var2 = sb5Var3;
                z3 = z5;
            } else {
                h61Var.X();
                sb5Var2 = sb5Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: t93
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pb0.h(q93Var, z, function0, ue2Var, ue2Var2, z3, sb5Var2, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 196608;
        z3 = z2;
        if ((1572864 & i) == 0) {
            i3 |= 524288;
        }
        if ((599187 & i3) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var.U(i3 & 1, z4)) {
            h61Var.Z();
            if ((i & 1) != 0) {
                if (i6 != 0) {
                    z3 = false;
                }
                os7VarA = fy3.a(h61Var);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                if (os7VarA instanceof jo2) {
                    defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                } else {
                    defaultViewModelCreationExtras = af1.b;
                }
                i4 = i3 & (-3670017);
                sb5Var3 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var);
            } else {
                if (i6 != 0) {
                    z3 = false;
                }
                os7VarA = fy3.a(h61Var);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                if (os7VarA instanceof jo2) {
                    defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                } else {
                    defaultViewModelCreationExtras = af1.b;
                }
                i4 = i3 & (-3670017);
                sb5Var3 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var);
            }
            z5 = z3;
            h61Var.r();
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var);
                h61Var.o0(objR);
            }
            td1 td1Var3 = (td1) objR;
            go1 go1Var3 = (go1) h61Var.k(a71.h);
            objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(new uj5(0.0d, 0.0d));
                h61Var.o0(objR2);
            }
            tb4Var = (tb4) objR2;
            uj5 uj5Var2 = (uj5) tb4Var.getValue();
            i5 = i4 & 14;
            if (i5 == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            zG = z6 | h61Var.g(uj5Var2);
            objR3 = h61Var.R();
            if (zG) {
                n93Var = q93Var.a;
                if (n93Var != null) {
                    d = -((uj5) tb4Var.getValue()).a;
                    d2 = -((uj5) tb4Var.getValue()).b;
                    if (d == 0.0d) {
                        ae0 ae0VarA4 = n93.a(n93Var.a, d, d2);
                        ae0 ae0VarA5 = n93.a(n93Var.b, d, d2);
                        ae0Var = n93Var.c;
                        if (ae0Var != null) {
                            ae0VarA = n93.a(ae0Var, d, d2);
                        } else {
                            ae0VarA = null;
                        }
                        n93Var = new n93(ae0VarA4, ae0VarA5, ae0VarA, n93Var.d);
                    } else {
                        ae0 ae0VarA6 = n93.a(n93Var.a, d, d2);
                        ae0 ae0VarA7 = n93.a(n93Var.b, d, d2);
                        ae0Var = n93Var.c;
                        if (ae0Var != null) {
                            ae0VarA = n93.a(ae0Var, d, d2);
                        } else {
                            ae0VarA = null;
                        }
                        n93Var = new n93(ae0VarA6, ae0VarA7, ae0VarA, n93Var.d);
                    }
                    objR3 = n93Var;
                } else {
                    i4 = i4;
                    objR3 = null;
                }
                h61Var.o0(objR3);
            } else {
                n93Var = q93Var.a;
                if (n93Var != null) {
                    d = -((uj5) tb4Var.getValue()).a;
                    d2 = -((uj5) tb4Var.getValue()).b;
                    if (d == 0.0d) {
                        ae0 ae0VarA8 = n93.a(n93Var.a, d, d2);
                        ae0 ae0VarA9 = n93.a(n93Var.b, d, d2);
                        ae0Var = n93Var.c;
                        if (ae0Var != null) {
                            ae0VarA = n93.a(ae0Var, d, d2);
                        } else {
                            ae0VarA = null;
                        }
                        n93Var = new n93(ae0VarA8, ae0VarA9, ae0VarA, n93Var.d);
                    } else {
                        ae0 ae0VarA10 = n93.a(n93Var.a, d, d2);
                        ae0 ae0VarA11 = n93.a(n93Var.b, d, d2);
                        ae0Var = n93Var.c;
                        if (ae0Var != null) {
                            ae0VarA = n93.a(ae0Var, d, d2);
                        } else {
                            ae0VarA = null;
                        }
                        n93Var = new n93(ae0VarA10, ae0VarA11, ae0VarA, n93Var.d);
                    }
                    objR3 = n93Var;
                } else {
                    i4 = i4;
                    objR3 = null;
                }
                h61Var.o0(objR3);
            }
            final n93 n93Var3 = (n93) objR3;
            tb4VarU = hr4.U(ue2Var, h61Var);
            tb4VarU2 = hr4.U(ue2Var2, h61Var);
            objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = qg7.a(0.0f);
                h61Var.o0(objR4);
            }
            tmVar = (tm) objR4;
            objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR5);
            }
            tb4Var2 = (tb4) objR5;
            if ((i4 & 112) == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            if ((i4 & 458752) == 131072) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean zG4 = z7 | z8 | h61Var.g(tb4VarU);
            td1Var = td1Var3;
            zI = zG4 | h61Var.i(td1Var) | h61Var.i(tmVar) | h61Var.g(tb4VarU2);
            objR6 = h61Var.R();
            if (zI) {
                tb4Var3 = tb4Var2;
                objR6 = new rp0(z, z5, td1Var, tb4Var3, tb4VarU, tmVar, tb4VarU2);
                h61Var.o0(objR6);
            } else {
                tb4Var3 = tb4Var2;
                objR6 = new rp0(z, z5, td1Var, tb4Var3, tb4VarU, tmVar, tb4VarU2);
                h61Var.o0(objR6);
            }
            ue2Var3 = (ue2) objR6;
            zI2 = (i5 == 4) | h61Var.i(sb5Var3);
            objR7 = h61Var.R();
            if (zI2) {
                objR7 = new da2(6, q93Var, sb5Var3);
                h61Var.o0(objR7);
            } else {
                objR7 = new da2(6, q93Var, sb5Var3);
                h61Var.o0(objR7);
            }
            y33.f(ui7.a, (ue2) objR7, h61Var);
            zG2 = h61Var.g(ue2Var3);
            objR8 = h61Var.R();
            if (zG2) {
                objR8 = new f2(ue2Var3, 5);
                h61Var.o0(objR8);
            } else {
                objR8 = new f2(ue2Var3, 5);
                h61Var.o0(objR8);
            }
            final tb4 tb4Var5 = tb4Var3;
            final go1 go1Var4 = go1Var3;
            n44.g((Function0) objR8, new rp1(36, true, false, false, false), qg7.Y(-114484039, new if2() { // from class: s93
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    tm tmVar2;
                    b61 b61Var2 = (b61) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        View view = (View) h61Var2.k(yh.f);
                        q93 q93Var2 = q93Var;
                        boolean z9 = q93Var2.a != null;
                        boolean zH = h61Var2.h(z9) | h61Var2.i(view);
                        Object objR9 = h61Var2.R();
                        xj0 xj0Var2 = a61.a;
                        if (zH || objR9 == xj0Var2) {
                            objR9 = new sc1(z9, view, 1);
                            h61Var2.o0(objR9);
                        }
                        y33.w((Function0) objR9, h61Var2);
                        g32 g32Var = ec6.c;
                        go1 go1Var5 = go1Var4;
                        boolean zG5 = h61Var2.g(go1Var5);
                        tm tmVar3 = tmVar;
                        boolean zI3 = zG5 | h61Var2.i(tmVar3);
                        Object objR10 = h61Var2.R();
                        if (zI3 || objR10 == xj0Var2) {
                            objR10 = new se(go1Var5, tmVar3, tb4Var5, tb4Var, 6);
                            tmVar2 = tmVar3;
                            h61Var2.o0(objR10);
                        } else {
                            tmVar2 = tmVar3;
                        }
                        u84 u84VarV = y42.v(g32Var, (ue2) objR10);
                        boolean zI4 = h61Var2.i(tmVar2);
                        Object objR11 = h61Var2.R();
                        if (zI4 || objR11 == xj0Var2) {
                            objR11 = new y0(tmVar2, 24);
                            h61Var2.o0(objR11);
                        }
                        u84 u84VarU = x33.U(u84VarV, (ue2) objR11);
                        u44 u44VarD = fe0.d(s47.b, false);
                        int iHashCode = Long.hashCode(h61Var2.T);
                        v45 v45VarM = h61Var2.m();
                        u84 u84VarD0 = u90.d0(h61Var2, u84VarU);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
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
                        boolean z10 = q93Var2.b;
                        ue2 ue2Var4 = ue2Var3;
                        n93 n93Var4 = n93Var3;
                        Function0 function1 = function0;
                        sb5 sb5Var4 = sb5Var3;
                        if (z10) {
                            h61Var2.e0(-188883628);
                            boolean z11 = q93Var2.c;
                            boolean zG6 = h61Var2.g(ue2Var4);
                            Object objR12 = h61Var2.R();
                            if (zG6 || objR12 == xj0Var2) {
                                objR12 = new f2(ue2Var4, 1);
                                h61Var2.o0(objR12);
                            }
                            Function0 function2 = (Function0) objR12;
                            boolean zG7 = h61Var2.g(ue2Var4);
                            Object objR13 = h61Var2.R();
                            if (zG7 || objR13 == xj0Var2) {
                                objR13 = new f2(ue2Var4, 2);
                                h61Var2.o0(objR13);
                            }
                            x33.f(function2, null, z11, "keys", true, true, false, null, 0.0f, null, (Function0) objR13, null, n93Var4, function1, sb5Var4, h61Var2, 224256, 0, 3010);
                            h61Var2 = h61Var2;
                            h61Var2.q(false);
                        } else {
                            h61Var2.e0(-188379103);
                            boolean zG8 = h61Var2.g(ue2Var4);
                            Object objR14 = h61Var2.R();
                            if (zG8 || objR14 == xj0Var2) {
                                objR14 = new f2(ue2Var4, 3);
                                h61Var2.o0(objR14);
                            }
                            Function0 function3 = (Function0) objR14;
                            boolean zG9 = h61Var2.g(ue2Var4);
                            Object objR15 = h61Var2.R();
                            if (zG9 || objR15 == xj0Var2) {
                                objR15 = new f2(ue2Var4, 4);
                                h61Var2.o0(objR15);
                            }
                            x07.f(function3, null, null, (Function0) objR15, q93Var2.c, n93Var4, function1, sb5Var4, h61Var2, 0, 6);
                            h61Var2.q(false);
                        }
                        h61Var2.q(true);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 432);
            sb5Var2 = sb5Var3;
            z3 = z5;
        } else {
            h61Var.X();
            sb5Var2 = sb5Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: t93
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pb0.h(q93Var, z, function0, ue2Var, ue2Var2, z3, sb5Var2, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0049  */
    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x0084  */
    /* JADX WARN: Code duplicated, block: B:42:0x009b  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:47:0x010b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0118  */
    /* JADX WARN: Code duplicated, block: B:53:0x012e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0142  */
    /* JADX WARN: Code duplicated, block: B:59:0x0156  */
    /* JADX WARN: Code duplicated, block: B:60:0x0159  */
    /* JADX WARN: Code duplicated, block: B:64:0x0162  */
    /* JADX WARN: Code duplicated, block: B:66:0x0182  */
    /* JADX WARN: Code duplicated, block: B:69:0x018d  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public static final void i(int i, int i2, b61 b61Var, Function0 function0, boolean z) {
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean z3;
        Function0 function1;
        boolean z4;
        mq5 mq5VarU;
        boolean z5;
        Object objR;
        xj0 xj0Var;
        tb4 tb4Var;
        Object objR2;
        tb4 tb4Var2;
        Object objR3;
        tb4 tb4Var3;
        tb4 tb4Var4;
        xj0 xj0Var2;
        boolean z6;
        tb4 tb4Var5;
        q93 q93Var;
        boolean zG;
        Object objR4;
        tb4 tb4Var6;
        Object objR5;
        boolean z7;
        Object objR6;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1254564869);
        if ((i & 6) == 0) {
            i3 = i | (h61Var.i(function0) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                z2 = z;
                i3 |= h61Var.h(z2) ? 32 : 16;
            }
            i4 = i3;
            i5 = 1;
            if ((i4 & 19) != 18) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i4 & 1, z3)) {
                if (i6 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = hr4.L(null);
                    h61Var.o0(objR);
                }
                tb4Var = (tb4) objR;
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR2);
                }
                tb4Var2 = (tb4) objR2;
                objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR3);
                }
                tb4Var3 = (tb4) objR3;
                if (((Boolean) tb4Var3.getValue()).booleanValue()) {
                    tb4Var4 = tb4Var;
                    xj0Var2 = xj0Var;
                    z6 = false;
                    tb4Var5 = tb4Var3;
                    h61Var.e0(-72966243);
                } else {
                    h61Var.e0(-62915919);
                    tb4Var5 = tb4Var3;
                    tb4Var4 = tb4Var;
                    z6 = false;
                    xj0Var2 = xj0Var;
                    k84.a(function0, null, k84.f(6, 2, h61Var, null, true), 0.0f, false, null, e11.a, 0L, 0L, null, null, null, qg7.Y(1381271916, new rg2(tb4Var, tb4Var2, i5), h61Var), h61Var, (i4 & 14) | 1572864, 3072, 8122);
                    h61Var = h61Var;
                }
                h61Var.q(z6);
                q93Var = (q93) tb4Var4.getValue();
                if (q93Var == null) {
                    h61Var.e0(-62466575);
                    h61Var.q(z6);
                    z4 = z5;
                } else {
                    h61Var.e0(-62466574);
                    zG = h61Var.g(q93Var);
                    objR4 = h61Var.R();
                    if (!zG || objR4 == xj0Var2) {
                        tb4Var6 = tb4Var2;
                        objR4 = new il(26, q93Var, tb4Var6);
                        h61Var.o0(objR4);
                    } else {
                        tb4Var6 = tb4Var2;
                    }
                    Function0 function2 = (Function0) objR4;
                    objR5 = h61Var.R();
                    if (objR5 == xj0Var2) {
                        objR5 = new ns(tb4Var6, tb4Var5, 10);
                        h61Var.o0(objR5);
                    }
                    ue2 ue2Var = (ue2) objR5;
                    if ((i4 & 14) == 4) {
                        z7 = true;
                    } else {
                        z7 = z6;
                    }
                    objR6 = h61Var.R();
                    if (z7 || objR6 == xj0Var2) {
                        objR6 = new y3((Object) function0, (Object) tb4Var4, (Object) tb4Var6, 17);
                        h61Var.o0(objR6);
                    }
                    z4 = z5;
                    h(q93Var, z4, function2, ue2Var, (ue2) objR6, false, null, h61Var, (i4 & 112) | 3072, 96);
                    h61Var.q(z6);
                }
            } else {
                function1 = function0;
                h61Var.X();
                z4 = z2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new n10(i, z4, function1, i2);
            }
        }
        i3 |= 48;
        z2 = z;
        i4 = i3;
        i5 = 1;
        if ((i4 & 19) != 18) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i4 & 1, z3)) {
            if (i6 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(null);
                h61Var.o0(objR);
            }
            tb4Var = (tb4) objR;
            objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR2);
            }
            tb4Var2 = (tb4) objR2;
            objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR3);
            }
            tb4Var3 = (tb4) objR3;
            if (((Boolean) tb4Var3.getValue()).booleanValue()) {
                h61Var.e0(-62915919);
                tb4Var5 = tb4Var3;
                tb4Var4 = tb4Var;
                z6 = false;
                xj0Var2 = xj0Var;
                k84.a(function0, null, k84.f(6, 2, h61Var, null, true), 0.0f, false, null, e11.a, 0L, 0L, null, null, null, qg7.Y(1381271916, new rg2(tb4Var, tb4Var2, i5), h61Var), h61Var, (i4 & 14) | 1572864, 3072, 8122);
                h61Var = h61Var;
            } else {
                tb4Var4 = tb4Var;
                xj0Var2 = xj0Var;
                z6 = false;
                tb4Var5 = tb4Var3;
                h61Var.e0(-72966243);
            }
            h61Var.q(z6);
            q93Var = (q93) tb4Var4.getValue();
            if (q93Var == null) {
                h61Var.e0(-62466575);
                h61Var.q(z6);
                z4 = z5;
            } else {
                h61Var.e0(-62466574);
                zG = h61Var.g(q93Var);
                objR4 = h61Var.R();
                if (zG) {
                    tb4Var6 = tb4Var2;
                    objR4 = new il(26, q93Var, tb4Var6);
                    h61Var.o0(objR4);
                } else {
                    tb4Var6 = tb4Var2;
                    objR4 = new il(26, q93Var, tb4Var6);
                    h61Var.o0(objR4);
                }
                Function0 function3 = (Function0) objR4;
                objR5 = h61Var.R();
                if (objR5 == xj0Var2) {
                    objR5 = new ns(tb4Var6, tb4Var5, 10);
                    h61Var.o0(objR5);
                }
                ue2 ue2Var2 = (ue2) objR5;
                if ((i4 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = z6;
                }
                objR6 = h61Var.R();
                if (z7) {
                    objR6 = new y3((Object) function0, (Object) tb4Var4, (Object) tb4Var6, 17);
                    h61Var.o0(objR6);
                } else {
                    objR6 = new y3((Object) function0, (Object) tb4Var4, (Object) tb4Var6, 17);
                    h61Var.o0(objR6);
                }
                z4 = z5;
                h(q93Var, z4, function3, ue2Var2, (ue2) objR6, false, null, h61Var, (i4 & 112) | 3072, 96);
                h61Var.q(z6);
            }
        } else {
            function1 = function0;
            h61Var.X();
            z4 = z2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new n10(i, z4, function1, i2);
        }
    }

    public static final void j(final String str, final String str2, final int i, final boolean z, final boolean z2, final boolean z3, final boolean z4, final long j, final long j2, final Function0 function0, final boolean z5, final Function0 function1, b61 b61Var, final int i2, final int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z6;
        boolean z7;
        boolean z8;
        String strI;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1760970653);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.g(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.g(str2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var.e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h61Var.h(z) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h61Var.h(z2) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i4 |= h61Var.h(z3) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= h61Var.h(z4) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i5 = i4 | (h61Var.f(j) ? 8388608 : 4194304);
        } else {
            i5 = i4;
        }
        if ((i2 & 100663296) == 0) {
            i7 = 16;
            i6 = i5 | (h61Var.f(j2) ? 67108864 : 33554432);
        } else {
            i6 = i5;
            i7 = 16;
        }
        if ((i2 & 805306368) == 0) {
            i6 |= h61Var.i(function0) ? 536870912 : 268435456;
        }
        int i9 = i6;
        if ((i3 & 6) == 0) {
            i8 = i3 | (h61Var.h(z5) ? 4 : 2);
        } else {
            i8 = i3;
        }
        if ((i3 & 48) == 0) {
            i8 |= h61Var.i(function1) ? 32 : i7;
        }
        int i10 = i8;
        if (h61Var.U(i9 & 1, ((i9 & 306783379) == 306783378 && (i10 & 19) == 18) ? false : true)) {
            x11 x11VarA = w11.a(new lu(10.0f, true, new x41(4)), s47.r, h61Var, 6);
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
            ty5 ty5VarA = sy5.a(new lu(6.0f, true, new x41(4)), s47.p, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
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
            long jQ0 = fr4.q0(18);
            fb2 fb2Var = fb2.m;
            ha2 ha2Var = rg7.a;
            int i11 = i9 >> 15;
            int i12 = i11 & 896;
            q97.b(str, new ae3(1.0f, true), j, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, (i9 & 14) | 14180352 | i12, 0, 261928);
            if (z3) {
                h61Var.e0(1102795492);
                z6 = false;
                l(h61Var, 0);
            } else {
                z6 = false;
                h61Var.e0(1089681593);
            }
            h61Var.q(z6);
            if (z2) {
                h61Var.e0(1102888523);
                q97.b(is4.J(h61Var, com.sideme.R.string.home_draft), o08.K0(e83.q(m34.z(r84Var, my5.b(8.0f)), u90.g(4294940672L), wo0.B), 10.0f, 4.0f), e11.Y0, null, fr4.q0(12), null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261928);
                z7 = false;
            } else {
                z7 = false;
                h61Var.e0(1089681593);
            }
            h61Var.q(z7);
            h61Var.q(true);
            q97.b(str2, null, j, null, fr4.q0(i7), null, fb2.f, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, ((i9 >> 3) & 14) | 14180352 | i12, 0, 261930);
            h61Var.q(true);
            if (z && z4) {
                h61Var.e0(-75617312);
                h61Var.e0(-75614925);
                strI = is4.J(h61Var, com.sideme.R.string.home_locked_admin_start);
                z8 = false;
                h61Var.q(false);
                h61Var.q(false);
            } else {
                z8 = false;
                if (z) {
                    strI = pp3.n(h61Var, -75612601, com.sideme.R.string.home_locked, h61Var, false);
                } else if (i <= 0) {
                    strI = pp3.n(h61Var, -75607546, com.sideme.R.string.home_start, h61Var, false);
                } else {
                    h61Var.e0(-75605733);
                    strI = is4.I(com.sideme.R.string.home_start_xp, new Object[]{Integer.valueOf(i)}, h61Var);
                    h61Var.q(false);
                }
            }
            String str3 = strI;
            int i13 = i11 & 7168;
            boolean z9 = z8;
            p(str3, z, (!z || z4) ? true : z8, j2, false, function0, h61Var, ((i9 >> 6) & 112) | i13 | ((i9 >> 12) & 458752), 16);
            if (z5) {
                h61Var.e0(1951434940);
                p(is4.J(h61Var, com.sideme.R.string.home_skip), false, true, j2, false, function1, h61Var, i13 | 25008 | ((i10 << 12) & 458752), 0);
            } else {
                h61Var.e0(1936608415);
            }
            h61Var.q(z9);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: sr3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i2 | 1);
                    int iY2 = or4.Y(i3);
                    pb0.j(str, str2, i, z, z2, z3, z4, j, j2, function0, z5, function1, (b61) obj, iY, iY2);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:107:0x017d  */
    /* JADX WARN: Code duplicated, block: B:125:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:130:0x01f2  */
    public static final void k(final om3 om3Var, final boolean z, final boolean z2, final boolean z3, final long j, final long j2, final Function0 function0, final boolean z4, final Function0 function1, b61 b61Var, final int i) {
        om3 om3Var2;
        int i2;
        long j3;
        Function0 function2;
        String strN;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(768776319);
        if ((i & 6) == 0) {
            om3Var2 = om3Var;
            i2 = (h61Var.i(om3Var2) ? 4 : 2) | i;
        } else {
            om3Var2 = om3Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.h(z3) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.f(j) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            j3 = j2;
            i2 |= h61Var.f(j3) ? 131072 : 65536;
        } else {
            j3 = j2;
        }
        if ((1572864 & i) == 0) {
            function2 = function0;
            i2 |= h61Var.i(function2) ? 1048576 : 524288;
        } else {
            function2 = function0;
        }
        if ((12582912 & i) == 0) {
            i2 |= h61Var.h(z4) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= h61Var.i(function1) ? 67108864 : 33554432;
        }
        if (!h61Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            h61Var.X();
        } else if (z2) {
            h61Var.e0(1849995279);
            Integer chapterUnitNumber = om3Var2.getChapterUnitNumber();
            o(chapterUnitNumber != null ? chapterUnitNumber.intValue() : 0, j3, function2, h61Var, (i2 >> 12) & 1008);
            h61Var.q(false);
        } else {
            h61Var.e0(1850196438);
            h61Var.e0(-1276029606);
            String title = om3Var2.getTitle();
            if (title == null) {
                title = "";
            }
            if (z) {
                String type = om3Var2.getType();
                if (y33.D(type, "miniProject") || y33.D(type, "aiProject")) {
                    h61Var.e0(2096202828);
                    title = is4.I(com.sideme.R.string.home_project_title, new Object[]{title}, h61Var);
                    h61Var.q(false);
                } else {
                    h61Var.e0(2096204927);
                    h61Var.q(false);
                }
                h61Var.q(false);
            } else {
                h61Var.q(false);
            }
            if (z) {
                strN = pp3.n(h61Var, 1850297684, com.sideme.R.string.home_complete_previous, h61Var, false);
            } else {
                h61Var.e0(1850381229);
                String type2 = om3Var2.getType();
                if (type2 != null) {
                    switch (type2) {
                        case "practice":
                            strN = pp3.n(h61Var, 1301381040, com.sideme.R.string.home_blurb_practice, h61Var, false);
                            break;
                        case "lesson":
                            strN = pp3.n(h61Var, 1301378542, com.sideme.R.string.home_blurb_lesson, h61Var, false);
                            break;
                        case "review":
                            strN = pp3.n(h61Var, 1301383534, com.sideme.R.string.home_blurb_review, h61Var, false);
                            break;
                        case "campfire":
                            strN = pp3.n(h61Var, 1301374992, com.sideme.R.string.home_blurb_campfire, h61Var, false);
                            break;
                        case "bug":
                            strN = pp3.n(h61Var, 1301385867, com.sideme.R.string.home_blurb_bug, h61Var, false);
                            break;
                        case "game":
                            strN = pp3.n(h61Var, 1301378542, com.sideme.R.string.home_blurb_lesson, h61Var, false);
                            break;
                        case "aiProject":
                        case "miniProject":
                            strN = pp3.n(h61Var, 1301388783, com.sideme.R.string.home_blurb_project, h61Var, false);
                            break;
                        default:
                            strN = pp3.n(h61Var, 1301390574, com.sideme.R.string.home_blurb_lesson, h61Var, false);
                            break;
                    }
                } else {
                    strN = pp3.n(h61Var, 1301390574, com.sideme.R.string.home_blurb_lesson, h61Var, false);
                }
                h61Var.q(false);
            }
            ht3 ht3Var = lt3.Companion;
            String type3 = om3Var2.getType();
            ht3Var.getClass();
            int i3 = i2 << 9;
            j(title, strN, ht3.a(type3), z, !om3Var2.isLive(), om3Var2.isSuperOnly(), z3, j, j2, function0, z4, function1, h61Var, ((i2 << 6) & 7168) | (i3 & 3670016) | (i3 & 29360128) | (i3 & 234881024) | (i3 & 1879048192), (i2 >> 21) & 126);
            h61Var = h61Var;
            h61Var.q(false);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: rr3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pb0.k(om3Var, z, z2, z3, j, j2, function0, z4, function1, (b61) obj, or4.Y(i | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void l(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1768265707);
        if (h61Var.U(i & 1, i != 0)) {
            b80 b80Var = s47.f;
            u84 u84VarL0 = o08.L0(6.0f, 0.0f, 2, ec6.g(e83.q(m34.z(r84.b, my5.b(8.0f)), b11.c(b11.b, 0.2f), wo0.B), 24.0f));
            u44 u44VarD = fe0.d(b80Var, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            q97.b("SUPER", null, b11.d, null, fr4.q0(14), null, fb2.n, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180742, 0, 261930);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y91(i, 14);
        }
    }

    public static final void m(om3 om3Var, mo7 mo7Var, fq0 fq0Var, float f, Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var;
        long jM432getUnitColor0d7_KjU;
        long jM432getUnitColor0d7_KjU2;
        z70 z70Var = s47.r;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1060920970);
        int i2 = i | (h61Var2.i(om3Var) ? 4 : 2) | (h61Var2.e(mo7Var.ordinal()) ? 32 : 16) | (h61Var2.g(fq0Var) ? 256 : 128) | (h61Var2.d(f) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline) | (h61Var2.i(function1) ? 131072 : 65536) | (h61Var2.g(u84Var) ? 1048576 : 524288);
        if (h61Var2.U(i2 & 1, (599187 & i2) != 599186)) {
            boolean zE = ik1.e(h61Var2);
            AtomicBoolean atomicBoolean = dz.a;
            boolean z = mo7Var == mo7.LOCKED;
            boolean z2 = mo7Var == mo7.SKIPPABLE;
            boolean z3 = mo7Var == mo7.IN_PROGRESS && om3Var.isSuperOnly() && y33.D(om3Var.getType(), "miniProject");
            if (z) {
                jM432getUnitColor0d7_KjU = e11.Z0;
            } else {
                jM432getUnitColor0d7_KjU = fq0Var != null ? fq0Var.m432getUnitColor0d7_KjU() : e11.Y0;
            }
            boolean z4 = z2;
            long j = jM432getUnitColor0d7_KjU;
            long j2 = z ? e11.b1 : e11.c1;
            if (z) {
                jM432getUnitColor0d7_KjU2 = e11.b1;
            } else {
                jM432getUnitColor0d7_KjU2 = fq0Var != null ? fq0Var.m432getUnitColor0d7_KjU() : e11.Y0;
            }
            xj0 xj0Var = a61.a;
            if (z) {
                h61Var2.e0(768808327);
                u84 u84VarE = ec6.e(u84Var, 1.0f);
                boolean zF = ((i2 & 7168) == 2048) | h61Var2.f(j);
                Object objR = h61Var2.R();
                if (zF || objR == xj0Var) {
                    objR = new zr1(f, 1, j);
                    h61Var2.o0(objR);
                }
                u84 u84VarN0 = o08.N0(o08.J0(x33.y(u84VarE, (ue2) objR), 17.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                x11 x11VarA = w11.a(new lu(20.0f, true, new x41(4)), z70Var, h61Var2, 6);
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
                k(om3Var, true, z4, zE, j2, jM432getUnitColor0d7_KjU2, function0, z3, function1, h61Var2, (i2 & 14) | 48 | ((i2 << 6) & 3670016) | ((i2 << 9) & 234881024));
                h61Var = h61Var2;
                h61Var.q(true);
                h61Var.q(false);
            } else {
                boolean z5 = z3;
                long j3 = j2;
                h61Var2.e0(770277262);
                x11 x11VarA2 = w11.a(x33.e, s47.s, h61Var2, 48);
                int iHashCode2 = Long.hashCode(h61Var2.T);
                v45 v45VarM2 = h61Var2.m();
                u84 u84VarD1 = u90.d0(h61Var2, u84Var);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var2);
                } else {
                    h61Var2.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var2, qkVar, x11VarA2);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var2, qkVar2, v45VarM2);
                Integer numValueOf = Integer.valueOf(iHashCode2);
                qk qkVar3 = w51.g;
                ju4.O(h61Var2, numValueOf, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var2, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var2, qkVar4, u84VarD1);
                r84 r84Var = r84.b;
                u84 u84VarE2 = lk1.E(f, 0.0f, 2, ec6.n(r84Var, 17.0f, 9.0f));
                boolean zF2 = h61Var2.f(j);
                Object objR2 = h61Var2.R();
                if (zF2 || objR2 == xj0Var) {
                    objR2 = new gi(j, 12);
                    h61Var2.o0(objR2);
                }
                m34.a(u84VarE2, (ue2) objR2, h61Var2, 0);
                u84 u84VarJ0 = o08.J0(e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.b(21.0f)), j, wo0.B), 17.0f);
                x11 x11VarA3 = w11.a(new lu(20.0f, true, new x41(4)), z70Var, h61Var2, 6);
                int iHashCode3 = Long.hashCode(h61Var2.T);
                v45 v45VarM3 = h61Var2.m();
                u84 u84VarD2 = u90.d0(h61Var2, u84VarJ0);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var2);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, x11VarA3);
                ju4.e0(h61Var2, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD2);
                k(om3Var, false, z4, zE, j3, jM432getUnitColor0d7_KjU2, function0, z5, function1, h61Var2, (i2 & 14) | 48 | ((i2 << 6) & 3670016) | ((i2 << 9) & 234881024));
                h61Var = h61Var2;
                j12.w(h61Var, true, true, false);
            }
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vq(om3Var, mo7Var, fq0Var, f, function0, function1, u84Var, i);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r10v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v5 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r11v33 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v33 ??, new type: h61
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
    /* JADX WARN: Failed to calculate best type for var: r11v34 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v34 ??, new type: h61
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
    /* JADX WARN: Failed to calculate best type for var: r11v35 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v35 ??, new type: h61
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
    /* JADX WARN: Failed to calculate best type for var: r11v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v4 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r11v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v6 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r11v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v8 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r14v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v3 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r17v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v10 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r17v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v12 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r17v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v13 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r17v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v9 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r20v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v1 ??, new type: h61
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
    /* JADX WARN: Failed to calculate best type for var: r20v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v2 ??, new type: h61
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
    /* JADX WARN: Failed to calculate best type for var: r20v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v3 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r20v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v4 ??, new type: h61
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
    /* JADX WARN: Failed to calculate best type for var: r44v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r44v0 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r45v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r45v0 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r4v44 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v44 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r5v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v1 ??, new type: h61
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
    /* JADX WARN: Failed to calculate best type for var: r5v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v1 ??, new type: h61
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
    /* JADX WARN: Failed to calculate best type for var: r8v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v13 ??, new type: int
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
    /* JADX WARN: Failed to set immutable type for var: r44v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r44v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to set immutable type for var: r45v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r45v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v1 ??, new type: int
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
    public static final void n(int r44, int r45, defpackage.si r46, defpackage.a80 r47, defpackage.g41 r48, defpackage.b61 r49, defpackage.ue2 r50, defpackage.r63 r51, defpackage.u84 r52, defpackage.af4 r53, defpackage.zt4 r54, defpackage.uu4 r55, defpackage.ge6 r56, defpackage.ke6 r57, boolean r58) {
        /*
            Method dump skipped, instruction units count: 1255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb0.n(int, int, si, a80, g41, b61, ue2, r63, u84, af4, zt4, uu4, ge6, ke6, boolean):void");
    }

    public static final void o(int i, long j, Function0 function0, b61 b61Var, int i2) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-808987143);
        int i3 = 4;
        int i4 = (i2 & 6) == 0 ? (h61Var2.e(i) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i4 |= h61Var2.f(j) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var2.i(function0) ? 256 : 128;
        }
        if (h61Var2.U(i4 & 1, (i4 & 147) != 146)) {
            x11 x11VarA = w11.a(new lu(10.0f, true, new x41(i3)), s47.r, h61Var2, 6);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var2, r84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            iu iuVar = x33.c;
            a80 a80Var = s47.o;
            ty5 ty5VarA = sy5.a(iuVar, a80Var, h61Var2, 0);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, r84Var);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, ty5VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            String strI = is4.I(com.sideme.R.string.home_skip_to_unit, new Object[]{Integer.valueOf(i)}, h61Var2);
            long j2 = e11.c1;
            long jQ0 = fr4.q0(18);
            fb2 fb2Var = fb2.m;
            ha2 ha2Var = rg7.a;
            int i5 = i4;
            q97.b(strI, null, j2, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 14180736, 0, 261930);
            ht4.e(h61Var2, new ae3(1.0f, true));
            h61Var2.q(true);
            q97.b(is4.J(h61Var2, com.sideme.R.string.home_pass_test), null, j2, null, fr4.q0(16), null, fb2.f, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 14180736, 0, 261930);
            a80 a80Var2 = s47.p;
            lu luVar = new lu(6.0f, true, new x41(4));
            u84 u84VarN0 = o08.N0(r84Var, 0.0f, 2.0f, 0.0f, 0.0f, 13);
            ty5 ty5VarA2 = sy5.a(luVar, a80Var2, h61Var2, 54);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarN0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, ty5VarA2);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD2);
            ty5 ty5VarA3 = sy5.a(new lu(2.0f, true, new x41(4)), a80Var, h61Var2, 6);
            int iHashCode4 = Long.hashCode(h61Var2.T);
            v45 v45VarM4 = h61Var2.m();
            u84 u84VarD3 = u90.d0(h61Var2, r84Var);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, ty5VarA3);
            ju4.e0(h61Var2, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD3);
            h61Var2.e0(1261904292);
            for (int i6 = 0; i6 < 3; i6++) {
                l73.b(e11.c1, ec6.n(r84Var, 14.0f, 13.0f), h61Var2, 54);
            }
            h61Var2.q(false);
            h61Var2.q(true);
            h61Var = h61Var2;
            q97.b(is4.J(h61Var2, com.sideme.R.string.jump_popup_hearts), null, b11.c(e11.c1, 0.85f), null, fr4.q0(14), null, fb2.l, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
            h61Var.q(true);
            h61Var.q(true);
            p(is4.J(h61Var, com.sideme.R.string.home_take_test), false, true, j, false, function0, h61Var, ((i5 << 6) & 7168) | 432 | ((i5 << 9) & 458752), 16);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ho3(i, j, function0, i2, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x009f  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:79:0x0103  */
    /* JADX WARN: Code duplicated, block: B:81:0x0162  */
    /* JADX WARN: Code duplicated, block: B:84:0x016e  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    public static final void p(final String str, final boolean z, final boolean z2, final long j, boolean z3, final Function0 function0, b61 b61Var, final int i, final int i2) {
        int i3;
        boolean z4;
        boolean z5;
        h61 h61Var;
        final boolean z6;
        mq5 mq5VarU;
        final boolean z7;
        long j2;
        long jC;
        final Context context;
        boolean z8;
        boolean z9;
        boolean zI;
        Object objR;
        int i4;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1374436511);
        if ((i & 6) == 0) {
            i3 = (h61Var2.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var2.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var2.f(j) ? SemanticState.Modal : 1024;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((i & 24576) == 0) {
                z4 = z3;
                i3 |= h61Var2.h(z4) ? 16384 : SemanticState.Multiline;
            }
            if ((196608 & i) == 0) {
                if (h61Var2.i(function0)) {
                    i4 = 131072;
                } else {
                    i4 = 65536;
                }
                i3 |= i4;
            }
            if ((74899 & i3) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (h61Var2.U(i3 & 1, z5)) {
                if (i5 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                if (z) {
                    j2 = e11.a1;
                } else {
                    j2 = b11.d;
                }
                if (z) {
                    jC = e11.a1;
                } else {
                    jC = b11.c(b11.d, 0.7f);
                }
                context = (Context) h61Var2.k(yh.b);
                boolean z10 = !z;
                u84 u84VarE = ec6.e(r84.b, 1.0f);
                if ((i3 & 896) == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                if ((57344 & i3) == 16384) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zI = z9 | z8 | h61Var2.i(context) | ((458752 & i3) == 131072);
                objR = h61Var2.R();
                if (zI || objR == a61.a) {
                    objR = new Function0() { // from class: tr3
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            if (z2) {
                                cy.g(cy.Companion.a(context), z7 ? ux.START_LEVEL : ux.BUTTON, 0.0f, 14);
                            }
                            function0.invoke();
                            return ui7.a;
                        }
                    };
                    h61Var2.o0(objR);
                }
                h61Var = h61Var2;
                t70.a((Function0) objR, u84VarE, j2, null, jC, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 0.0f, 4.0f, z2, false, false, z10, false, false, qg7.Y(-500317432, new fa0(str, j, 2), h61Var2), h61Var, 48, 817889280, ((i3 >> 6) & 14) | 1572864, 57016296);
                z6 = z7;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                z6 = z4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: ur3
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pb0.p(str, z, z2, j, z6, function0, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 24576;
        z4 = z3;
        if ((196608 & i) == 0) {
            if (h61Var2.i(function0)) {
                i4 = 131072;
            } else {
                i4 = 65536;
            }
            i3 |= i4;
        }
        if ((74899 & i3) != 74898) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (h61Var2.U(i3 & 1, z5)) {
            if (i5 != 0) {
                z7 = true;
            } else {
                z7 = z4;
            }
            if (z) {
                j2 = e11.a1;
            } else {
                j2 = b11.d;
            }
            if (z) {
                jC = e11.a1;
            } else {
                jC = b11.c(b11.d, 0.7f);
            }
            context = (Context) h61Var2.k(yh.b);
            boolean z11 = !z;
            u84 u84VarE2 = ec6.e(r84.b, 1.0f);
            if ((i3 & 896) == 256) {
                z8 = true;
            } else {
                z8 = false;
            }
            if ((57344 & i3) == 16384) {
                z9 = true;
            } else {
                z9 = false;
            }
            zI = z9 | z8 | h61Var2.i(context) | ((458752 & i3) == 131072);
            objR = h61Var2.R();
            if (zI) {
                objR = new Function0() { // from class: tr3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        if (z2) {
                            cy.g(cy.Companion.a(context), z7 ? ux.START_LEVEL : ux.BUTTON, 0.0f, 14);
                        }
                        function0.invoke();
                        return ui7.a;
                    }
                };
                h61Var2.o0(objR);
            } else {
                objR = new Function0() { // from class: tr3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        if (z2) {
                            cy.g(cy.Companion.a(context), z7 ? ux.START_LEVEL : ux.BUTTON, 0.0f, 14);
                        }
                        function0.invoke();
                        return ui7.a;
                    }
                };
                h61Var2.o0(objR);
            }
            h61Var = h61Var2;
            t70.a((Function0) objR, u84VarE2, j2, null, jC, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 0.0f, 4.0f, z2, false, false, z11, false, false, qg7.Y(-500317432, new fa0(str, j, 2), h61Var2), h61Var, 48, 817889280, ((i3 >> 6) & 14) | 1572864, 57016296);
            z6 = z7;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            z6 = z4;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: ur3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pb0.p(str, z, z2, j, z6, function0, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public static final View q(t84 t84Var) {
        bs7 bs7Var = i80.V(t84Var.a).t;
        View interopView = bs7Var != null ? bs7Var.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        qz1.o("Could not fetch interop view");
        return null;
    }

    public static final boolean r(float f) {
        return Float.isNaN(f) || Math.abs(f) < 0.5f;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0090  */
    /* JADX WARN: Code duplicated, block: B:39:0x0093  */
    /* JADX WARN: Code duplicated, block: B:43:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:25:0x0064->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0081 -> B:25:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0084 -> B:25:0x0064). Please report as a decompilation issue!!! */
    public static final Object s(List list, nj1 nj1Var, jc1 jc1Var) throws Throwable {
        gj1 gj1Var;
        List list2;
        fr5 fr5Var;
        Iterator it;
        Throwable th;
        ue2 ue2Var;
        if (jc1Var instanceof gj1) {
            gj1Var = (gj1) jc1Var;
            int i = gj1Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                gj1Var.d = i - z02.INVALID_ID;
            } else {
                gj1Var = new gj1(jc1Var);
            }
        } else {
            gj1Var = new gj1(jc1Var);
        }
        Object obj = gj1Var.c;
        int i2 = gj1Var.d;
        ic1 ic1Var = null;
        Object obj2 = ud1.a;
        if (i2 != 0) {
            if (i2 == 1) {
                list2 = (List) gj1Var.a;
                cr4.l0(obj);
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = gj1Var.b;
                fr5Var = (fr5) gj1Var.a;
                try {
                    cr4.l0(obj);
                } catch (Throwable th2) {
                    Object obj3 = fr5Var.a;
                    if (obj3 == null) {
                        fr5Var.a = th2;
                    } else {
                        ha0.p((Throwable) obj3, th2);
                    }
                }
            }
            while (it.hasNext()) {
                ue2Var = (ue2) it.next();
                gj1Var.a = fr5Var;
                gj1Var.b = it;
                gj1Var.d = 2;
                if (ue2Var.invoke(gj1Var) == obj2) {
                    return obj2;
                }
            }
            th = (Throwable) fr5Var.a;
            if (th == null) {
                return ui7.a;
            }
            throw th;
        }
        cr4.l0(obj);
        ArrayList arrayList = new ArrayList();
        um umVar = new um(list, arrayList, ic1Var, 3);
        gj1Var.a = arrayList;
        gj1Var.d = 1;
        if (nj1Var.a(umVar, gj1Var) == obj2) {
            return obj2;
        }
        list2 = arrayList;
        fr5Var = new fr5();
        it = list2.iterator();
        while (it.hasNext()) {
            ue2Var = (ue2) it.next();
            gj1Var.a = fr5Var;
            gj1Var.b = it;
            gj1Var.d = 2;
            if (ue2Var.invoke(gj1Var) == obj2) {
                return obj2;
            }
        }
        th = (Throwable) fr5Var.a;
        if (th == null) {
            return ui7.a;
        }
        throw th;
    }

    public static final void t(Encoder encoder) {
        encoder.getClass();
        throw new IllegalStateException("This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got " + hr5.a(encoder.getClass()));
    }

    public static final jp6 u(Decoder decoder) {
        decoder.getClass();
        jp6 jp6Var = decoder instanceof jp6 ? (jp6) decoder : null;
        if (jp6Var != null) {
            return jp6Var;
        }
        t32.v(hr5.a(decoder.getClass()), "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got ");
        return null;
    }

    public static final Object v(ListenableFuture listenableFuture, jc1 jc1Var) throws Throwable {
        try {
            if (listenableFuture.isDone()) {
                return l9.getUninterruptibly(listenableFuture);
            }
            rn0 rn0Var = new rn0(1, n80.W(jc1Var));
            listenableFuture.addListener(new hu5(listenableFuture, rn0Var), fq1.a);
            rn0Var.v(new ke(listenableFuture, 22));
            return rn0Var.s();
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause != null) {
                throw cause;
            }
            y93 y93Var = new y93();
            y33.j0(y93Var, y33.class.getName());
            throw y93Var;
        }
    }

    public static Handler w(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return lq.b(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException e) {
            e = e;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InstantiationException e2) {
            e = e2;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (NoSuchMethodException e3) {
            e = e3;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InvocationTargetException e4) {
            Throwable cause = e4.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            t32.n(cause);
            return null;
        }
    }

    public static void x(double d, xr xrVar, mh2 mh2Var) {
        double d2;
        double d3;
        Double dValueOf = Double.valueOf(5.0d);
        Double dValueOf2 = Double.valueOf(2.2d);
        Double dValueOf3 = Double.valueOf(-14.0d);
        Double dValueOf4 = Double.valueOf(-54.0d);
        Double dValueOf5 = Double.valueOf(24.0d);
        Double dValueOf6 = Double.valueOf(40.0d);
        Double dValueOf7 = Double.valueOf(10.0d);
        Double dValueOf8 = Double.valueOf(-4.0d);
        Double dValueOf9 = Double.valueOf(27.0d);
        Double dValueOf10 = Double.valueOf(14.0d);
        Double dValueOf11 = Double.valueOf(-2.0d);
        Double dValueOf12 = Double.valueOf(0.0d);
        mh2Var.getClass();
        xrVar.getClass();
        double d4 = xrVar.d;
        if (d4 <= 0.01d) {
            return;
        }
        mh2 mh2VarM = mh2Var.u(d4).s(nb0.b0(0.0d, 10.0d, d), ((-118.0d) - xrVar.a) + xrVar.f).m(nb0.D((-7.0d) + xrVar.c));
        double dCos = Math.cos((xrVar.b * 3.141592653589793d) / 180.0d);
        if (Math.abs(dCos - 1.0d) > 0.001d) {
            if (Math.abs(dCos) < 0.08d) {
                if (dCos < 0.0d) {
                    d3 = -0.08d;
                } else {
                    dValueOf3 = dValueOf3;
                    d3 = 0.08d;
                }
                d2 = 1.0d;
                mh2VarM = mh2VarM.s(r20, 4.0d).n(1.0d, d3).s(0.0d, -4.0d);
            } else {
                d3 = dCos;
            }
            d2 = 1.0d;
            mh2VarM = mh2VarM.s(r20, 4.0d).n(1.0d, d3).s(0.0d, -4.0d);
        } else {
            dValueOf3 = dValueOf3;
            dValueOf12 = dValueOf12;
            d2 = 1.0d;
        }
        int iL = lv.l(3820126, d2);
        int iL2 = lv.l(1845043, d2);
        int iL3 = lv.l(2766662, d2);
        int iL4 = lv.l(2042422, d2);
        pv pvVarE0 = nb0.e0(w70.p0(new uj5(-30.0d, d2), new uj5(0.0d, -1.0d), new uj5(30.0d, 1.0d), new uj5(33.0d, 14.0d), new uj5(0.0d, 19.0d), new uj5(-33.0d, 14.0d)));
        mh2VarM.i(pvVarE0, iL3);
        mh2VarM.b(pvVarE0, false).i(lv.i(new cv4(dValueOf7, dValueOf8), new cv4(dValueOf6, dValueOf8), new cv4(dValueOf6, dValueOf5), new cv4(Double.valueOf(22.0d), dValueOf5)), iL4);
        Double d5 = dValueOf3;
        Double d6 = dValueOf12;
        List<cv4> listP0 = w70.p0(new cv4(dValueOf4, dValueOf11), new cv4(d6, d5), new cv4(Double.valueOf(54.0d), dValueOf11), new cv4(d6, dValueOf7));
        ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
        for (cv4 cv4Var : listP0) {
            arrayList.add(new cv4(cv4Var.a, hd1.o((Number) cv4Var.b, 4.0d)));
        }
        mh2VarM.i(lv.h(arrayList), iL2);
        mh2VarM.i(lv.h(listP0), iL);
        pv pvVarE = cf0.e(1.0d, 5399674, lv.i(new cv4(dValueOf4, dValueOf11), new cv4(d6, d5), new cv4(Double.valueOf(-6.0d), Double.valueOf(-12.6d)), new cv4(Double.valueOf(-48.0d), Double.valueOf(-2.4d))), mh2VarM);
        pvVarE.s(0.0d, -2.0d);
        pvVarE.f(51.0d, -2.0d);
        int i = fz2.h;
        mh2VarM.o(pvVarE, i, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2 mh2VarM2 = mh2VarM.s(52.0d, -2.0d).m(nb0.D(xrVar.e - ((-7.0d) + xrVar.c)));
        pv pvVarG = u10.g(0.0d, 0.0d);
        pvVarG.f(0.0d, 15.0d);
        mh2VarM2.o(pvVarG, i, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarM2.i(lv.i(new cv4(Double.valueOf(-2.2d), dValueOf10), new cv4(dValueOf2, dValueOf10), new cv4(dValueOf, dValueOf9), new cv4(Double.valueOf(-5.0d), dValueOf9)), fz2.f);
        mh2VarM2.i(lv.i(new cv4(Double.valueOf(0.6d), dValueOf10), new cv4(dValueOf2, dValueOf10), new cv4(dValueOf, dValueOf9), new cv4(Double.valueOf(1.4d), dValueOf9)), i);
        mh2VarM.i(nb0.P(0.0d, -2.0d, 9.0d, 5.0d), i);
        mh2VarM.i(nb0.P(-0.6d, -2.8d, 5.0d, 2.4d), fz2.g);
    }

    public static final uj5 y(double d, uj5 uj5Var, uj5 uj5Var2) {
        return new uj5((uj5Var.a * d) + uj5Var2.a, (uj5Var.b * d) + uj5Var2.b);
    }

    public static final void z(double d, int i, mh2 mh2Var, List list) {
        pv pvVar = new pv();
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            uj5 uj5Var = (uj5) it.next();
            if (i2 == 0) {
                pvVar.t(uj5Var);
            } else {
                pvVar.g(uj5Var);
            }
            i2 = i3;
        }
        pvVar.n();
        int[] iArr = lv.a;
        mh2Var.i(pvVar, i);
        if (d > 0.0d) {
            mh2Var.o(pvVar, i, d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
    }
}
