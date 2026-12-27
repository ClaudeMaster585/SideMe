package defpackage;

import android.content.Context;
import android.provider.Settings;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class um4 {
    public static final List a = w70.p0(w55.Tuna, w55.Burger, w55.Salad);
    public static final r63 b = r63.w;

    public static final void a(final w55 w55Var, final ue2 ue2Var, u84 u84Var, float f, float f2, b61 b61Var, final int i) {
        h61 h61Var;
        u84 u84Var2;
        final float f3;
        final float f4;
        ue2Var.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(248406979);
        int i2 = i | (h61Var2.e(w55Var == null ? -1 : w55Var.ordinal()) ? 4 : 2) | (h61Var2.i(ue2Var) ? 32 : 16) | 28032;
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) h61Var2.k(yh.b);
            boolean zG = h61Var2.g(context);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                Context context2 = v55.a;
                context.getClass();
                if (v55.a == null) {
                    v55.a = context.getApplicationContext();
                    v55.b.clear();
                }
                h61Var2.o0(ui7.a);
            }
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var2.o0(objR2);
            }
            final boolean zBooleanValue = ((Boolean) objR2).booleanValue();
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = fo2.Companion.a(context);
                h61Var2.o0(objR3);
            }
            final fo2 fo2Var = (fo2) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = y33.H(h61Var2);
                h61Var2.o0(objR4);
            }
            final td1 td1Var = (td1) objR4;
            final ov4 ov4VarK = lv.k(0, 3, h61Var2, false);
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                i65 i65Var = null;
                if (w55Var != null) {
                    int iIndexOf = a.indexOf(w55Var);
                    Integer numValueOf = Integer.valueOf(iIndexOf);
                    if (iIndexOf < 0) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        i65Var = new i65(w55Var, numValueOf.intValue(), -10.0d);
                    }
                }
                objR5 = hr4.L(i65Var != null ? w70.o0(i65Var) : fy1.a);
                h61Var2.o0(objR5);
            }
            final tb4 tb4Var = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = Boolean.valueOf(zBooleanValue || !((List) tb4Var.getValue()).isEmpty());
                h61Var2.o0(objR6);
            }
            final boolean zBooleanValue2 = ((Boolean) objR6).booleanValue();
            g32 g32Var = ec6.c;
            final float f5 = 113.0f;
            final float f6 = 108.0f;
            g41 g41VarY = qg7.Y(1624319897, new kf2() { // from class: qm4
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r9v0 */
                /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r9v15 */
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    xh6 xh6Var;
                    boolean z;
                    final tb4 tb4Var2;
                    double d;
                    String strN;
                    final xh6 xh6Var2;
                    int i3;
                    int i4;
                    ke0 ke0Var = (ke0) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ke0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    ?? r9 = 0;
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fB = ke0Var.b();
                        float f7 = f5;
                        double dMax = Math.max(200.0d, (fB - f7) - f6);
                        final double dMin = Math.min(1.0d, Math.min(((double) ke0Var.c()) / 402.0d, dMax / 552.0d));
                        double dX = cf0.x(dMin, 402.0d, ke0Var.c(), 2.0d);
                        double dMax2 = Math.max(0.0d, gx4.y(dMin, 552.0d, dMax, 0.35d)) + ((double) f7);
                        u84 u84VarB = um4.b(dX, dMin, dMax2, 0.0d, 0.0d, 402.0d, 552.0d);
                        Object objR7 = h61Var3.R();
                        Object obj4 = a61.a;
                        if (objR7 == obj4) {
                            objR7 = new ed4(28);
                            h61Var3.o0(objR7);
                        }
                        u84 u84VarA = j56.a(u84VarB, (ue2) objR7);
                        boolean zC = h61Var3.c(dMin);
                        final xh6 xh6Var3 = ov4VarK;
                        boolean zG2 = zC | h61Var3.g(xh6Var3);
                        int i5 = 2;
                        Object objR8 = h61Var3.R();
                        final boolean z2 = zBooleanValue;
                        final tb4 tb4Var3 = tb4Var;
                        if (zG2 || objR8 == obj4) {
                            final boolean z3 = zBooleanValue2;
                            objR8 = new kf2() { // from class: sm4
                                /* JADX WARN: Failed to calculate best type for var: r11v2 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v2 ??, new type: double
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
                                /* JADX WARN: Failed to calculate best type for var: r11v2 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v2 ??, new type: double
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
                                /* JADX WARN: Failed to calculate best type for var: r11v3 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v3 ??, new type: double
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
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v4 ??, new type: double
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
                                /* JADX WARN: Failed to calculate best type for var: r11v5 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v5 ??, new type: double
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
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v6 ??, new type: double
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
                                /* JADX WARN: Failed to calculate best type for var: r11v7 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v7 ??, new type: double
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
                                /* JADX WARN: Failed to calculate best type for var: r1v1 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v1 ??, new type: mh2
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
                                /* JADX WARN: Failed to calculate best type for var: r1v1 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v1 ??, new type: mh2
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
                                /* JADX WARN: Failed to calculate best type for var: r33v0 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r33v0 ??, new type: mh2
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
                                /* JADX WARN: Failed to calculate best type for var: r4v0 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v0 ??, new type: mh2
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
                                /* JADX WARN: Failed to calculate best type for var: r4v0 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v0 ??, new type: mh2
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
                                /* JADX WARN: Failed to calculate best type for var: r4v12 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v12 ??, new type: mh2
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
                                /* JADX WARN: Failed to calculate best type for var: r7v3 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v3 ??, new type: mh2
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
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v2 ??, new type: double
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
                                @Override // defpackage.kf2
                                public final java.lang.Object invoke(java.lang.Object r93, java.lang.Object r94, java.lang.Object r95) {
                                    /*
                                        Method dump skipped, instruction units count: 2120
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.sm4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                }
                            };
                            xh6Var = xh6Var3;
                            z = z2;
                            tb4Var2 = tb4Var3;
                            d = dMin;
                            h61Var3.o0(objR8);
                        } else {
                            tb4Var2 = tb4Var3;
                            z = z2;
                            xh6Var = xh6Var3;
                            d = dMin;
                        }
                        lv.a(u84VarA, (kf2) objR8, h61Var3, 0);
                        w55 w55Var2 = w55Var;
                        String strG1 = v01.g1(fr4.Q0(0, Math.max(1, Math.min(4, 4))), "\n", null, null, new fe3(w55Var2 == null ? w55.None : w55Var2, 29), 30);
                        double d2 = dX;
                        double d3 = dMax2;
                        u84 u84VarB2 = um4.b(d2, d, d3, 52.0d, 14.5d, 297.5d, 220.0d);
                        boolean zG3 = h61Var3.g(strG1);
                        Object objR9 = h61Var3.R();
                        if (zG3 || objR9 == obj4) {
                            objR9 = new y2(strG1, 23);
                            h61Var3.o0(objR9);
                        }
                        fe0.a(0, h61Var3, j56.b(u84VarB2, false, (ue2) objR9));
                        String strJ = is4.J(h61Var3, R.string.onboarding_first_project_blank);
                        List list = dx0.a;
                        String str = w55Var2 != null ? w55Var2.a : null;
                        strJ.getClass();
                        if (str != null) {
                            strJ = str;
                        }
                        List list2 = dx0.a;
                        ArrayList arrayList = new ArrayList(w01.H0(list2, 10));
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(v01.g1((List) it.next(), "", null, null, new y2(strJ, 9), 30));
                        }
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj5 = arrayList.get(i6);
                            i6++;
                            if (((String) obj5).length() > 0) {
                                arrayList2.add(obj5);
                            }
                        }
                        String strConcat = "card.py. ".concat(v01.g1(arrayList2, ". ", null, null, null, 62));
                        u84 u84VarB3 = um4.b(d2, d, d3, 17.0d, 219.0d, 368.0d, 242.0d);
                        boolean zG4 = h61Var3.g(strConcat);
                        Object objR10 = h61Var3.R();
                        if (zG4 || objR10 == obj4) {
                            objR10 = new y2(strConcat, 24);
                            h61Var3.o0(objR10);
                        }
                        fe0.a(0, h61Var3, j56.b(u84VarB3, false, (ue2) objR10));
                        int i7 = 0;
                        for (final w55 w55Var3 : um4.a) {
                            int i8 = i7 + 1;
                            double[] dArr = new double[4];
                            dArr[r9] = (((double) i7) * 125.5d) + 17.0d;
                            dArr[1] = 470.0d;
                            dArr[i5] = 117.0d;
                            dArr[3] = 72.0d;
                            int iOrdinal = w55Var3.ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal == 1) {
                                    i3 = -952405975;
                                    i4 = R.string.onboarding_first_project_tuna;
                                } else if (iOrdinal == i5) {
                                    i3 = -952403253;
                                    i4 = R.string.onboarding_first_project_burger;
                                } else {
                                    if (iOrdinal != 3) {
                                        throw pp3.g(h61Var3, -952407072, r9);
                                    }
                                    i3 = -952400502;
                                    i4 = R.string.onboarding_first_project_salad;
                                }
                                strN = pp3.n(h61Var3, i3, i4, h61Var3, r9);
                            } else {
                                h61Var3.e0(540437195);
                                h61Var3.q(r9);
                                strN = "";
                            }
                            u84 u84VarB4 = um4.b(d2, d, d3, dArr[r9], dArr[1], dArr[2], dArr[3] + 5.0d);
                            double d4 = d3;
                            double d5 = d2;
                            Object objR11 = h61Var3.R();
                            if (objR11 == obj4) {
                                objR11 = cf0.f(h61Var3);
                            }
                            qa4 qa4Var = (qa4) objR11;
                            ix5 ix5Var = new ix5(r9);
                            boolean zG5 = h61Var3.g(xh6Var);
                            final ue2 ue2Var2 = ue2Var;
                            boolean zG6 = zG5 | h61Var3.g(ue2Var2);
                            final fo2 fo2Var2 = fo2Var;
                            boolean zI = zG6 | h61Var3.i(fo2Var2);
                            final td1 td1Var2 = td1Var;
                            boolean zE = h61Var3.e(w55Var3.ordinal()) | zI | h61Var3.i(td1Var2) | h61Var3.e(i7);
                            Object objR12 = h61Var3.R();
                            if (zE || objR12 == obj4) {
                                final int i9 = i7;
                                xh6Var2 = xh6Var;
                                final boolean z4 = z;
                                objR12 = new Function0() { // from class: tm4
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        tb4 tb4Var4 = tb4Var2;
                                        i65 i65Var2 = (i65) v01.i1((List) tb4Var4.getValue());
                                        w55 w55Var4 = i65Var2 != null ? i65Var2.a : null;
                                        w55 w55Var5 = w55Var3;
                                        if (w55Var4 != w55Var5) {
                                            tb4Var4.setValue(v01.q1((List) tb4Var4.getValue(), new i65(w55Var5, i9, ((Number) xh6Var2.getValue()).doubleValue())));
                                            ue2Var2.invoke(w55Var5);
                                            fo2 fo2Var3 = fo2Var2;
                                            fo2Var3.C();
                                            nb0.a0(td1Var2, null, new zi1(z4, ((List) tb4Var4.getValue()).size(), fo2Var3, tb4Var4, null), 3);
                                        }
                                        return ui7.a;
                                    }
                                };
                                h61Var3.o0(objR12);
                            } else {
                                xh6Var2 = xh6Var;
                            }
                            u84 u84VarT = e83.t(u84VarB4, qa4Var, null, false, null, ix5Var, (Function0) objR12, 12);
                            boolean zG7 = h61Var3.g(strN) | h61Var3.e(w55Var2 == null ? -1 : w55Var2.ordinal()) | h61Var3.e(w55Var3.ordinal());
                            Object objR13 = h61Var3.R();
                            if (zG7 || objR13 == obj4) {
                                objR13 = new y3(strN, w55Var2, w55Var3, 25);
                                h61Var3.o0(objR13);
                            }
                            fe0.a(0, h61Var3, j56.b(u84VarT, false, (ue2) objR13));
                            i7 = i8;
                            r9 = 0;
                            xh6Var = xh6Var2;
                            d2 = d5;
                            d3 = d4;
                            i5 = 2;
                        }
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2);
            h61Var = h61Var2;
            w70.a(g32Var, null, g41VarY, h61Var, 3072, 6);
            u84Var2 = r84.b;
            f3 = 113.0f;
            f4 = 108.0f;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
            f3 = f;
            f4 = f2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final u84 u84Var3 = u84Var2;
            mq5VarU.d = new if2(ue2Var, u84Var3, f3, f4, i) { // from class: rm4
                public final /* synthetic */ ue2 b;
                public final /* synthetic */ u84 c;
                public final /* synthetic */ float d;
                public final /* synthetic */ float e;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    um4.a(this.a, this.b, this.c, this.d, this.e, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final u84 b(double d, double d2, double d3, double d4, double d5, double d6, double d7) {
        float f = (float) ((d5 * d2) + d3);
        return ec6.n(lk1.D(r84.b, (float) ((d4 * d2) + d), f), (float) (d6 * d2), (float) (d7 * d2));
    }

    public static pv c(double d, double d2, double d3) {
        int i = c65.a;
        return c65.c(17.0d, d, d2, d3, 0.0d);
    }

    public static final double d(boolean z, double d, i65 i65Var) {
        if (z) {
            return 10.0d;
        }
        return d - i65Var.c;
    }

    public static final void e(mh2 mh2Var, String str, double d, double d2, double d3, int i, b65 b65Var, r55 r55Var, n67 n67Var) {
        mh2Var.q(str, d, d2, d3, i, v55.a(b65Var, r55Var), (128 & 64) != 0 ? n67.a : n67Var, 0.0d);
    }
}
