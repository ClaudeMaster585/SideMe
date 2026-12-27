package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KClass;
import kotlin.reflect.KType;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes.dex */
public abstract class fr4 {
    public static nw2 a;
    public static nw2 b;

    public static double A(double d, double d2, double d3) {
        if (d2 <= d3) {
            if (d < d2) {
                return d2;
            }
            return d > d3 ? d3 : d;
        }
        StringBuilder sbN = u10.n("Cannot coerce value to an empty range: maximum ", d3, " is less than minimum ");
        sbN.append(d2);
        sbN.append('.');
        throw new IllegalArgumentException(sbN.toString());
    }

    public static int A0(g13 g13Var) {
        a9 a9Var = ho5.a;
        g13Var.getClass();
        try {
            a9 a9Var2 = ho5.a;
            g13Var.getClass();
            if (g13Var.isEmpty()) {
                t32.f(g13Var, "Cannot get random in empty range: ");
                return 0;
            }
            int i = g13Var.b;
            int i2 = g13Var.a;
            if (i < Integer.MAX_VALUE) {
                return ho5.a.d(i2, i + 1);
            }
            if (i2 <= Integer.MIN_VALUE) {
                return ho5.a.b();
            }
            return ho5.a.d(i2 - 1, i) + 1;
        } catch (IllegalArgumentException e) {
            s46.h(e.getMessage());
            return 0;
        }
    }

    public static float B(float f, float f2, float f3) {
        if (f2 <= f3) {
            if (f < f2) {
                return f2;
            }
            return f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    public static ow0 B0(double d, double d2) {
        return new ow0(d, d2);
    }

    public static int C(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            return i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static e13 C0(g13 g13Var) {
        g13Var.getClass();
        return new e13(g13Var.b, g13Var.a, -g13Var.c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static int D(int i, g13 g13Var) {
        Object objE;
        int i2 = g13Var.b;
        int i3 = g13Var.a;
        if (!(g13Var instanceof qw0)) {
            if (g13Var.isEmpty()) {
                n64.v(g13Var, "Cannot coerce value to an empty range: ");
                return 0;
            }
            if (i < Integer.valueOf(i3).intValue()) {
                return Integer.valueOf(i3).intValue();
            }
            return i > Integer.valueOf(i2).intValue() ? Integer.valueOf(i2).intValue() : i;
        }
        Integer numValueOf = Integer.valueOf(i);
        qw0 qw0Var = (qw0) g13Var;
        qw0Var.getClass();
        if (qw0Var.isEmpty()) {
            n64.v(qw0Var, "Cannot coerce value to an empty range: ");
            objE = null;
        } else if (!qw0Var.a(numValueOf, qw0Var.c()) || qw0Var.a(qw0Var.c(), numValueOf)) {
            boolean zA = qw0Var.a(qw0Var.e(), numValueOf);
            objE = numValueOf;
            if (zA) {
                boolean zA2 = qw0Var.a(numValueOf, qw0Var.e());
                objE = numValueOf;
                if (!zA2) {
                    objE = qw0Var.e();
                }
            }
        } else {
            objE = qw0Var.c();
        }
        return ((Number) objE).intValue();
    }

    public static final KSerializer D0(KClass kClass) throws IllegalAccessException, InvocationTargetException {
        kClass.getClass();
        KSerializer kSerializerF0 = F0(kClass);
        if (kSerializerF0 != null) {
            return kSerializerF0;
        }
        qg7.Z(kClass);
        throw null;
    }

    public static long E(long j, long j2, long j3) {
        if (j2 <= j3) {
            if (j < j2) {
                return j2;
            }
            return j > j3 ? j3 : j;
        }
        StringBuilder sbS = gx4.s(j3, "Cannot coerce value to an empty range: maximum ", " is less than minimum ");
        sbS.append(j2);
        sbS.append('.');
        throw new IllegalArgumentException(sbS.toString());
    }

    public static final KSerializer E0(xg4 xg4Var, KType kType) {
        xg4Var.getClass();
        kType.getClass();
        return hr4.Z(xg4Var, kType, false);
    }

    public static Comparable F(et1 et1Var, et1 et1Var2, et1 et1Var3) {
        if (et1Var2.compareTo(et1Var3) > 0) {
            n64.e(46, "Cannot coerce value to an empty range: maximum ", et1Var3, " is less than minimum ", et1Var2);
            return null;
        }
        if (et1Var.compareTo(et1Var2) < 0) {
            return et1Var2;
        }
        return et1Var.compareTo(et1Var3) > 0 ? et1Var3 : et1Var;
    }

    public static final KSerializer F0(KClass kClass) throws IllegalAccessException, InvocationTargetException {
        kClass.getClass();
        KSerializer kSerializerH = H(kClass, new KSerializer[0]);
        return kSerializerH == null ? (KSerializer) ic5.a.get(kClass) : kSerializerH;
    }

    public static final boolean G(String str, String str2) {
        String lowerCase = str2.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return wp6.u0(lowerCase, str, false) && !lowerCase.equals(str);
    }

    public static final ArrayList G0(xg4 xg4Var, List list, boolean z) {
        xg4Var.getClass();
        list.getClass();
        if (!z) {
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                KSerializer kSerializerE0 = E0(xg4Var, (KType) it.next());
                if (kSerializerE0 == null) {
                    return null;
                }
                arrayList.add(kSerializerE0);
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(w01.H0(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            KType kType = (KType) it2.next();
            kType.getClass();
            KSerializer kSerializerZ = hr4.Z(xg4Var, kType, true);
            if (kSerializerZ == null) {
                qg7.Z(qg7.P(kType));
                throw null;
            }
            arrayList2.add(kSerializerZ);
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00bb  */
    public static final KSerializer H(KClass kClass, KSerializer... kSerializerArr) throws IllegalAccessException, InvocationTargetException {
        Object obj;
        KSerializer kSerializer;
        Class<?> cls;
        Object obj2;
        KSerializer kSerializerS0;
        Field field;
        o66 o66Var;
        kClass.getClass();
        Class clsG = v70.G(kClass);
        KSerializer[] kSerializerArr2 = (KSerializer[]) Arrays.copyOf(kSerializerArr, kSerializerArr.length);
        if (clsG.isEnum() && clsG.getAnnotation(o66.class) == null && clsG.getAnnotation(u95.class) == null) {
            Object[] enumConstants = clsG.getEnumConstants();
            String canonicalName = clsG.getCanonicalName();
            canonicalName.getClass();
            enumConstants.getClass();
            return new kz1(canonicalName, (Enum[]) enumConstants);
        }
        KSerializer[] kSerializerArr3 = (KSerializer[]) Arrays.copyOf(kSerializerArr2, kSerializerArr2.length);
        w95 w95Var = null;
        try {
            Field declaredField = clsG.getDeclaredField("Companion");
            declaredField.setAccessible(true);
            obj = declaredField.get(null);
        } catch (Throwable unused) {
            obj = null;
        }
        KSerializer kSerializerS1 = obj == null ? null : s0(obj, (KSerializer[]) Arrays.copyOf(kSerializerArr3, kSerializerArr3.length));
        if (kSerializerS1 != null) {
            return kSerializerS1;
        }
        String canonicalName2 = clsG.getCanonicalName();
        if (canonicalName2 == null || wp6.u0(canonicalName2, "java.", false) || wp6.u0(canonicalName2, "kotlin.", false)) {
            kSerializer = null;
        } else {
            Field[] declaredFields = clsG.getDeclaredFields();
            declaredFields.getClass();
            int length = declaredFields.length;
            Field field2 = null;
            int i = 0;
            boolean z = false;
            while (true) {
                if (i >= length) {
                    if (!z) {
                        break;
                    }
                    break;
                }
                Field field3 = declaredFields[i];
                if (y33.D(field3.getName(), "INSTANCE") && y33.D(field3.getType(), clsG) && Modifier.isStatic(field3.getModifiers())) {
                    if (!z) {
                        z = true;
                        field2 = field3;
                    }
                }
                i++;
                field2 = null;
                break;
            }
            if (field2 == null) {
                kSerializer = null;
            } else {
                Object obj3 = field2.get(null);
                Method[] methods = clsG.getMethods();
                methods.getClass();
                int length2 = methods.length;
                Method method = null;
                int i2 = 0;
                boolean z2 = false;
                while (true) {
                    if (i2 >= length2) {
                        if (!z2) {
                            break;
                        }
                        break;
                    }
                    Method method2 = methods[i2];
                    if (y33.D(method2.getName(), "serializer")) {
                        Class<?>[] parameterTypes = method2.getParameterTypes();
                        parameterTypes.getClass();
                        if (parameterTypes.length == 0 && y33.D(method2.getReturnType(), KSerializer.class)) {
                            if (!z2) {
                                z2 = true;
                                method = method2;
                            }
                        }
                    }
                    i2++;
                    method = null;
                    break;
                }
                if (method == null) {
                    kSerializer = null;
                } else {
                    Object objInvoke = method.invoke(obj3, null);
                    if (objInvoke instanceof KSerializer) {
                        kSerializer = (KSerializer) objInvoke;
                    } else {
                        kSerializer = null;
                    }
                }
            }
        }
        if (kSerializer != null) {
            return kSerializer;
        }
        KSerializer[] kSerializerArr4 = (KSerializer[]) Arrays.copyOf(kSerializerArr2, kSerializerArr2.length);
        Class<?>[] declaredClasses = clsG.getDeclaredClasses();
        declaredClasses.getClass();
        int length3 = declaredClasses.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length3) {
                cls = null;
                break;
            }
            cls = declaredClasses[i3];
            if (cls.getAnnotation(qc4.class) != null) {
                break;
            }
            i3++;
        }
        if (cls == null) {
            obj2 = null;
        } else {
            try {
                Field declaredField2 = clsG.getDeclaredField(cls.getSimpleName());
                declaredField2.setAccessible(true);
                obj2 = declaredField2.get(null);
            } catch (Throwable unused2) {
                obj2 = null;
            }
        }
        if (obj2 == null || (kSerializerS0 = s0(obj2, (KSerializer[]) Arrays.copyOf(kSerializerArr4, kSerializerArr4.length))) == null) {
            try {
                Class<?>[] declaredClasses2 = clsG.getDeclaredClasses();
                declaredClasses2.getClass();
                int length4 = declaredClasses2.length;
                Class<?> cls2 = null;
                int i4 = 0;
                boolean z3 = false;
                while (true) {
                    if (i4 < length4) {
                        Class<?> cls3 = declaredClasses2[i4];
                        if (cls3.getSimpleName().equals("$serializer")) {
                            if (!z3) {
                                z3 = true;
                                cls2 = cls3;
                            }
                        }
                        i4++;
                    } else if (!z3) {
                    }
                    cls2 = null;
                    break;
                }
                Object obj4 = (cls2 == null || (field = cls2.getField("INSTANCE")) == null) ? null : field.get(null);
                kSerializerS0 = obj4 instanceof KSerializer ? (KSerializer) obj4 : null;
            } catch (NoSuchFieldException unused3) {
            }
        }
        if (kSerializerS0 != null) {
            return kSerializerS0;
        }
        if (clsG.getAnnotation(u95.class) != null || ((o66Var = (o66) clsG.getAnnotation(o66.class)) != null && hr5.a(o66Var.with()).equals(hr5.a(w95.class)))) {
            w95Var = new w95(hr5.a(clsG));
        }
        return w95Var;
    }

    public static e13 H0(int i, g13 g13Var) {
        g13Var.getClass();
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (!z) {
            n64.v(numValueOf, "Step must be positive, was: ");
            return null;
        }
        int i2 = g13Var.a;
        int i3 = g13Var.b;
        if (g13Var.c <= 0) {
            i = -i;
        }
        return new e13(i2, i3, i);
    }

    public static List I(ik6 ik6Var) {
        ik6Var.getClass();
        switch (ik6Var.ordinal()) {
            case 0:
                return w70.p0(w70.o0("Favorite game?"), w70.o0("Favorite game? {chess}"), w70.p0("Favorite game? {chess}", "Welcome! Enjoy {chess}"));
            case 1:
                return w70.p0(w70.o0("Total? {24}"), w70.p0("Total? {24}", "People? {3}"), w70.p0("Total? {24}", "People? {3}", "Each friend pays: {8.0}"));
            case 2:
                return w70.p0(w70.o0("What is 3 + 4? {7}"), w70.p0("What is 3 + 4? {7}", "Correct!"), w70.p0("What is 3 + 4? {7}", "Correct!", "Score: {1}"));
            case 3:
                return w70.p0(w70.p0("Trip budget? {1500}", "Luxury trip!"), w70.p0("Trip budget? {500}", "Backpack trip."), w70.p0("Trip budget? {500}", "Comfy trip."));
            case 4:
                return w70.p0(w70.o0("Now playing: {Sunrise}"), w70.p0("Now playing: {Sunrise}", "Up next: {Run}"), w70.p0("Now playing: {Sunrise}", "Up next: {Finale}"));
            case 5:
                List listP0 = w70.p0("Done: {squats}", "Done: {jumps}", "Done: {kicks}");
                return w70.p0(w70.o0(listP0.get(0)), listP0, v01.q1(listP0, "Total reps: {30}"));
            case 6:
                return w70.p0(w70.p0("120", "200"), w70.p0("120", "200", "Scores over 100: {2}"), w70.p0("120", "200", "Scores over 100: {2}", "Record: {True}"));
            case 7:
                return w70.p0(w70.p0("Guess: {3}", "Again: {9}", "Again: {7}", "Open!"), w70.p0("Guess: {3}", "*Wrong!"), w70.p0("Guess: {3}", "Guess: {7}", "Tries: {2}"));
            case 8:
                return w70.p0(w70.p0("Beep!", "Beep!"), w70.p0("Beep! {Apples}", "Beep! {Bread}"), w70.p0("Beep! {Apples}", "Beep! {Bread}", "Total: {10}"));
            case 9:
                return w70.p0(w70.o0("Potions: {3}"), w70.o0("Potions: {2}"), w70.p0("Potions: {2}", "Items: {3}"));
            case 10:
                return w70.p0(w70.p0("Up", "Cars"), w70.p0("Up {5}", "Cars {4}"), w70.p0("Up {5}", "Cars {4}", "Stars: {9}"));
            case 11:
                return w70.p0(w70.o0("User: {Ninja Cat}"), w70.o0("User: {ninja_cat}"), w70.p0("User: {ninja_cat}", "Length: {9}"));
            case 12:
                return w70.p0(w70.p0("Number? {ten}", "!ValueError"), w70.p0("Number? {ten}", "Not a number!"), w70.p0("Share among? {0}", "Can't divide by 0!"));
            case 13:
                return w70.p0(w70.o0("Guests: {3}"), w70.o0("Guests: {4}"), w70.o0("Come on {Sat} at {7pm}"));
            case 14:
                return w70.p0(w70.o0("{Cat wins...}"), w70.o0("Tag: {cup}"), w70.o0("{puc gib sniw taC}"));
            case 15:
                return w70.p0(w70.o0("{[60, 75, 45]}"), w70.o0("Passed: {[60, 75]}"), w70.p0("Passed: {[60, 75]}", "Count: {2}"));
            case 16:
                return w70.p0(w70.p0("Which way? {right}", "A treasure!"), w70.p0("Which way? {up}", "Just trees."), w70.o0("You found {3} {coins}"));
            case 17:
                return w70.p0(w70.o0("Eggs: {2}"), w70.o0("Extras: {['jam', 'honey']}"), w70.p0("eggs {4}", "milk {600}"));
            case 18:
                return w70.p0(w70.p0("{1} Feed Mochi", "{2} Run", "{3} Nap"), w70.p0("Done: {Feed Mochi}", "Left: {2}"), w70.o0("Tasks: {2}"));
            case 19:
                return w70.p0(w70.p0("{1}|Ice Cave", "{2}|Sky Map", "{3}|Ice Cave"), w70.o0("{3}|Ice Cave|{out}"), w70.p0("Ice Cave", "Sky Map"));
            case 20:
                return w70.p0(w70.o0("# Pico the Robot"), w70.p0("# Pico the Robot", "I sort socks."), w70.p0("# Pico the Robot", "I sort socks.", "[Say hi]"));
            default:
                qz1.b();
                return null;
        }
    }

    public static final pv I0(double d, ae0 ae0Var) {
        pv pvVar = new pv();
        float f = (float) (ae0Var.c / 2.0d);
        float f2 = (float) d;
        pvVar.a.addRoundRect(new RectF((float) ae0Var.a, (float) ae0Var.b, (float) ae0Var.b(), (float) ae0Var.c()), new float[]{f, f, f, f, f2, f2, f2, f2}, Path.Direction.CW);
        return pvVar;
    }

    public static final void J(mh2 mh2Var, uj5 uj5Var, double d, double d2, double d3) {
        mh2 mh2VarN = mh2Var.s(uj5Var.a, uj5Var.b).n(d2 * d, d2);
        for (int i = 0; i < 3; i++) {
            double d4 = i;
            double d5 = (1.6d * d4) - 1.6d;
            double dV = u10.v(d4 * 2.1d, d3, 0.9d, d5);
            pv pvVarG = u10.g(d5, -1.6d);
            pvVarG.f(dV, 0.0d);
            mh2VarN.o(pvVarG, lx4.k, 0.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
        pv pvVarS = op4.S(-2.3d, -2.2d, 2.8d, 2.4d);
        int i2 = lx4.k;
        mh2VarN.i(pvVarS, i2);
        mh2VarN.i(op4.S(0.0d, -2.0d, 1.8d, 1.6d), i2);
        pv pvVarF = pp3.f(i2, op4.S(1.9d, -2.4d, 2.2d, 2.1d), mh2VarN);
        pvVarF.s(2.6d, -3.2d);
        pvVarF.f(3.8d, -4.4d);
        mh2VarN.o(pvVarF, i2, 0.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static pv J0(double d, double d2, double d3) {
        return lv.n(0.0d, d, d2, d3, 0.0d);
    }

    public static final iy4 K(double d, uj5 uj5Var, List list) {
        iy4 iy4VarS0 = op4.s0(d, list);
        iy4VarS0.q = ((1.0d - op4.m0(d, 8.74d, 8.9d)) + op4.m0(d, 8.9d, 9.0d)) * iy4VarS0.q;
        double dR = (1.0d - op4.R(d, 8.05d, 9.2d, 0.12d)) * hx4.d.a(op4.m0(d, 0.95d, 1.1d));
        uj5 uj5Var2 = L(d).a;
        uj5 uj5Var3 = jy4.a;
        double d2 = (iy4VarS0.u * 3.141592653589793d) / 180.0d;
        uj5 uj5VarK = jy4.k(iy4VarS0, new uj5(cf0.t(d2, -2.0d, Math.cos(d2) * 0.0d), hd1.x(d2, -2.0d, hd1.A(d2, 0.0d, -72.0d))), uj5Var);
        iy4VarS0.v = op4.e0(iy4VarS0.v, Math.max(-1.0d, Math.min(1.0d, (uj5Var2.a - uj5VarK.a) / 46.0d)), dR);
        iy4VarS0.w = op4.e0(iy4VarS0.w, Math.max(-1.0d, Math.min(1.0d, ((uj5Var2.b - 8.0d) - uj5VarK.b) / 40.0d)), dR);
        return iy4VarS0;
    }

    public static final pv K0(double d, double d2, double d3, double d4, double d5, int i) {
        pv pvVar = new pv();
        pvVar.s(i == 0 ? -2.0d : d4 - (-2.0d), -2.0d);
        pvVar.f(i == 0 ? d : d4 - d, -2.0d);
        double d6 = i != 0 ? d4 - 30.0d : 30.0d;
        double d7 = d + 10.0d;
        if (i != 0) {
            d7 = d4 - d7;
        }
        pvVar.i(d6, d2, d7, d2 - 70.0d);
        double d8 = d3 + d5;
        pvVar.i(i != 0 ? d4 - 42.0d : 42.0d, d8, i != 0 ? d4 - 50.0d : 50.0d, d2 + 52.0d);
        pvVar.f(i != 0 ? d4 - (-2.0d) : -2.0d, d8);
        pvVar.n();
        return pvVar;
    }

    public static final ez4 L(double d) {
        double dM0 = op4.m0(d, 2.3d, 2.42d);
        hx4 hx4Var = hx4.d;
        double dG = gx4.g(op4.m0(d, 7.26d, 7.359999999999999d), 2.0d, gx4.g(dM0, 2.0d, -1.0d, hx4Var) - (hx4Var.a(op4.m0(d, 3.6d, 3.72d)) * 2.0d), hx4Var);
        if (d < 0.9d) {
            return new ez4(M(d, 198.0d, 146.0d, 0.3d, 0.9d, 3.0d), dG, 0.0d, true);
        }
        if (d < 1.5d) {
            return new ez4(new uj5(146.0d, 180.0d), dG, 0.0d, true);
        }
        if (d < 2.3d) {
            return new ez4(M(d, 146.0d, 22.0d, 1.5d, 2.3d, 5.0d), dG, 0.0d, true);
        }
        if (d < 2.9d) {
            return new ez4(new uj5(22.0d, 180.0d), dG, 0.0d, true);
        }
        if (d < 3.6d) {
            return new ez4(M(d, 22.0d, 146.0d, 2.9d, 3.6d, 5.0d), dG, 0.0d, true);
        }
        if (d < 4.15d) {
            return new ez4(new uj5(146.0d, 180.0d), dG, 0.0d, true);
        }
        if (d < 5.1d) {
            double dC = pp3.c(op4.m0(d, 4.86d, 5.1d), 1.0d, hx4Var.a(op4.m0(d, 4.15d, 4.5d)), hx4Var);
            return new ez4(new uj5(op4.e0(146.0d, 62.0d, dC), cf0.C(d, 19.0d, dC * 2.5d, op4.e0(180.0d, 60.0d, dC))), dG, 1.0d, dC < 0.05d);
        }
        if (d < 6.9d) {
            return new ez4(new uj5(146.0d, 180.0d), dG, 0.0d, true);
        }
        return d < 7.22d ? new ez4(M(d, 146.0d, 132.0d, 6.9d, 7.18d, 2.0d), dG, 0.0d, true) : new ez4(M(d, 132.0d, 204.0d, 7.279999999999999d, 7.9d, 4.0d), dG, 0.0d, true);
    }

    public static final m03 L0(e03 e03Var) {
        return new m03(e03Var.a, e03Var.b, e03Var.c, e03Var.d);
    }

    public static final uj5 M(double d, double d2, double d3, double d4, double d5, double d6) {
        double dM0 = op4.m0(d, d4, d5);
        return new uj5(op4.e0(d2, d3, dM0), 180.0d - (Math.abs(Math.sin((dM0 * d6) * 3.141592653589793d)) * 8.0d));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [ue2] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [t84] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [t84] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v8 */
    public static final void M0(rn1 rn1Var, Object obj, ue2 ue2Var) {
        bh4 bh4Var;
        if (!((t84) rn1Var).a.r) {
            kz2.b("visitAncestors called on an unattached node");
        }
        t84 t84Var = ((t84) rn1Var).a.e;
        tc3 tc3VarV = i80.V(rn1Var);
        while (tc3VarV != null) {
            if ((tc3VarV.K.f.d & 262144) != 0) {
                while (t84Var != null) {
                    if ((t84Var.c & 262144) != 0) {
                        ?? S = t84Var;
                        ?? wb4Var = 0;
                        while (S != 0) {
                            if (S instanceof cf7) {
                                cf7 cf7Var = (cf7) S;
                                if (!(obj.equals(cf7Var.n()) ? ((Boolean) ue2Var.invoke(cf7Var)).booleanValue() : true)) {
                                    return;
                                }
                            } else {
                                if (((S.c & 262144) != 0) && (S instanceof sn1)) {
                                    t84 t84Var2 = ((sn1) S).t;
                                    int i = 0;
                                    S = S;
                                    wb4Var = wb4Var;
                                    while (t84Var2 != null) {
                                        if ((t84Var2.c & 262144) != 0) {
                                            i++;
                                            wb4Var = wb4Var;
                                            if (i == 1) {
                                                S = t84Var2;
                                            } else {
                                                if (wb4Var == 0) {
                                                    wb4Var = new wb4(new t84[16]);
                                                }
                                                if (S != 0) {
                                                    wb4Var.b(S);
                                                    S = 0;
                                                }
                                                wb4Var.b(t84Var2);
                                            }
                                        }
                                        t84Var2 = t84Var2.f;
                                        S = S;
                                        wb4Var = wb4Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                            }
                            S = i80.s(wb4Var);
                        }
                    }
                    t84Var = t84Var.e;
                }
            }
            tc3VarV = tc3VarV.w();
            t84Var = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
        }
    }

    public static final iy4 N(List list, uj5 uj5Var, ArrayList arrayList, int i, uj5 uj5Var2, double d) {
        iy4 iy4VarS0 = op4.s0(d, list);
        double dM0 = op4.m0(d, 0.85d, 1.75d);
        hx4 hx4Var = hx4.d;
        double dC = pp3.c(op4.m0(d, 1.95d, 2.35d), 1.0d, hx4Var.a(dM0), hx4Var);
        if (dC > 0.0d) {
            double dE0 = op4.e0(iy4VarS0.n, 0.0d, dC);
            iy4VarS0.n = dE0;
            uj5 uj5Var3 = jy4.a;
            fx4 fx4VarA = jy4.a(jy4.j(iy4VarS0.e, dE0), uj5Var, iy4VarS0, new uj5(((gz4) arrayList.get(i)).a.a + 1.5d, ((gz4) arrayList.get(i)).a.b + 6.0d));
            iy4VarS0.f = op4.e0(iy4VarS0.f, fx4VarA.a, dC);
            iy4VarS0.h = op4.e0(iy4VarS0.h, Math.min(1.45d, fx4VarA.b / 54.0d), dC);
        }
        iy4VarS0.s = op4.R(d, 1.2d, 1.9d, 0.2d) * 0.35d;
        iy4VarS0.c -= op4.v(d, 2.6d, 2.85d) * 0.03d;
        hz4 hz4VarO = O(d, uj5Var2);
        if (hz4VarO != null) {
            uj5 uj5Var4 = hz4VarO.a;
            double dR = op4.R(d, 3.75d, 6.3d, 0.15d);
            uj5 uj5Var5 = jy4.a;
            double d2 = (iy4VarS0.u * 3.141592653589793d) / 180.0d;
            uj5 uj5VarK = jy4.k(iy4VarS0, new uj5(cf0.t(d2, -2.0d, Math.cos(d2) * 0.0d), hd1.x(d2, -2.0d, hd1.A(d2, 0.0d, -72.0d))), uj5Var);
            iy4VarS0.v = op4.e0(iy4VarS0.v, Math.max(-1.0d, Math.min(1.0d, (uj5Var4.a - uj5VarK.a) / 44.0d)), dR);
            iy4VarS0.w = op4.e0(iy4VarS0.w, Math.max(-1.0d, Math.min(1.0d, (uj5Var4.b - uj5VarK.b) / 34.0d)), dR);
        }
        double dR2 = op4.R(d, 8.33d, 8.82d, 0.08d);
        iy4VarS0.f = hd1.A((((d - 8.25d) * 3.141592653589793d) * 2.0d) / 0.14d, 26.0d * dR2, iy4VarS0.f);
        iy4VarS0.s = (dR2 * 0.5d) + iy4VarS0.s;
        return iy4VarS0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [cf7, java.lang.Object, rn1] */
    /* JADX WARN: Type inference failed for: r12v0, types: [ue2] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [t84] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [t84] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static final void N0(cf7 cf7Var, ue2 ue2Var) {
        bh4 bh4Var;
        t84 t84Var = (t84) cf7Var;
        if (!t84Var.a.r) {
            kz2.b("visitAncestors called on an unattached node");
        }
        t84 t84Var2 = t84Var.a.e;
        tc3 tc3VarV = i80.V(cf7Var);
        while (tc3VarV != null) {
            if ((tc3VarV.K.f.d & 262144) != 0) {
                while (t84Var2 != null) {
                    if ((t84Var2.c & 262144) != 0) {
                        ?? S = t84Var2;
                        ?? wb4Var = 0;
                        while (S != 0) {
                            boolean zBooleanValue = true;
                            if (S instanceof cf7) {
                                cf7 cf7Var2 = (cf7) S;
                                if (y33.D(cf7Var.n(), cf7Var2.n()) && cf7Var.getClass() == cf7Var2.getClass()) {
                                    zBooleanValue = ((Boolean) ue2Var.invoke(cf7Var2)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else {
                                if (((S.c & 262144) != 0) && (S instanceof sn1)) {
                                    t84 t84Var3 = ((sn1) S).t;
                                    int i = 0;
                                    S = S;
                                    wb4Var = wb4Var;
                                    while (t84Var3 != null) {
                                        if ((t84Var3.c & 262144) != 0) {
                                            i++;
                                            wb4Var = wb4Var;
                                            if (i == 1) {
                                                S = t84Var3;
                                            } else {
                                                if (wb4Var == 0) {
                                                    wb4Var = new wb4(new t84[16]);
                                                }
                                                if (S != 0) {
                                                    wb4Var.b(S);
                                                    S = 0;
                                                }
                                                wb4Var.b(t84Var3);
                                            }
                                        }
                                        t84Var3 = t84Var3.f;
                                        S = S;
                                        wb4Var = wb4Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                            }
                            S = i80.s(wb4Var);
                        }
                    }
                    t84Var2 = t84Var2.e;
                }
            }
            tc3VarV = tc3VarV.w();
            t84Var2 = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
        }
    }

    public static final hz4 O(double d, uj5 uj5Var) {
        if (d < 3.6d || d >= 6.4d) {
            return null;
        }
        double d2 = (((d - 3.6d) * 3.141592653589793d) * 2.0d) / 0.9d;
        double dX = hd1.x(d2, 26.0d, 108.0d);
        double d3 = uj5Var.b;
        double dA = hd1.A(d2, 13.0d, d3 + 8.0d);
        double dM0 = op4.m0(d, 3.6d, 4.0d);
        hx4 hx4Var = hx4.d;
        double dA2 = hx4Var.a(dM0);
        double dE0 = op4.e0(196.0d, dX, dA2);
        double dE1 = op4.e0(d3 - 30.0d, dA, dA2);
        double dC = pp3.c(op4.m0(d, 5.8d, 5.95d), 1.0d, hx4Var.a(op4.m0(d, 4.4d, 4.62d)), hx4Var);
        double dE2 = op4.e0(dE0, uj5Var.a, dC);
        double dE3 = op4.e0(dE1, d3 - 3.5d, dC);
        double dA3 = hx4.c.a(op4.m0(d, 5.9d, 6.4d));
        double dE4 = op4.e0(dE2, 150.0d, dA3);
        double dE5 = op4.e0(dE3, -14.0d, dA3);
        double dV0 = op4.v0(0.9d, 1.0d, dC);
        double d4 = 1.0d - dV0;
        return new hz4(new uj5(cf0.C(d, 47.0d, d4 * 1.5d, dE4), cf0.C(d, 59.0d, d4 * 1.2d, dE5)), dV0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [ue2] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [t84] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [t84] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void O0(rn1 rn1Var, String str, ue2 ue2Var) {
        if (!((t84) rn1Var).a.r) {
            kz2.b("visitSubtreeIf called on an unattached node");
        }
        wb4 wb4Var = new wb4(new t84[16]);
        t84 t84Var = ((t84) rn1Var).a;
        t84 t84Var2 = t84Var.f;
        if (t84Var2 == null) {
            i80.q(wb4Var, t84Var);
        } else {
            wb4Var.b(t84Var2);
        }
        while (true) {
            int i = wb4Var.c;
            if (i == 0) {
                return;
            }
            t84 t84Var3 = (t84) wb4Var.l(i - 1);
            if ((t84Var3.d & 262144) != 0) {
                t84 t84Var4 = t84Var3;
                while (true) {
                    if (t84Var4 != null && t84Var4.r) {
                        if ((t84Var4.c & 262144) != 0) {
                            ?? S = t84Var4;
                            ?? wb4Var2 = 0;
                            while (S != 0) {
                                if (S instanceof cf7) {
                                    cf7 cf7Var = (cf7) S;
                                    bf7 bf7Var = str.equals(cf7Var.n()) ? (bf7) ue2Var.invoke(cf7Var) : bf7.a;
                                    if (bf7Var != bf7.c) {
                                        if (bf7Var == bf7.b) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((S.c & 262144) != 0 && (S instanceof sn1)) {
                                    t84 t84Var5 = ((sn1) S).t;
                                    int i2 = 0;
                                    S = S;
                                    wb4Var2 = wb4Var2;
                                    while (t84Var5 != null) {
                                        if ((t84Var5.c & 262144) != 0) {
                                            i2++;
                                            wb4Var2 = wb4Var2;
                                            if (i2 == 1) {
                                                S = t84Var5;
                                            } else {
                                                if (wb4Var2 == 0) {
                                                    wb4Var2 = new wb4(new t84[16]);
                                                }
                                                if (S != 0) {
                                                    wb4Var2.b(S);
                                                    S = 0;
                                                }
                                                wb4Var2.b(t84Var5);
                                            }
                                        }
                                        t84Var5 = t84Var5.f;
                                        S = S;
                                        wb4Var2 = wb4Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                S = i80.s(wb4Var2);
                            }
                        }
                        t84Var4 = t84Var4.f;
                    }
                }
            }
            i80.q(wb4Var, t84Var3);
        }
    }

    public static final iy4 P(mh2 mh2Var, uj5 uj5Var, List list, uj5 uj5Var2, uj5 uj5Var3, uj5 uj5Var4, uj5 uj5Var5, uj5 uj5Var6, double d) {
        iy4 iy4VarT = T(list, uj5Var2, uj5Var3, uj5Var, d);
        double dMax = Math.max(0.0d, 1.0d - (((op4.R(d, 3.86d, 4.38d, 0.14d) + op4.R(d, 4.82d, 6.6d, 0.14d)) + op4.R(d, 6.92d, 7.779999999999999d, 0.1d)) + op4.R(d, 8.6d, 9.5d, 0.14d)));
        if (dMax > 0.0d) {
            uj5 uj5Var7 = Q(uj5Var4, uj5Var2, uj5Var5, uj5Var3, uj5Var6, uj5Var, d, iy4VarT).a;
            uj5 uj5Var8 = jy4.a;
            uj5 uj5VarH = jy4.h(iy4VarT, ky4.w(mh2Var, iy4VarT), uj5Var);
            iy4VarT.v = op4.e0(iy4VarT.v, Math.max(-1.0d, Math.min(1.0d, (uj5Var7.a - uj5VarH.a) / 38.0d)), dMax);
            iy4VarT.w = op4.e0(iy4VarT.w, Math.max(-1.0d, Math.min(1.0d, (uj5Var7.b - uj5VarH.b) / 34.0d)), dMax);
        }
        return iy4VarT;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [cf7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [ue2] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [t84] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [t84] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void P0(cf7 cf7Var, ue2 ue2Var) {
        t84 t84Var = (t84) cf7Var;
        if (!t84Var.a.r) {
            kz2.b("visitSubtreeIf called on an unattached node");
        }
        wb4 wb4Var = new wb4(new t84[16]);
        t84 t84Var2 = t84Var.a;
        t84 t84Var3 = t84Var2.f;
        if (t84Var3 == null) {
            i80.q(wb4Var, t84Var2);
        } else {
            wb4Var.b(t84Var3);
        }
        while (true) {
            int i = wb4Var.c;
            if (i == 0) {
                return;
            }
            t84 t84Var4 = (t84) wb4Var.l(i - 1);
            if ((t84Var4.d & 262144) != 0) {
                t84 t84Var5 = t84Var4;
                while (true) {
                    if (t84Var5 != null && t84Var5.r) {
                        if ((t84Var5.c & 262144) != 0) {
                            ?? S = t84Var5;
                            ?? wb4Var2 = 0;
                            while (S != 0) {
                                if (S instanceof cf7) {
                                    cf7 cf7Var2 = (cf7) S;
                                    bf7 bf7Var = (y33.D(cf7Var.n(), cf7Var2.n()) && cf7Var.getClass() == cf7Var2.getClass()) ? (bf7) ue2Var.invoke(cf7Var2) : bf7.a;
                                    if (bf7Var != bf7.c) {
                                        if (bf7Var == bf7.b) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((S.c & 262144) != 0 && (S instanceof sn1)) {
                                    t84 t84Var6 = ((sn1) S).t;
                                    int i2 = 0;
                                    S = S;
                                    wb4Var2 = wb4Var2;
                                    while (t84Var6 != null) {
                                        if ((t84Var6.c & 262144) != 0) {
                                            i2++;
                                            wb4Var2 = wb4Var2;
                                            if (i2 == 1) {
                                                S = t84Var6;
                                            } else {
                                                if (wb4Var2 == 0) {
                                                    wb4Var2 = new wb4(new t84[16]);
                                                }
                                                if (S != 0) {
                                                    wb4Var2.b(S);
                                                    S = 0;
                                                }
                                                wb4Var2.b(t84Var6);
                                            }
                                        }
                                        t84Var6 = t84Var6.f;
                                        S = S;
                                        wb4Var2 = wb4Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                S = i80.s(wb4Var2);
                            }
                        }
                        t84Var5 = t84Var5.f;
                    }
                }
            }
            i80.q(wb4Var, t84Var4);
        }
    }

    public static final jz4 Q(uj5 uj5Var, uj5 uj5Var2, uj5 uj5Var3, uj5 uj5Var4, uj5 uj5Var5, uj5 uj5Var6, double d, iy4 iy4Var) {
        if (d < 0.6d) {
            return new jz4(S(iy4Var, uj5Var6), 0.0d);
        }
        if (d < 1.22d) {
            return R(op4.m0(d, 0.6d, 1.22d), 52.0d, 336.0d, uj5Var, V(-24.0d));
        }
        hx4 hx4Var = hx4.c;
        if (d < 2.0d) {
            double dAbs = (Math.abs(ht4.V((d - 1.22d) - 0.26d, 3.0d, 9.0d)) * 6.0d) + ((-24.0d) - (hx4Var.a(op4.m0(d, 1.22d, 1.48d)) * 66.0d));
            return new jz4(V(dAbs), dAbs);
        }
        if (d < 2.68d) {
            return U(d, 2.0d, iy4Var, uj5Var6, uj5Var2);
        }
        if (d < 3.46d) {
            return R(op4.m0(d, 2.68d, 3.46d), 84.0d, 630.0d, uj5Var3, uj5Var4);
        }
        if (d < 4.62d) {
            double dV = ht4.V(d - 3.46d, 2.4d, 6.5d);
            return new jz4(new uj5(uj5Var4.a, uj5Var4.b - (Math.abs(dV) * 8.0d)), (9.0d * dV) - 90.0d);
        }
        if (d < 5.16d) {
            return U(d, 4.62d, iy4Var, uj5Var6, uj5Var4);
        }
        if (d < 5.84d) {
            return R(op4.m0(d, 5.16d, 5.84d), 60.0d, 360.0d, uj5Var5, V(0.0d));
        }
        if (d >= 9.6d) {
            return U(d, 9.6d, iy4Var, uj5Var6, uj5Var2);
        }
        double dAbs2 = (Math.abs(ht4.V(d - 8.34d, 3.0d, 9.0d)) * 6.0d) + (((4.0d * ht4.V(d - 7.28d, 3.0d, 8.0d)) + (ht4.V(d - 5.84d, 2.4d, 3.4d) * 13.0d)) - ((hx4Var.a(op4.m0(d, 8.04d, 8.34d)) * 77.0d) + (hx4.d.a(op4.m0(d, 7.74d, 8.04d)) * 13.0d)));
        uj5 uj5VarV = V(dAbs2);
        return new jz4(new uj5(uj5VarV.a, uj5VarV.b - ((op4.v(d, 7.68d, 7.819999999999999d) * 3.5d) + (op4.v(d, 7.28d, 7.42d) * 3.5d))), dAbs2);
    }

    public static g13 Q0(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new g13(i, i2 - 1, 1);
        }
        g13 g13Var = g13.d;
        return g13.d;
    }

    public static final jz4 R(double d, double d2, double d3, uj5 uj5Var, uj5 uj5Var2) {
        uj5 uj5VarF0 = op4.f0(d, uj5Var, uj5Var2);
        return new jz4(new uj5(uj5VarF0.a, gx4.A(1.0d, d, 4.0d * d2 * d, uj5VarF0.b)), d3 * d);
    }

    public static double R0(double d) {
        if (d < 1.9d) {
            return 236.0d;
        }
        if (d < 2.55d) {
            return at4.Q(236.0d, 193.0d, hx4.d.a(at4.U(d, 1.9d, 2.4d)));
        }
        if (d < 3.1999999999999997d) {
            return at4.Q(193.0d, 145.0d, at4.U(d, 2.55d, 3.05d));
        }
        if (d < 4.35d) {
            return at4.Q(145.0d, 91.0d, at4.U(d, 3.1999999999999997d, 3.7d));
        }
        if (d < 4.85d) {
            return at4.Q(91.0d, 58.0d, at4.U(d, 4.35d, 4.85d));
        }
        return at4.Q(58.0d, 104.0d, hx4.b.a(at4.U(d, 4.85d, 5.069999999999999d)));
    }

    public static final uj5 S(iy4 iy4Var, uj5 uj5Var) {
        uj5 uj5Var2 = jy4.a;
        uj5 uj5VarI = jy4.i(uj5Var, iy4Var, iy4Var.h * 54.0d);
        return new uj5(uj5VarI.a + 1.5d, uj5VarI.b - 7.5d);
    }

    public static final iy4 T(List list, uj5 uj5Var, uj5 uj5Var2, uj5 uj5Var3, double d) {
        iy4 iy4VarS0 = op4.s0(d, list);
        double d2 = iy4VarS0.b;
        iy4VarS0.b = u10.s(13.0d, op4.v(d, 7.32d, 7.68d), 15.0d * op4.v(d, 6.92d, 7.28d), d2);
        iy4VarS0.c = j12.b(op4.v(d, 7.28d, 7.42d), op4.v(d, 7.68d, 7.84d), 0.06d, iy4VarS0.c);
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(2.0d), uj5Var), new cv4(Double.valueOf(4.62d), uj5Var2), new cv4(Double.valueOf(9.6d), uj5Var))) {
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            uj5 uj5Var4 = (uj5) cv4Var.b;
            double dM0 = op4.m0(d, dDoubleValue - 0.26d, dDoubleValue);
            hx4 hx4Var = hx4.d;
            double dC = pp3.c(op4.m0(d, dDoubleValue + 0.03d, dDoubleValue + 0.3d), 1.0d, hx4Var.a(dM0), hx4Var);
            if (dC > 0.0d) {
                iy4VarS0.e = op4.e0(iy4VarS0.e, 0.6d, dC);
                iy4VarS0.d = (13.0d * dC) + iy4VarS0.d;
                iy4VarS0.a = (5.0d * dC) + iy4VarS0.a;
                double dMax = Math.max(iy4VarS0.n, 9.0d * dC);
                iy4VarS0.n = dMax;
                uj5 uj5Var5 = jy4.a;
                fx4 fx4VarA = jy4.a(jy4.j(iy4VarS0.e, dMax), uj5Var3, iy4VarS0, new uj5(uj5Var4.a - 9.0d, uj5Var4.b + 1.0d));
                iy4VarS0.f = op4.e0(iy4VarS0.f, fx4VarA.a, dC);
                iy4VarS0.h = op4.e0(iy4VarS0.h, Math.min(1.42d, fx4VarA.b / 54.0d), dC);
            }
        }
        return iy4VarS0;
    }

    public static final jz4 U(double d, double d2, iy4 iy4Var, uj5 uj5Var, uj5 uj5Var2) {
        double dA = hx4.d.a(op4.m0(d, d2, d2 + 0.3d));
        return new jz4(op4.f0(dA, uj5Var2, S(iy4Var, uj5Var)), (1.0d - dA) * (-90.0d));
    }

    public static final uj5 V(double d) {
        double d2 = d < 0.0d ? -1.0d : 1.0d;
        double d3 = (d * 3.141592653589793d) / 180.0d;
        double d4 = ((-d2) * 12.3d) / 2.0d;
        return new uj5(cf0.t(d3, -14.55d, hd1.x(d3, d4, cf0.u(d2, 12.3d, 2.0d, 124.0d))), hd1.x(d3, -14.55d, hd1.A(d3, d4, 180.0d)));
    }

    public static final uj5 W(double d, double d2, uj5 uj5Var) {
        double d3 = uj5Var.b;
        double d4 = uj5Var.a;
        if (d2 < 4.9d) {
            double dM0 = op4.m0(d2, 4.3d, 4.9d);
            return new uj5(cf0.C(d2, 46.0d, dM0 * 1.6d, d4), d3 - (Math.abs(Math.sin(31.0d * d2)) * (dM0 * 1.2d)));
        }
        if (d2 < 5.15d) {
            return X(16.0d, op4.m0(d2, 4.9d, 5.15d), uj5Var, new uj5(136.0d + d, 165.0d));
        }
        if (d2 < 5.4d) {
            return X(10.0d, op4.m0(d2, 5.15d, 5.4d), new uj5(136.0d + d, 165.0d), new uj5(152.0d + d, 165.0d));
        }
        if (d2 < 7.1d) {
            return new uj5(((70.0d - d) * op4.m0(d2, 5.4d, 5.95d)) + 152.0d + d, 165.0d);
        }
        if (d2 < 8.3d) {
            return new uj5(op4.e0(-24.0d, 16.0d, hx4.b.a(op4.m0(d2, 7.1d, 7.9d))) - (3.0d * ht4.V(d2 - 7.9d, 2.5d, 8.0d)), 165.0d);
        }
        if (d2 >= 8.85d) {
            return new uj5((2.0d * ht4.V(d2 - 8.85d, 4.0d, 12.0d)) + d4, d3);
        }
        return X(104.0d, hx4.d.a(op4.m0(d2, 8.3d, 8.85d)), new uj5(16.0d, 165.0d), uj5Var);
    }

    public static final uj5 X(double d, double d2, uj5 uj5Var, uj5 uj5Var2) {
        uj5 uj5VarF0 = op4.f0(d2, uj5Var, uj5Var2);
        return new uj5(uj5VarF0.a, gx4.A(1.0d, d2, 4.0d * d * d2, uj5VarF0.b));
    }

    public static final iy4 Y(List list, uj5 uj5Var, uj5 uj5Var2, boolean z, double d, double d2) {
        double d3;
        double d4;
        iy4 iy4VarS0 = op4.s0(d2, list);
        for (lz4 lz4Var : w70.p0(new lz4(0.72d, 0.9d, 1.2d, 1.0d), new lz4(1.86d, 2.0d, 2.8d, 0.0d), new lz4(3.28d, 3.38d, 3.7d, 3.48d), new lz4(4.08d, 4.18d, 4.5d, 4.28d))) {
            double dC = pp3.c(op4.m0(d2, Math.max(lz4Var.b, lz4Var.d), lz4Var.c), 1.0d, op4.m0(d2, lz4Var.a, lz4Var.b), hx4.d);
            if (dC > 0.0d) {
                double d5 = lz4Var.d;
                double dM0 = d5 > 0.0d ? 13.0d * op4.m0(d2, lz4Var.b, d5) : 0.0d;
                double d6 = 8.0d * dC;
                iy4VarS0.n = d6;
                uj5 uj5Var3 = jy4.a;
                fx4 fx4VarA = jy4.a(jy4.j(iy4VarS0.e, d6), uj5Var, iy4VarS0, new uj5(uj5Var2.a - 14.0d, (uj5Var2.b - 7.0d) + dM0));
                iy4VarS0.f = op4.e0(iy4VarS0.f, fx4VarA.a, dC);
                iy4VarS0.h = op4.e0(iy4VarS0.h, Math.min(1.4d, fx4VarA.b / 54.0d), dC);
            }
        }
        if (z) {
            double dV = op4.v(d2, 2.68d, 3.06d);
            iy4VarS0.G = (15.0d * dV) + iy4VarS0.G;
            iy4VarS0.c = (0.035d * dV) + iy4VarS0.c;
            iy4VarS0.u += 2.0d * dV;
            d3 = 0.0d;
            d4 = 3.141592653589793d;
        } else {
            d3 = 0.0d;
            d4 = 3.141592653589793d;
            iy4VarS0.c = hd1.A((((d2 - 2.7d) * 3.141592653589793d) * 2.0d) / 0.3d, op4.R(d2, 2.7d, 3.02d, 0.1d) * 0.03d, iy4VarS0.c);
        }
        double d7 = 21.0d * d2;
        iy4VarS0.w = hd1.A(d7, op4.R(d2, 3.6d, 4.9d, 0.15d) * 0.5d, iy4VarS0.w);
        iy4VarS0.v -= Math.max(d3, Math.sin(1.6d + d7)) * (op4.R(d2, 3.6d, 4.9d, 0.15d) * 0.5d);
        double d8 = d3;
        double dMax = Math.max(op4.R(d2, 4.9d, 6.05d, 0.1d), op4.R(d2, 8.05d, 8.95d, 0.1d));
        if (dMax > d8) {
            uj5 uj5VarW = W(d, d2, uj5Var2);
            uj5 uj5Var4 = jy4.a;
            double d9 = (iy4VarS0.u * d4) / 180.0d;
            uj5 uj5VarK = jy4.k(iy4VarS0, new uj5(cf0.t(d9, -2.0d, Math.cos(d9) * d8), hd1.x(d9, -2.0d, hd1.A(d9, d8, -72.0d))), uj5Var);
            iy4VarS0.v = op4.e0(iy4VarS0.v, Math.max(-1.0d, Math.min(1.0d, (uj5VarW.a - uj5VarK.a) / 44.0d)), dMax);
            iy4VarS0.w = op4.e0(iy4VarS0.w, Math.max(-1.0d, Math.min(1.0d, (uj5VarW.b - uj5VarK.b) / 34.0d)), dMax);
        }
        iy4VarS0.c -= ht4.V((d2 - 7.9d) - 0.08d, 2.6d, 7.0d) * 0.03d;
        return iy4VarS0;
    }

    public static final void Z(mh2 mh2Var, uj5 uj5Var, iy4 iy4Var) {
        uj5 uj5Var2 = jy4.a;
        uj5 uj5VarI = jy4.i(uj5Var, iy4Var, (iy4Var.h * 54.0d) - 4.5d);
        double dMax = Math.max(op4.v0(0.2d, 0.8d, iy4Var.j), op4.v0(0.4d, 0.6d, iy4Var.e));
        mh2 mh2VarM = mh2Var.s(uj5VarI.a, uj5VarI.b).m(op4.z(iy4Var.f + iy4Var.d));
        double d = iy4Var.t;
        mh2 mh2VarN = mh2VarM.n(d, d);
        pv pvVarS = op4.S(0.0d, 0.0d, 10.5d, 9.4d);
        mh2VarN.i(pvVarS, lx4.a);
        mh2VarN.i(pvVarS, lv.g(lx4.c, dMax * 0.95d));
    }

    public static final void a(String str, dl5 dl5Var, u84 u84Var, b61 b61Var, int i) {
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-762354545);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.e(dl5Var == null ? -1 : dl5Var.ordinal()) ? 32 : 16) | 384;
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            ic1 ic1Var = null;
            xh6 xh6VarB = vm.b(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.8f, o08.Q0(0.5f, 400.0f, null, 4), "rewardToastScale", h61Var, 3120, 20);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new iy(tb4Var, ic1Var, 9);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, ui7.a);
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            boolean zG = h61Var.g(xh6VarB);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                objR3 = new qp5(xh6VarB, 3);
                h61Var.o0(objR3);
            }
            u84 u84VarK0 = o08.K0(o60.w(e83.q(m34.z(x33.U(u84VarE, (ue2) objR3), my5.b(16.0f)), e11.z1, wo0.B), 1.0f, e11.A1, my5.b(16.0f)), 20.0f, 8.0f);
            ty5 ty5VarA = sy5.a(x33.c, s47.p, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            f60.h(hr4.P(wt4.G(dl5Var, true, R.drawable.gem, R.drawable.gem), h61Var, 0), null, ec6.n(r84Var, 36.0f, 45.0f), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
            ht4.e(h61Var, ec6.q(r84Var, 16.0f));
            q97.b(str, null, b11.d, null, q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, (i2 & 14) | 1597824, 0, 262058);
            h61Var = h61Var;
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(str, dl5Var, u84Var2, i);
        }
    }

    public static final mz4 a0(double d) {
        if (d >= 8.5d) {
            return new mz4(op4.e0(-8.0d, 16.0d, op4.m0(d, 8.5d, 9.0d)), 1.0d);
        }
        if (d < 2.2d) {
            return new mz4(op4.e0(16.0d, 34.0d, op4.m0(d, 0.0d, 2.2d)), 1.0d);
        }
        if (d < 5.2d) {
            return new mz4(34.0d, 1.0d);
        }
        return new mz4(op4.e0(34.0d, -14.0d, hx4.c.a(op4.m0(d, 5.2d, 5.9d))), -1.0d);
    }

    public static final r46 b(u23 u23Var, r63 r63Var) {
        of1 of1VarB = u23Var.b();
        j01 j01Var = (j01) u23Var.d;
        boolean z = of1VarB == of1.a;
        return new r46(i(j01Var, z, true, r63Var), i(j01Var, z, false, r63Var), z);
    }

    public static final iy4 b0(double d, mh2 mh2Var, uj5 uj5Var, List list) {
        double d2;
        iy4 iy4VarS0 = op4.s0(d, list);
        double dM0 = op4.m0(d, 6.72d, 6.779999999999999d);
        hx4 hx4Var = hx4.d;
        double dA = (1.0d - hx4Var.a(dM0)) + hx4Var.a(op4.m0(d, 8.45d, 8.75d));
        if (dA > 0.0d) {
            double d3 = a0(Math.min(d, 2.2d)).a + 2.0d;
            uj5 uj5Var2 = jy4.a;
            uj5 uj5VarH = jy4.h(iy4VarS0, ky4.w(mh2Var, iy4VarS0), uj5Var);
            double dA2 = hx4Var.a(op4.m0(d, 2.2d, 2.5500000000000003d));
            double dE0 = op4.e0(d3, uj5VarH.a, dA2);
            double dE1 = op4.e0(163.0d, uj5VarH.b, dA2);
            uj5 uj5VarA = ky4.a(mh2Var, iy4VarS0);
            double d4 = uj5VarA.a;
            double d5 = uj5VarA.b;
            double d6 = (iy4VarS0.u * 3.141592653589793d) / 180.0d;
            double d7 = d5 + 72.0d;
            uj5 uj5VarK = jy4.k(iy4VarS0, new uj5(cf0.t(d6, d7, Math.cos(d6) * d4), hd1.x(d6, d7, hd1.A(d6, d4, -72.0d))), uj5Var);
            d2 = 3.7d;
            double dA3 = hx4Var.a(op4.m0(d, 3.7d, 3.95d));
            double dE2 = op4.e0(dE0, uj5VarK.a, dA3);
            double dE3 = op4.e0(dE1, uj5VarK.b, dA3);
            double dE4 = op4.e0(33.0d, 37.0d, hx4Var.a(op4.m0(d, 5.9d, 6.4d)));
            double dA4 = hx4Var.a(op4.m0(d, 4.6d, 4.949999999999999d));
            double dE5 = op4.e0(dE2, dE4, dA4);
            double dE6 = op4.e0(dE3, 130.0d, dA4);
            double d8 = a0(d).a + 2.0d;
            double dA5 = hx4Var.a(op4.m0(d, 8.45d, 8.8d));
            double dE7 = op4.e0(dE5, d8, dA5);
            double dE8 = op4.e0(dE6, 163.0d, dA5);
            uj5 uj5VarC0 = c0(d);
            fx4 fx4VarA = jy4.a(jy4.j(iy4VarS0.e, 0.0d), uj5Var, iy4VarS0, new uj5(dE7 - uj5VarC0.a, dE8 - uj5VarC0.b));
            double d9 = fx4VarA.a;
            if (d9 < 0.0d) {
                d9 += 360.0d;
            }
            iy4VarS0.f = op4.e0(iy4VarS0.f, d9, Math.min(1.0d, dA));
            iy4VarS0.h = op4.e0(iy4VarS0.h, Math.min(1.35d, Math.max(0.25d, fx4VarA.b / 54.0d)), Math.min(1.0d, dA));
        } else {
            d2 = 3.7d;
        }
        iy4VarS0.q = (Math.abs(Math.sin((((d - d2) * 3.141592653589793d) * 2.0d) / 0.5d)) * op4.R(d, 4.05d, 4.55d, 0.12d) * 0.7d) + iy4VarS0.q;
        iy4VarS0.b = (16.0d * op4.v(d, 6.72d, 7.2d)) + iy4VarS0.b;
        iy4VarS0.B = ((Math.abs(Math.sin((((d - 6.72d) * 3.141592653589793d) * 2.0d) / 0.22d)) * 0.45d) + 0.55d) * 8.0d * op4.R(d, 6.72d, 7.75d, 0.08d);
        iy4VarS0.c = (op4.v(d, 7.18d, 7.4d) * 0.06d) + iy4VarS0.c;
        return iy4VarS0;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x064d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0676  */
    /* JADX WARN: Code duplicated, block: B:44:0x069b  */
    /* JADX WARN: Code duplicated, block: B:47:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:48:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:51:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:53:0x06da  */
    /* JADX WARN: Code duplicated, block: B:56:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:58:0x06fc  */
    public static final void c(mh2 mh2Var, double d, double d2) {
        double d3;
        double d4;
        mh2 mh2Var2;
        gz4 gz4Var;
        mh2 mh2Var3;
        double d5;
        ArrayList arrayList;
        boolean z;
        double d6;
        int i;
        int i2;
        uj5 uj5VarN = gx4.n(mh2Var, 50.0d, 178.0d);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int i3 = 0;
        while (true) {
            d3 = 20.0d;
            if (i3 >= 3) {
                break;
            }
            int i4 = 3 - i3;
            double d7 = (181.0d - (((double) i3) * 16.6d)) - 7.5d;
            int i5 = 0;
            while (i5 < i4) {
                double d8 = ((((double) i5) - (((double) (2 - i3)) / 2.0d)) * 11.0d) + 108.0d;
                int i6 = i3;
                arrayList2.add(new gz4(new uj5(d8 - 2.75d, d7), 20.0d));
                arrayList2.add(new gz4(new uj5(d8 + 2.75d, d7), -20.0d));
                a11.L0(w70.p0(Integer.valueOf(i6), Integer.valueOf(i6)), arrayList3);
                i5++;
                uj5VarN = uj5VarN;
                i3 = i6;
            }
            int i7 = i3;
            uj5 uj5Var = uj5VarN;
            int iMax = Math.max(0, 2 - i7);
            for (int i8 = 0; i8 < iMax; i8++) {
                arrayList2.add(new gz4(new uj5(((((double) i8) - (((double) (1 - i7)) / 2.0d)) * 11.0d) + 108.0d, (d7 - 7.5d) - 0.8d), 90.0d));
                arrayList3.add(Integer.valueOf(i7));
            }
            i3 = i7 + 1;
            uj5VarN = uj5Var;
        }
        uj5 uj5Var2 = uj5VarN;
        int size = arrayList2.size() - 1;
        g13 g13VarK0 = w70.k0(arrayList2);
        ArrayList arrayList4 = new ArrayList(w01.H0(g13VarK0, 10));
        Iterator it = g13VarK0.iterator();
        while (((f13) it).c) {
            int iNextInt = ((y03) it).nextInt();
            double d9 = d3;
            arrayList4.add(new gz4(new uj5((((((double) ((iNextInt * 37) % 23)) / 23.0d) - 0.5d) * 46.0d) + 108.0d, 179.8d - (((double) (iNextInt % 3)) * 1.3d)), (90.0d + ((double) ((iNextInt * 53) % 40))) - d9));
            d3 = d9;
        }
        uj5 uj5Var3 = new uj5(108.0d, 132.2d);
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 30.0d, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 0.45d, null, 0.0d, 0.74d, 0.0d, 0.9d, -0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6889521, 31);
        double d10 = 0.0d;
        double d11 = 0.0d;
        iy4 iy4VarA = iy4.a(iy4Var, 6.0d, 0.0d, -0.04d, 10.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32782, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, -0.04d, 4.0d, 0.0d, 96.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67182637, 31);
        int i9 = 31;
        double d12 = 0.74d;
        double d13 = 0.0d;
        double d14 = 0.0d;
        double d15 = 0.0d;
        double d16 = 0.25d;
        double d17 = 112.0d;
        double d18 = 68.0d;
        double d19 = 0.0d;
        double d20 = 0.0d;
        double d21 = 0.0d;
        double d22 = 0.0d;
        double d23 = 0.0d;
        double d24 = 0.0d;
        double d25 = 0.0d;
        double d26 = 0.0d;
        double d27 = 0.0d;
        double d28 = 0.0d;
        iy4 iy4Var2 = new iy4(d13, d14, -0.03d, d15, d16, d17, d18, d19, d20, d21, d22, 0.3d, ix4.b, d10, d12, d11, d23, d24, 0.0d, d25, d26, d27, d28, -721013, i9);
        iy4 iy4VarA3 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, 150.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174457, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67108873, 31);
        iy4 iy4VarA5 = iy4.a(iy4VarA4, 0.0d, 0.0d, -0.07d, -3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67108877, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.07d, 6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -75563021, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259841, 31);
        iy4 iy4Var3 = new iy4(d13, d14, 0.0d, d15, d16, d17, d18, d19, d20, d21, d22, 0.0d, null, d10, d12, d11, d23, d24, 0.32d, d25, d26, d27, d28, -8913009, i9);
        iy4 iy4VarA8 = iy4.a(iy4Var, 4.0d, 0.0d, 0.0d, 7.0d, 0.0d, 20.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259882, 31);
        ArrayList arrayList5 = arrayList4;
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var);
        mx4 mx4Var2 = new mx4(0.8d, iy4Var, hx4Var);
        mx4 mx4Var3 = new mx4(1.5d, iy4VarA, hx4Var);
        mx4 mx4Var4 = new mx4(1.9d, iy4VarA, hx4Var);
        mx4 mx4Var5 = new mx4(2.4d, iy4VarA2, hx4Var);
        mx4 mx4Var6 = new mx4(3.0d, iy4VarA2, hx4Var);
        mx4 mx4Var7 = new mx4(3.25d, iy4Var2, hx4Var);
        mx4 mx4Var8 = new mx4(3.7d, iy4Var2, hx4Var);
        hx4 hx4Var2 = hx4.b;
        List listP0 = w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, mx4Var7, mx4Var8, new mx4(3.9d, iy4VarA3, hx4Var2), new mx4(4.6d, iy4VarA3, hx4Var), new mx4(4.85d, iy4VarA4, hx4Var), new mx4(6.3d, iy4VarA4, hx4Var), new mx4(6.52d, iy4VarA5, hx4Var), new mx4(6.76d, iy4VarA6, hx4Var2), new mx4(7.02d, iy4VarA6, hx4Var), new mx4(7.16d, iy4VarA7, hx4Var2), new mx4(7.6d, iy4VarA7, hx4Var), new mx4(7.82d, iy4Var3, hx4Var), new mx4(8.2d, iy4Var3, hx4Var), new mx4(8.32d, iy4VarA8, hx4Var), new mx4(8.8d, iy4VarA8, hx4Var), new mx4(8.94d, iy4Var, hx4Var), new mx4(9, iy4Var, hx4Var));
        iy4 iy4VarN = N(listP0, uj5Var2, arrayList2, size, uj5Var3, d);
        fz4 fz4Var = new fz4(listP0, uj5Var2, arrayList2, size, uj5Var3);
        int i10 = size;
        ht4.u(mh2Var, iy4VarN, d, fz4Var, true);
        iy4 iy4Var4 = iy4VarN;
        uj5 uj5Var4 = uj5Var2;
        ht4.k(d2, op4.R(d, 7.3d, 8.2d, 0.25d), iy4Var4);
        mh2 mh2VarS = mh2Var.s(108.0d, 181.0d).m(op4.z((ht4.V(d - 4.62d, 2.6d, 4.0d) * 1.8d) + (ht4.V(d - 2.6d, 3.0d, 6.0d) * 1.4d))).s(-108.0d, -181.0d);
        int size2 = arrayList2.size();
        int i11 = 0;
        while (true) {
            d4 = 0.4d;
            if (i11 >= size2) {
                break;
            }
            Object obj = arrayList2.get(i11);
            obj.getClass();
            gz4 gz4Var2 = (gz4) obj;
            Object obj2 = arrayList3.get(i11);
            obj2.getClass();
            hx4 hx4Var3 = hx4Var;
            double dIntValue = (((double) (i11 % 3)) * 0.02d) + (((double) (2 - ((Number) obj2).intValue())) * 0.07d) + 6.92d;
            double dIntValue2 = (((double) (i11 % 4)) * 0.03d) + (((double) ((Number) arrayList3.get(i11)).intValue()) * 0.14d) + 8.25d;
            double dC = pp3.c(op4.m0(d, dIntValue2, dIntValue2 + 0.22d), 1.0d, hx4Var3.a(op4.m0(d, dIntValue, dIntValue + 0.34d)), hx4Var3);
            if (i11 == i10) {
                double dA = d < 1.9d ? 1.0d : hx4Var3.a(op4.m0(d, 8.74d, 8.92d));
                uj5 uj5Var5 = jy4.a;
                uj5 uj5Var6 = uj5Var4;
                uj5 uj5VarI = jy4.i(uj5Var6, iy4Var4, iy4Var4.h * 54.0d);
                double d29 = uj5VarI.a + 1.5d;
                double d30 = uj5VarI.b - 6.0d;
                if (dA <= 0.0d || (dC >= 0.01d && d < 8.6d)) {
                    uj5Var4 = uj5Var6;
                } else {
                    uj5 uj5Var7 = gz4Var2.a;
                    uj5Var4 = uj5Var6;
                    gz4Var = new gz4(new uj5(op4.e0(uj5Var7.a, d29, dA), op4.e0(uj5Var7.b, d30, dA)), gz4Var2.b);
                    mh2Var3 = mh2Var;
                }
                d5 = gz4Var.b;
                if (dC > 0.0d) {
                    arrayList = arrayList5;
                    uj5 uj5VarF0 = op4.f0(dC, gz4Var.a, ((gz4) arrayList.get(i11)).a);
                    double d31 = dC;
                    gz4Var = new gz4(new uj5(uj5VarF0.a, uj5VarF0.b - (cf0.v(d31, 3.141592653589793d, 7.0d) * (i11 % 2 == 0 ? 1.0d : 0.4d))), gx4.z(((gz4) arrayList.get(i11)).b, d5, d31, d5));
                    mh2Var3 = mh2Var;
                } else {
                    arrayList = arrayList5;
                }
                if (i11 % 2 == 0) {
                    z = true;
                } else {
                    z = false;
                }
                uj5 uj5Var8 = gz4Var.a;
                mh2 mh2VarM = mh2Var3.s(uj5Var8.a, uj5Var8.b).m(op4.z(gz4Var.b));
                pv pvVarN = lv.n(-1.3d, -8.0d, 2.6d, 16.0d, 1.0d);
                if (z) {
                    i = 16777215;
                    d6 = 1.0d;
                } else {
                    d6 = 1.0d;
                    i = 15026253;
                }
                mh2VarM.i(pvVarN, lv.l(i, d6));
                pv pvVarN2 = lv.n(-1.3d, -8.0d, 1.0d, 16.0d, 0.5d);
                if (z) {
                    i2 = 14279660;
                } else {
                    i2 = 12727611;
                }
                mh2VarM.i(pvVarN2, lv.l(i2, d6));
                i11++;
                iy4Var4 = iy4Var4;
                arrayList5 = arrayList;
                mh2VarS = mh2VarS;
                size2 = size2;
                hx4Var = hx4Var3;
                i10 = i10;
            } else {
                dC = dC;
                mh2VarS = mh2VarS;
                size2 = size2;
            }
            gz4Var = gz4Var2;
            mh2Var3 = mh2VarS;
            d5 = gz4Var.b;
            if (dC > 0.0d) {
                arrayList = arrayList5;
                uj5 uj5VarF1 = op4.f0(dC, gz4Var.a, ((gz4) arrayList.get(i11)).a);
                double d32 = dC;
                gz4Var = new gz4(new uj5(uj5VarF1.a, uj5VarF1.b - (cf0.v(d32, 3.141592653589793d, 7.0d) * (i11 % 2 == 0 ? 1.0d : 0.4d))), gx4.z(((gz4) arrayList.get(i11)).b, d5, d32, d5));
                mh2Var3 = mh2Var;
            } else {
                arrayList = arrayList5;
            }
            if (i11 % 2 == 0) {
                z = true;
            } else {
                z = false;
            }
            uj5 uj5Var9 = gz4Var.a;
            mh2 mh2VarM2 = mh2Var3.s(uj5Var9.a, uj5Var9.b).m(op4.z(gz4Var.b));
            pv pvVarN3 = lv.n(-1.3d, -8.0d, 2.6d, 16.0d, 1.0d);
            if (z) {
                i = 16777215;
                d6 = 1.0d;
            } else {
                d6 = 1.0d;
                i = 15026253;
            }
            mh2VarM2.i(pvVarN3, lv.l(i, d6));
            pv pvVarN4 = lv.n(-1.3d, -8.0d, 1.0d, 16.0d, 0.5d);
            if (z) {
                i2 = 14279660;
            } else {
                i2 = 12727611;
            }
            mh2VarM2.i(pvVarN4, lv.l(i2, d6));
            i11++;
            iy4Var4 = iy4Var4;
            arrayList5 = arrayList;
            mh2VarS = mh2VarS;
            size2 = size2;
            hx4Var = hx4Var3;
            i10 = i10;
        }
        iy4 iy4Var5 = iy4Var4;
        uj5 uj5Var10 = uj5Var4;
        ky4.b(mh2Var, uj5Var10, iy4Var5, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        hz4 hz4VarO = O(d, uj5Var3);
        if (hz4VarO != null) {
            ju4.y(d, hz4VarO.b, mh2Var, hz4VarO.a);
            mh2Var2 = mh2Var;
        } else {
            mh2Var2 = mh2Var;
        }
        uj5 uj5VarA = ky4.a(mh2Var2, iy4Var5);
        uj5 uj5Var11 = jy4.a;
        double d33 = uj5VarA.a + 21.0d;
        double d34 = uj5VarA.b + 2.0d;
        double d35 = (iy4Var5.u * 3.141592653589793d) / 180.0d;
        double d36 = d34 + 72.0d;
        uj5 uj5VarK = jy4.k(iy4Var5, new uj5(cf0.t(d35, d36, Math.cos(d35) * d33), hd1.x(d35, d36, hd1.A(d35, d33, -72.0d))), uj5Var10);
        if (d >= 6.76d && d < 7.06d) {
            int i12 = 0;
            while (i12 < 3) {
                double d37 = ((((double) i12) / 3.0d) + ((d - 6.76d) * 3.6d)) % 1.0d;
                double dE0 = op4.e0(uj5VarK.a + 2.0d, 102.0d, d37);
                double dB = (10.0d * d37) + j12.b(d37, d4, 4.5d * ((double) (i12 - 1)), uj5VarK.b);
                mh2 mh2VarU = mh2Var2.u(cf0.v(d37, 3.141592653589793d, 0.7d));
                pv pvVarG = u10.g(dE0, dB);
                pvVarG.f(8.0d + dE0, dB + 2.0d);
                mh2VarU.o(pvVarG, lv.l(16777215, 1.0d), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                i12++;
                d4 = 0.4d;
            }
        }
        double d38 = (d - 6.92d) - 0.3d;
        ht4.q(d38, -1.0d, mh2Var2, new uj5(90.0d, 180.0d));
        ht4.q(d38, 1.0d, mh2Var, new uj5(126.0d, 180.0d));
    }

    public static final uj5 c0(double d) {
        double dM0 = op4.m0(d, 2.2d, 2.5500000000000003d);
        hx4 hx4Var = hx4.d;
        double dE0 = (op4.e0(op4.e0(op4.e0(op4.e0(162.0d, 292.0d, hx4Var.a(dM0)), 335.0d, hx4Var.a(op4.m0(d, 3.7d, 3.95d))), 215.0d, hx4Var.a(op4.m0(d, 4.6d, 4.949999999999999d))), 162.0d, hx4Var.a(op4.m0(d, 8.45d, 8.8d))) * 3.141592653589793d) / 180.0d;
        return new uj5(Math.cos(dE0) * 31.0d, Math.sin(dE0) * 31.0d);
    }

    public static final void d(mh2 mh2Var, double d, double d2) {
        uj5 uj5VarN = gx4.n(mh2Var, 58.0d, 178.0d);
        double d3 = 0.76d;
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 18.0d, 0.0d, 1.1d, 0.0d, 8.0d, 0.0d, 0.0d, null, 0.0d, d3, 0.0d, 0.7d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6824113, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.06d, -3.0d, 0.0d, 42.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -173, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, -0.05d, 3.0d, 0.0d, 0.0d, 0.0d, 1.15d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8365, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 98.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8353, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 0.0d, -0.02d, 5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -13, 31);
        iy4 iy4VarA5 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8388613, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 0.0d, 0.26d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.32d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14680081, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 22.0d, 0.0d, 1.06d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 8.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8397473, 31);
        iy4 iy4VarA8 = iy4.a(iy4VarA7, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 1.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -161, 31);
        iy4 iy4VarA9 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -81788929, 31);
        iy4 iy4VarA10 = iy4.a(iy4VarA9, 0.0d, 0.0d, -0.07d, 0.0d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174421, 31);
        int i = 31;
        double d4 = 0.0d;
        double d5 = 0.0d;
        double d6 = 0.0d;
        double d7 = 0.0d;
        double d8 = 0.0d;
        double d9 = 0.0d;
        double d10 = 0.0d;
        double d11 = 0.0d;
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.12d, 236.0d, -56.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.9d, ix4.b, d4, d3, d5, d6, d7, 0.0d, d8, d9, d10, d11, -721009, i);
        iy4 iy4VarA11 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 230.0d, -50.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, ix4.a, 0.0d, 0.0d, 0.0d, 1.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73597041, 31);
        iy4 iy4Var3 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.24d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, d4, d3, d5, d6, d7, 0.32d, d8, d9, d10, d11, -8913009, i);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var);
        mx4 mx4Var2 = new mx4(0.2d, iy4Var, hx4Var);
        mx4 mx4Var3 = new mx4(0.46d, iy4VarA, hx4Var);
        hx4 hx4Var2 = hx4.b;
        List listP0 = w70.p0(mx4Var, mx4Var2, mx4Var3, new mx4(0.7d, iy4VarA2, hx4Var2), new mx4(0.95d, iy4VarA3, hx4Var), new mx4(1.22d, iy4VarA4, hx4Var), new mx4(1.56d, iy4VarA4, hx4Var), new mx4(1.74d, iy4VarA5, hx4Var), new mx4(2.04d, iy4VarA5, hx4Var), new mx4(2.34d, iy4Var, hx4Var), new mx4(2.44d, iy4Var, hx4Var), new mx4(2.58d, iy4VarA, hx4Var), new mx4(2.7800000000000002d, iy4VarA2, hx4Var2), new mx4(3.05d, iy4VarA3, hx4Var), new mx4(3.46d, iy4VarA4, hx4Var), new mx4(3.76d, iy4VarA4, hx4Var), new mx4(3.95d, iy4VarA6, hx4Var), new mx4(4.64d, iy4VarA6, hx4Var), new mx4(4.92d, iy4VarA7, hx4Var), new mx4(5.0d, iy4VarA7, hx4Var), new mx4(5.28d, iy4VarA8, hx4Var2), new mx4(5.55d, iy4VarA6, hx4Var), new mx4(6.5d, iy4VarA6, hx4Var), new mx4(6.66d, iy4VarA9, hx4Var), new mx4(6.74d, iy4VarA9, hx4Var), new mx4(6.86d, iy4VarA10, hx4Var2), new mx4(6.98d, iy4Var2, hx4Var), new mx4(7.68d, iy4Var2, hx4Var), new mx4(7.84d, iy4VarA11, hx4Var), new mx4(8.44d, iy4VarA11, hx4Var), new mx4(8.72d, iy4Var3, hx4Var), new mx4(9.36d, iy4Var3, hx4Var), new mx4(9.62d, iy4VarA5, hx4Var), new mx4(9.92d, iy4Var, hx4Var), new mx4(10, iy4Var, hx4Var));
        uj5 uj5VarV = V(-90.0d);
        double d12 = uj5VarV.a;
        double d13 = d12 + 5.0d;
        uj5 uj5Var = new uj5(d13, uj5VarV.b);
        uj5 uj5VarS = S(T(listP0, uj5VarV, uj5Var, uj5VarN, 0.6d), uj5VarN);
        uj5 uj5VarS2 = S(T(listP0, uj5VarV, uj5Var, uj5VarN, 2.68d), uj5VarN);
        uj5 uj5VarS3 = S(T(listP0, uj5VarV, uj5Var, uj5VarN, 5.16d), uj5VarN);
        iy4 iy4VarP = P(mh2Var, uj5VarN, listP0, uj5VarV, uj5Var, uj5VarS, uj5VarS2, uj5VarS3, d);
        ht4.u(mh2Var, iy4VarP, d, new iz4(mh2Var, uj5VarN, listP0, uj5VarV, uj5Var, uj5VarS, uj5VarS2, uj5VarS3), true);
        ht4.k(d2, op4.R(d, 3.9d, 4.3d, 0.2d) + op4.R(d, 5.6d, 6.5d, 0.3d) + op4.R(d, 8.75d, 9.3d, 0.25d), iy4VarP);
        jz4 jz4VarQ = Q(uj5VarS, uj5VarV, uj5VarS2, uj5Var, uj5VarS3, uj5VarN, d, iy4VarP);
        double d14 = jz4VarQ.b;
        uj5 uj5Var2 = jz4VarQ.a;
        boolean z = d < 0.6d || (d >= 2.0d && d < 2.68d) || ((d >= 4.62d && d < 5.16d) || d >= 9.6d);
        if (!z) {
            mh2Var.i(op4.S(uj5Var2.a, 181.0d, (Math.abs(Math.sin((3.141592653589793d * d14) / 180.0d)) * 9.0d) + 15.0d, 4.0d), lx4.p);
        }
        ky4.b(mh2Var, uj5VarN, iy4VarP, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        mh2 mh2VarN = mh2Var.s(uj5Var2.a, uj5Var2.b).m(op4.z(d14)).n(1.12d, 1.12d);
        mh2VarN.i(lv.n(-2.7d, -9.6d, 5.4d, 3.2d, 0.0d), lv.l(14085881, 1.0d));
        mh2VarN.i(lv.n(-3.5d, -13.0d, 7.0d, 4.2d, 1.3d), lv.l(15885373, 1.0d));
        pv pvVarN = lv.n(-5.5d, -7.4d, 11.0d, 20.4d, 3.2d);
        mh2VarN.i(pvVarN, lv.l(14085881, 0.62d));
        mh2 mh2VarB = mh2VarN.b(pvVarN, false);
        mh2 mh2VarM = mh2VarB.m(op4.z(-d14));
        mh2VarM.i(lv.n(-30.0d, 2.0d, 60.0d, 40.0d, 0.0d), lv.l(5553650, 1.0d));
        mh2VarM.i(lv.n(-30.0d, 2.0d, 60.0d, 1.7d, 0.0d), lv.l(11133691, 1.0d));
        mh2VarB.i(lv.n(-5.5d, -3.6d, 11.0d, 5.2d, 0.0d), lv.l(16777215, 0.92d));
        mh2VarN.i(lv.n(-3.8d, -5.0d, 1.6d, 4.0d, 0.8d), lv.l(16777215, 0.75d));
        if (z) {
            Z(mh2Var, uj5VarN, iy4VarP);
        }
        double d15 = d12 - 6.0d;
        ht4.q((d - 1.22d) - 0.26d, -1.0d, mh2Var, new uj5(d15, 180.0d));
        ht4.q(d - 3.46d, 1.0d, mh2Var, new uj5(d13 + 6.0d, 180.0d));
        ht4.q(d - 8.34d, -1.0d, mh2Var, new uj5(d15, 180.0d));
        Iterator it = w70.p0(Double.valueOf(7.28d), Double.valueOf(7.68d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = d - ((Number) it.next()).doubleValue();
            ht4.q(dDoubleValue, 1.0d, mh2Var, new uj5(80.0d, 180.0d));
            ht4.q(dDoubleValue, -1.0d, mh2Var, new uj5(36.0d, 180.0d));
        }
    }

    public static void d0(double d, double d2, int i, mh2 mh2Var, uj5 uj5Var) {
        double d3 = (i & 4) != 0 ? 0.0d : -8.0d;
        double d4 = (i & 8) != 0 ? 1.0d : d;
        mh2 mh2VarN = mh2Var.u((i & 16) != 0 ? 1.0d : d2).s(uj5Var.a, uj5Var.b).m(op4.z(d3)).n(d4, d4);
        pv pvVarN = lv.n(-11.0d, 1.5d, 22.0d, 5.0d, 2.2d);
        int i2 = lx4.r;
        mh2VarN.i(pvVarN, i2);
        mh2VarN.i(lv.n(-11.5d, -0.6d, 23.0d, 2.4d, 1.0d), lv.l(7127152, 1.0d));
        mh2VarN.i(lv.n(-10.5d, -2.6d, 21.0d, 2.4d, 1.0d), lv.l(15026253, 1.0d));
        mh2VarN.i(lv.n(-11.5d, -4.2d, 23.0d, 2.0d, 1.0d), lv.l(16765503, 1.0d));
        mh2VarN.i(lv.n(-11.0d, -9.4d, 22.0d, 6.0d, 2.6d), i2);
        mh2VarN.i(lv.n(-9.0d, -8.6d, 14.0d, 1.6d, 0.8d), lv.l(15846549, 1.0d));
    }

    /* JADX WARN: Code duplicated, block: B:37:0x050f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0593  */
    /* JADX WARN: Code duplicated, block: B:41:0x0596  */
    /* JADX WARN: Code duplicated, block: B:45:0x0668  */
    /* JADX WARN: Code duplicated, block: B:47:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:50:0x06da  */
    /* JADX WARN: Code duplicated, block: B:52:0x06e4  */
    public static final void e(mh2 mh2Var, double d, double d2) {
        int i;
        int i2;
        double d3;
        double dG;
        double d4;
        double dA;
        double d5;
        mh2 mh2VarB;
        int i3;
        int i4;
        int i5;
        double d6;
        double d7;
        int i6;
        uj5 uj5VarN = gx4.n(mh2Var, 52.0d, 178.0d);
        na6 na6Var = oa6.a;
        boolean z = na6Var.a;
        double d8 = z ? 6.0d : 0.0d;
        boolean z2 = na6Var.b;
        double d9 = 112.0d + d8;
        uj5 uj5Var = new uj5(d9, 147.0d);
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, z ? 0.64d : 0.6d, 96.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.74d, 0.0d, 0.9d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6815793, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 4.0d, 0.0d, 0.0d, 8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32778, 31);
        double d10 = z ? 0.08d : 0.3d;
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, d10, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, ix4.b, 0.0d, 0.74d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -721009, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, 0.05d, -8.0d, 0.0d, 120.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32813, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174401, 31);
        iy4 iy4VarA4 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.65d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174401, 31);
        iy4 iy4VarA5 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4227073, 31);
        double d11 = d8;
        iy4 iy4Var3 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, z ? 0.0d : 0.25d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.74d, 0.0d, 0.0d, 0.0d, 0.32d, 0.0d, 0.0d, 0.0d, 0.0d, -8913009, 31);
        iy4 iy4VarA6 = iy4.a(iy4Var3, 0.0d, 0.0d, -0.05d, 4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -75497485, 31);
        iy4 iy4VarA7 = iy4.a(iy4Var3, 0.0d, 0.0d, 0.0d, 0.0d, 0.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -1.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14680081, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var);
        mx4 mx4Var2 = new mx4(0.65d, iy4Var, hx4Var);
        mx4 mx4Var3 = new mx4(0.85d, iy4VarA, hx4Var);
        mx4 mx4Var4 = new mx4(1.05d, iy4VarA, hx4Var);
        mx4 mx4Var5 = new mx4(1.3d, iy4Var, hx4Var);
        mx4 mx4Var6 = new mx4(1.8d, iy4Var, hx4Var);
        mx4 mx4Var7 = new mx4(2.0d, iy4VarA, hx4Var);
        mx4 mx4Var8 = new mx4(2.5d, iy4VarA, hx4Var);
        mx4 mx4Var9 = new mx4(2.7d, iy4Var2, hx4Var);
        mx4 mx4Var10 = new mx4(3.0d, iy4Var2, hx4Var);
        mx4 mx4Var11 = new mx4(3.26d, iy4VarA2, hx4Var);
        hx4 hx4Var2 = hx4.c;
        mx4 mx4Var12 = new mx4(3.42d, iy4VarA, hx4Var2);
        mx4 mx4Var13 = new mx4(3.62d, iy4VarA, hx4Var);
        mx4 mx4Var14 = new mx4(3.82d, iy4VarA3, hx4Var);
        mx4 mx4Var15 = new mx4(4.06d, iy4VarA2, hx4Var);
        mx4 mx4Var16 = new mx4(4.22d, iy4VarA, hx4Var2);
        mx4 mx4Var17 = new mx4(4.42d, iy4VarA, hx4Var);
        mx4 mx4Var18 = new mx4(4.7d, iy4VarA3, hx4Var);
        hx4 hx4Var3 = hx4.b;
        List listP0 = w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, mx4Var7, mx4Var8, mx4Var9, mx4Var10, mx4Var11, mx4Var12, mx4Var13, mx4Var14, mx4Var15, mx4Var16, mx4Var17, mx4Var18, new mx4(5.0d, iy4VarA4, hx4Var3), new mx4(5.95d, iy4VarA4, hx4Var), new mx4(6.15d, iy4VarA5, hx4Var), new mx4(6.5d, iy4VarA5, hx4Var), new mx4(6.72d, iy4Var3, hx4Var), new mx4(7.9d, iy4Var3, hx4Var), new mx4(8.0d, iy4VarA6, hx4Var3), new mx4(8.12d, iy4VarA7, hx4Var), new mx4(8.3d, iy4VarA7, hx4Var), new mx4(8.5d, iy4VarA4, hx4Var), new mx4(8.8d, iy4VarA4, hx4Var), new mx4(8.95d, iy4Var, hx4Var), new mx4(9, iy4Var, hx4Var));
        iy4 iy4VarY = Y(listP0, uj5VarN, uj5Var, z2, d11, d);
        ht4.u(mh2Var, iy4VarY, d, new kz4(d11, uj5VarN, uj5Var, listP0, z2), true);
        ht4.k(d2, op4.R(d, 5.9d, 7.8d, 0.3d), iy4VarY);
        pv pvVarS = op4.S(d9, 182.0d, 30.0d, 5.0d);
        int i7 = lx4.p;
        mh2Var.i(pvVarS, i7);
        mh2 mh2VarS = mh2Var.s(d9, 181.0d);
        pv pvVarS2 = op4.S(0.0d, -2.0d, 24.0d, 6.0d);
        int i8 = lx4.t;
        mh2VarS.i(pvVarS2, i8);
        pv pvVarF = pp3.f(i8, lv.n(-2.0d, -14.0d, 4.0d, 12.0d, 1.0d), mh2VarS);
        pvVarF.b(0.0d, -34.0d, 20.0d, op4.z(100.0d), op4.z(-78.0d), true);
        int i9 = lx4.h;
        mh2VarS.o(pvVarF, i9, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS.i(op4.S(-3.4d, -14.5d, 5.0d, 5.0d), i9);
        mh2VarS.i(op4.S(4.2d, -53.6d, 5.0d, 5.0d), i9);
        uj5 uj5VarW = W(d11, d, uj5Var);
        double d12 = uj5VarW.b;
        double d13 = uj5VarW.a;
        boolean z3 = d < 4.9d || d >= 8.85d;
        if (d >= 7.1d) {
            if (d < 8.3d) {
                d4 = d13 + 24.0d;
            } else {
                i = i7;
                i2 = 1;
                d3 = d13;
                dG = gx4.g(op4.m0(d, 8.3d, 8.85d), 3.7831853071795862d, 2.5d, hx4Var);
            }
            if (!z3) {
                mh2Var.i(op4.S(uj5VarW.a, 182.0d, (1.0d - (Math.min(1.0d, (165.0d - d12) / 90.0d) * 0.5d)) * 26.0d, 5.0d), i);
            }
            double dMin = Math.min(d, 4.9d);
            dA = (hx4Var3.a(op4.m0(dMin, 0.98d, 2.0d)) * 60.0d) + gx4.g(op4.m0(dMin, 3.44d, 3.7d), 30.0d, 240.0d * op4.m0(dMin, 3.44d, 4.24d), hx4Var3) + (430.0d * op4.m0(dMin, 4.24d, 4.9d));
            if (z3) {
                d5 = 0.0d;
            } else {
                d5 = dG;
            }
            mh2 mh2VarM = mh2Var.s(d3, r23).m(d5);
            pv pvVarS3 = op4.S(0.0d, 0.0d, 32.0d, 32.0d);
            mh2VarM.i(pvVarS3, lv.l(6011120, 1.0d));
            mh2VarB = mh2VarM.b(pvVarS3, false);
            List listP1 = w70.p0(Double.valueOf(0.0d), Double.valueOf(-5.0d), Double.valueOf(15.0d), Double.valueOf(13.0d));
            Double dValueOf = Double.valueOf(19.0d);
            Double dValueOf2 = Double.valueOf(5.0d);
            Double dValueOf3 = Double.valueOf(12.0d);
            List listP2 = w70.p0(dValueOf, dValueOf2, dValueOf3, Double.valueOf(9.0d));
            Double dValueOf4 = Double.valueOf(38.0d);
            Double dValueOf5 = Double.valueOf(-8.0d);
            Double dValueOf6 = Double.valueOf(11.0d);
            Double dValueOf7 = Double.valueOf(8.0d);
            List listP3 = w70.p0(dValueOf4, dValueOf5, dValueOf6, dValueOf7);
            List listP4 = w70.p0(Double.valueOf(52.0d), Double.valueOf(4.0d), Double.valueOf(17.0d), dValueOf3);
            List listP5 = w70.p0(Double.valueOf(30.0d), Double.valueOf(10.0d), dValueOf7, Double.valueOf(6.0d));
            List[] listArr = new List[5];
            listArr[0] = listP1;
            listArr[i2] = listP2;
            i3 = 2;
            listArr[2] = listP3;
            i4 = 3;
            listArr[3] = listP4;
            listArr[4] = listP5;
            i5 = 0;
            for (List list : w70.p0(listArr)) {
                int i10 = i5 + 1;
                double dDoubleValue = ((Number) list.get(0)).doubleValue();
                int i11 = i2;
                double dDoubleValue2 = ((Number) list.get(i11)).doubleValue();
                double dDoubleValue3 = ((Number) list.get(i3)).doubleValue();
                double dDoubleValue4 = ((Number) list.get(i4)).doubleValue();
                d6 = (dDoubleValue + dA) % 76.0d;
                if (d6 < 0.0d) {
                    d6 += 76.0d;
                }
                double d14 = d6 - 38.0d;
                pv pvVarS4 = op4.S(d14 * 0.82d, dDoubleValue2, dDoubleValue3 * Math.max(0.25d, Math.cos((Math.min(1.0d, Math.abs(d14) / 16.0d) * 3.141592653589793d) / 2.0d)), dDoubleValue4);
                if (i5 % 2 == 0) {
                    i6 = 7127152;
                    d7 = 1.0d;
                } else {
                    d7 = 1.0d;
                    i6 = 5811552;
                }
                mh2VarB.i(pvVarS4, lv.l(i6, d7));
                i2 = i11;
                i5 = i10;
                i4 = 3;
                i3 = 2;
            }
            pv pvVarS5 = op4.S(9.0d, 9.0d, 32.0d, 32.0d);
            pv pvVarS6 = op4.S(-3.0d, -4.0d, 33.6d, 33.6d);
            pv pvVar = new pv();
            pvVar.a.op(pvVarS5.a, pvVarS6.a, Path.Op.DIFFERENCE);
            mh2VarB.i(pvVar, lv.l(731733, 0.22d));
            mh2VarM.i(op4.S(-6.0d, -8.0d, 7.0d, 4.0d), lv.l(16777215, 0.5d));
            ky4.b(mh2Var, uj5VarN, iy4VarY, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
            ht4.q(d - 5.15d, 1.0d, mh2Var, new uj5(136.0d + d11, 180.0d));
            ht4.l(mh2Var, new uj5(uj5Var.a, uj5Var.b - 18.0d), d - 8.85d, 0.24d, lx4.g, 4, 4.0d, 7.0d, new ow0(200.0d, 340.0d), 2.0d);
        }
        d4 = d13 - d9;
        dG = d4 / 16.0d;
        i = i7;
        i2 = 1;
        d3 = d13;
        if (!z3) {
            mh2Var.i(op4.S(uj5VarW.a, 182.0d, (1.0d - (Math.min(1.0d, (165.0d - d12) / 90.0d) * 0.5d)) * 26.0d, 5.0d), i);
        }
        double dMin2 = Math.min(d, 4.9d);
        dA = (hx4Var3.a(op4.m0(dMin2, 0.98d, 2.0d)) * 60.0d) + gx4.g(op4.m0(dMin2, 3.44d, 3.7d), 30.0d, 240.0d * op4.m0(dMin2, 3.44d, 4.24d), hx4Var3) + (430.0d * op4.m0(dMin2, 4.24d, 4.9d));
        if (z3) {
            d5 = 0.0d;
        } else {
            d5 = dG;
        }
        mh2 mh2VarM2 = mh2Var.s(d3, r23).m(d5);
        pv pvVarS7 = op4.S(0.0d, 0.0d, 32.0d, 32.0d);
        mh2VarM2.i(pvVarS7, lv.l(6011120, 1.0d));
        mh2VarB = mh2VarM2.b(pvVarS7, false);
        List listP6 = w70.p0(Double.valueOf(0.0d), Double.valueOf(-5.0d), Double.valueOf(15.0d), Double.valueOf(13.0d));
        Double dValueOf8 = Double.valueOf(19.0d);
        Double dValueOf9 = Double.valueOf(5.0d);
        Double dValueOf10 = Double.valueOf(12.0d);
        List listP7 = w70.p0(dValueOf8, dValueOf9, dValueOf10, Double.valueOf(9.0d));
        Double dValueOf11 = Double.valueOf(38.0d);
        Double dValueOf12 = Double.valueOf(-8.0d);
        Double dValueOf13 = Double.valueOf(11.0d);
        Double dValueOf14 = Double.valueOf(8.0d);
        List listP8 = w70.p0(dValueOf11, dValueOf12, dValueOf13, dValueOf14);
        List listP9 = w70.p0(Double.valueOf(52.0d), Double.valueOf(4.0d), Double.valueOf(17.0d), dValueOf10);
        List listP10 = w70.p0(Double.valueOf(30.0d), Double.valueOf(10.0d), dValueOf14, Double.valueOf(6.0d));
        List[] listArr2 = new List[5];
        listArr2[0] = listP6;
        listArr2[i2] = listP7;
        i3 = 2;
        listArr2[2] = listP8;
        i4 = 3;
        listArr2[3] = listP9;
        listArr2[4] = listP10;
        i5 = 0;
        while (r0.hasNext()) {
            int i12 = i5 + 1;
            double dDoubleValue5 = ((Number) list.get(0)).doubleValue();
            int i13 = i2;
            double dDoubleValue6 = ((Number) list.get(i13)).doubleValue();
            double dDoubleValue7 = ((Number) list.get(i3)).doubleValue();
            double dDoubleValue8 = ((Number) list.get(i4)).doubleValue();
            d6 = (dDoubleValue5 + dA) % 76.0d;
            if (d6 < 0.0d) {
                d6 += 76.0d;
            }
            double d15 = d6 - 38.0d;
            pv pvVarS8 = op4.S(d15 * 0.82d, dDoubleValue6, dDoubleValue7 * Math.max(0.25d, Math.cos((Math.min(1.0d, Math.abs(d15) / 16.0d) * 3.141592653589793d) / 2.0d)), dDoubleValue8);
            if (i5 % 2 == 0) {
                i6 = 7127152;
                d7 = 1.0d;
            } else {
                d7 = 1.0d;
                i6 = 5811552;
            }
            mh2VarB.i(pvVarS8, lv.l(i6, d7));
            i2 = i13;
            i5 = i12;
            i4 = 3;
            i3 = 2;
        }
        pv pvVarS9 = op4.S(9.0d, 9.0d, 32.0d, 32.0d);
        pv pvVarS10 = op4.S(-3.0d, -4.0d, 33.6d, 33.6d);
        pv pvVar2 = new pv();
        pvVar2.a.op(pvVarS9.a, pvVarS10.a, Path.Op.DIFFERENCE);
        mh2VarB.i(pvVar2, lv.l(731733, 0.22d));
        mh2VarM2.i(op4.S(-6.0d, -8.0d, 7.0d, 4.0d), lv.l(16777215, 0.5d));
        ky4.b(mh2Var, uj5VarN, iy4VarY, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        ht4.q(d - 5.15d, 1.0d, mh2Var, new uj5(136.0d + d11, 180.0d));
        ht4.l(mh2Var, new uj5(uj5Var.a, uj5Var.b - 18.0d), d - 8.85d, 0.24d, lx4.g, 4, 4.0d, 7.0d, new ow0(200.0d, 340.0d), 2.0d);
    }

    public static final iy4 e0(double d, uj5 uj5Var, List list) {
        iy4 iy4VarS0 = op4.s0(d, list);
        iy4VarS0.s = op4.R(d, 4.4d, 5.15d, 0.1d) * 0.6d;
        double dH0 = h0(d);
        double dM0 = op4.m0(d, 6.7d, 6.9d);
        hx4 hx4Var = hx4.d;
        double dA = (hx4Var.a(op4.m0(d, 8.62d, 8.819999999999999d)) + (1.0d - hx4Var.a(dM0))) * dH0;
        if (dA > 0.0d) {
            uj5 uj5Var2 = jy4.a;
            uj5 uj5VarI = jy4.i(uj5Var, iy4VarS0, (iy4VarS0.h * 54.0d) + 2.0d);
            uj5 uj5Var3 = new uj5(((f0(d) + 2.0d) * 1.2000000000000002d) + uj5VarI.a + 4.0d, uj5VarI.b);
            uj5 uj5Var4 = jy4.a;
            fx4 fx4VarA = jy4.a(jy4.d(iy4VarS0.e), uj5Var, iy4VarS0, uj5Var3);
            iy4VarS0.g = op4.e0(iy4VarS0.g, fx4VarA.a, dA);
            iy4VarS0.i = op4.e0(iy4VarS0.i, Math.min(1.2d, fx4VarA.b / 54.0d), dA);
        }
        double d2 = iy4VarS0.g;
        double dG0 = g0(d) * 3.5d;
        double dZ = cf0.z(d, 3.141592653589793d, 2.0d, 4.0d);
        iy4VarS0.g = hd1.A(dZ, dG0, d2);
        iy4VarS0.f = u10.v(dZ, 1.5d, g0(d) * 1.5d, iy4VarS0.f);
        return iy4VarS0;
    }

    public static final void f(mh2 mh2Var, double d, double d2) {
        double d3;
        double d4;
        double dM0;
        double d5;
        uj5 uj5VarN = gx4.n(mh2Var, 90.0d, 178.0d);
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.1d, 54.0d, 118.0d, 0.56d, 0.6d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.8d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4753393, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.03d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32773, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -26.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, null, 0.0d, 0.0d, 6.0d, 0.9d, -0.4d, 1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32539969, 31);
        iy4 iy4VarA3 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -26443777, 31);
        iy4 iy4VarA4 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 118.0d, 0.0d, 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.5d, 0.8d, 0.0d, 0.0d, 0.0d, 0.75d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73433409, 31);
        iy4 iy4VarA5 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -6.0d, -0.6d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340033, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.32d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -81788929, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 96.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8389953, 31);
        hx4 hx4Var = hx4.d;
        List listP0 = w70.p0(new mx4(0, iy4Var, hx4Var), new mx4(1.38d, iy4Var, hx4Var), new mx4(1.62d, iy4VarA2, hx4Var), new mx4(2.15d, iy4VarA2, hx4Var), new mx4(2.4d, iy4Var, hx4Var), new mx4(3.38d, iy4Var, hx4Var), new mx4(3.6d, iy4VarA2, hx4Var), new mx4(4.05d, iy4VarA2, hx4Var), new mx4(4.28d, iy4VarA, hx4Var), new mx4(5.18d, iy4VarA, hx4Var), new mx4(5.4d, iy4VarA2, hx4Var), new mx4(5.62d, iy4VarA3, hx4Var), new mx4(6.15d, iy4VarA3, hx4Var), new mx4(6.36d, iy4Var, hx4Var), new mx4(6.7d, iy4Var, hx4Var), new mx4(6.9d, iy4VarA4, hx4Var), new mx4(7.25d, iy4VarA4, hx4Var), new mx4(7.4d, iy4VarA5, hx4Var), new mx4(7.75d, iy4VarA5, hx4Var), new mx4(7.9d, iy4VarA6, hx4Var), new mx4(8.3d, iy4VarA6, hx4Var), new mx4(8.45d, iy4VarA7, hx4Var), new mx4(8.6d, iy4VarA7, hx4Var), new mx4(8.85d, iy4Var, hx4.f), new mx4(9, iy4Var, hx4Var));
        iy4 iy4VarE0 = e0(d, uj5VarN, listP0);
        ht4.u(mh2Var, iy4VarE0, d, new dz4(1, uj5VarN, listP0), true);
        ht4.k(d2, op4.R(d, 6.9d, 8.4d, 0.3d), iy4VarE0);
        ky4.b(mh2Var, uj5VarN, iy4VarE0, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        uj5 uj5Var = jy4.a;
        uj5 uj5VarI = jy4.i(uj5VarN, iy4VarE0, (iy4VarE0.h * 54.0d) + 2.0d);
        double d6 = uj5VarI.b;
        double d7 = uj5VarI.a;
        double dM1 = (1.0d - op4.m0(d, 8.35d, 8.8d)) * ((30.0d - f0(Math.min(d, 6.7d))) / 30.0d);
        if (dM1 > 0.02d) {
            mh2Var.i(op4.S(d7 - 2.0d, 179.0d, (16.0d * dM1) + 9.0d, (5.0d * dM1) + 2.5d), lx4.r);
            d3 = 1.0d;
            mh2Var.i(op4.S(d7 - 4.0d, 178.0d, (9.0d * dM1) + 5.0d, (dM1 * 3.0d) + 1.6d), lv.l(16761395, 1.0d));
        } else {
            d3 = 1.0d;
        }
        double dG0 = g0(d);
        if (dG0 > 0.05d) {
            int i = 0;
            while (i < 3) {
                double d8 = i;
                double d9 = ((d8 / 3.0d) + (2.2d * d)) % d3;
                double d10 = dG0;
                double d11 = d3;
                mh2 mh2VarM = mh2Var.u(gx4.y(d9, d9, d11, d10)).s(pp3.y(i - 1, 3.0d, d9, d7 - 2.0d), (((uj5VarN.b - d6) - 8.0d) * d9 * d9) + d6 + 6.0d).m(op4.z((d8 * 70.0d) + (d9 * 260.0d)));
                pv pvVar = new pv();
                pvVar.b(0.0d, 0.0d, 3.2d, op4.z(20.0d), op4.z(250.0d), false);
                mh2VarM.o(pvVar, lx4.r, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                i++;
                dG0 = d10;
                d3 = d11;
            }
        }
        double d12 = dG0;
        double d13 = d3;
        uj5 uj5Var2 = jy4.a;
        uj5 uj5VarC = jy4.c(uj5VarN, iy4VarE0, iy4VarE0.i * 54.0d);
        double dH0 = d13 - h0(d);
        double dF0 = f0(d);
        if ((d < 6.7d || d >= 8.62d) && dF0 > 0.5d) {
            double d14 = (dH0 * 90.0d) + 180.0d;
            double d15 = (3.141592653589793d * d14) / 180.0d;
            double d16 = (dF0 + d13) * 1.2000000000000002d;
            double dX = hd1.x(d15, d16, uj5VarC.a);
            double dA = hd1.A(d15, d16, uj5VarC.b);
            if (d >= 8.62d) {
                d4 = dX;
                dM0 = op4.m0(d, 8.62d, 8.77d);
            } else {
                d4 = dX;
                dM0 = d13;
            }
            mh2 mh2VarN = mh2Var.u(dM0).s(d4, dA).n(1.2000000000000002d, 1.2000000000000002d);
            uj5.Companion.getClass();
            double d17 = d14 - 180.0d;
            double dW = gx4.w(d12, 0.001d, d * 25.0d, d);
            Double dValueOf = Double.valueOf(0.0d);
            if (dF0 > 0.5d) {
                mh2 mh2VarM2 = mh2VarN.s(0.0d, 0.0d).m(op4.z(d17));
                double dMin = Math.min(6.0d, dF0 * 0.5d);
                mh2VarM2.i(lv.i(new cv4(dValueOf, dValueOf), new cv4(Double.valueOf(dMin), Double.valueOf(-2.6d)), new cv4(Double.valueOf(dMin), Double.valueOf(2.6d))), lv.l(15782560, d13));
                double d18 = 0.36d * dMin;
                mh2VarM2.i(lv.i(new cv4(dValueOf, dValueOf), new cv4(Double.valueOf(d18), Double.valueOf(-0.95d)), new cv4(Double.valueOf(d18), Double.valueOf(0.95d))), lx4.k);
                double dMax = Math.max(0.0d, dF0 - dMin);
                double dMin2 = Math.min(4.0d, 0.3d * dMax);
                double dMin3 = Math.min(2.6d, 0.2d * dMax);
                double d19 = (dMax - dMin2) - dMin3;
                if (d19 > 0.0d) {
                    d5 = 1.0d;
                    mh2VarM2.i(lv.n(dMin, -2.6d, d19, 5.2d, 0.0d), lv.l(16761395, 1.0d));
                    mh2VarM2.i(lv.n(dMin, (Math.sin(dW) * 1.7d) - 0.9d, d19, 1.8d, 0.0d), lv.l(14722048, 1.0d));
                } else {
                    d5 = 1.0d;
                }
                double d20 = dMin + d19;
                mh2VarM2.i(lv.n(d20, -2.6d, dMin3, 5.2d, 0.0d), lv.l(12108492, d5));
                mh2VarM2.i(lv.n(d20 + dMin3, -2.6d, dMin2, 5.2d, 1.4d), lv.l(15895464, d5));
            }
        }
        mh2 mh2VarN2 = mh2Var.s(r11, d6).n(1.2000000000000002d, 1.2000000000000002d);
        mh2VarN2.i(lv.n(-6.0d, -5.0d, 12.0d, 10.0d, 2.4d), lv.l(5020910, 1.0d));
        mh2VarN2.i(lv.n(-6.0d, 1.6d, 12.0d, 3.4d, 1.6d), lv.l(2064357, 1.0d));
        mh2VarN2.i(op4.S(4.4d, -0.6d, 3.4d, 4.6d), lv.l(1133980, 1.0d));
        mh2VarN2.i(lv.n(-4.0d, -3.4d, 5.0d, 2.0d, 1.0d), lv.l(14279660, 1.0d));
    }

    public static final double f0(double d) {
        if (d >= 8.62d) {
            return 30.0d;
        }
        return (((30.0d - (op4.m0(d, 0.2d, 1.35d) * 8.0d)) - (9.0d * op4.m0(d, 2.45d, 3.35d))) - (8.0d * op4.m0(d, 4.3d, 5.15d))) - (hx4.d.a(op4.m0(d, 6.38d, 6.7d)) * 5.0d);
    }

    public static final q46 g(final u23 u23Var, final j01 j01Var, q46 q46Var) {
        of1 of1Var;
        int i = j01Var.c;
        int i2 = j01Var.b;
        boolean z = u23Var.b;
        final int i3 = z ? i2 : i;
        t97 t97Var = (t97) j01Var.e;
        int i4 = j01Var.d;
        z5 z5Var = new z5(j01Var, i3, 2);
        oh3 oh3Var = oh3.b;
        final ce3 ce3VarK = i80.K(oh3Var, z5Var);
        final int i5 = z ? i : i2;
        ce3 ce3VarK2 = i80.K(oh3Var, new Function0() { // from class: t46
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                j01 j01Var2 = j01Var;
                t97 t97Var2 = (t97) j01Var2.e;
                int iIntValue = ((Number) ce3VarK.getValue()).intValue();
                u23 u23Var2 = u23Var;
                boolean z2 = u23Var2.b;
                boolean z3 = u23Var2.b() == of1.a;
                int i6 = i3;
                long jK = t97Var2.k(i6);
                z94 z94Var = t97Var2.b;
                int i7 = ea7.c;
                int iH = (int) (jK >> 32);
                int iD = z94Var.d(iH);
                int i8 = z94Var.f;
                if (iD != iIntValue) {
                    iH = iIntValue >= i8 ? t97Var2.h(i8 - 1) : t97Var2.h(iIntValue);
                }
                int iC = (int) (jK & 4294967295L);
                if (z94Var.d(iC) != iIntValue) {
                    iC = iIntValue >= i8 ? z94Var.c(i8 - 1, false) : z94Var.c(iIntValue, false);
                }
                int i9 = i5;
                if (iH == i9) {
                    return j01Var2.a(iC);
                }
                if (iC == i9) {
                    return j01Var2.a(iH);
                }
                if (!(z2 ^ z3) ? i6 >= iH : i6 > iC) {
                    iH = iC;
                }
                return j01Var2.a(iH);
            }
        });
        if (1 != q46Var.c) {
            return (q46) ce3VarK2.getValue();
        }
        if (i3 == i4) {
            return q46Var;
        }
        if (((Number) ce3VarK.getValue()).intValue() != t97Var.b.d(i4)) {
            return (q46) ce3VarK2.getValue();
        }
        int i6 = q46Var.b;
        long jK = t97Var.k(i6);
        if (i4 != -1) {
            if (i3 != i4) {
                of1 of1Var2 = of1.a;
                if (i2 < i) {
                    of1Var = of1.b;
                } else {
                    of1Var = i2 > i ? of1Var2 : of1.c;
                }
                if (!((of1Var == of1Var2) ^ z)) {
                }
            }
            return j01Var.a(i3);
        }
        int i7 = ea7.c;
        return (i6 == ((int) (jK >> 32)) || i6 == ((int) (4294967295L & jK))) ? (q46) ce3VarK2.getValue() : j01Var.a(i3);
    }

    public static final double g0(double d) {
        return c70.S(op4.R(d, 0.2d, 1.35d, 0.1d), op4.R(d, 2.45d, 3.35d, 0.1d), op4.R(d, 4.3d, 5.15d, 0.1d), op4.R(d, 6.38d, 6.7d, 0.06d));
    }

    public static ArrayList h(String str) {
        if (str == null) {
            str = "";
        }
        List<String> listZ0 = pp6.Z0(str, new String[]{","});
        ArrayList arrayList = new ArrayList();
        for (String str2 : listZ0) {
            gs6.Companion.getClass();
            gs6 gs6VarA = fs6.a(str2);
            if (gs6VarA != null) {
                arrayList.add(gs6VarA);
            }
        }
        return arrayList;
    }

    public static final double h0(double d) {
        double dMax = 0.0d;
        for (List list : w70.p0(w70.p0(Double.valueOf(1.38d), Double.valueOf(1.62d), Double.valueOf(2.15d), Double.valueOf(2.4d)), w70.p0(Double.valueOf(3.38d), Double.valueOf(3.6d), Double.valueOf(4.05d), Double.valueOf(4.28d)), w70.p0(Double.valueOf(5.18d), Double.valueOf(5.4d), Double.valueOf(6.15d), Double.valueOf(6.36d)))) {
            double dDoubleValue = ((Number) list.get(0)).doubleValue();
            double dDoubleValue2 = ((Number) list.get(1)).doubleValue();
            double dDoubleValue3 = ((Number) list.get(2)).doubleValue();
            double dDoubleValue4 = ((Number) list.get(3)).doubleValue();
            double dM0 = op4.m0(d, dDoubleValue, dDoubleValue2);
            hx4 hx4Var = hx4.d;
            dMax = Math.max(dMax, pp3.c(op4.m0(d, dDoubleValue3, dDoubleValue4), 1.0d, hx4Var.a(dM0), hx4Var));
        }
        return 1.0d - dMax;
    }

    public static final q46 i(j01 j01Var, boolean z, boolean z2, r63 r63Var) {
        long jK;
        long j;
        int i = z2 ? j01Var.b : j01Var.c;
        switch (r63Var.a) {
            case 27:
                String str = ((t97) j01Var.e).a.a.b;
                jK = op4.k(j0(str, i), i0(str, i));
                break;
            default:
                jK = ((t97) j01Var.e).k(i);
                break;
        }
        if (z ^ z2) {
            int i2 = ea7.c;
            j = jK >> 32;
        } else {
            int i3 = ea7.c;
            j = 4294967295L & jK;
        }
        return j01Var.a((int) j);
    }

    public static final int i0(CharSequence charSequence, int i) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }

    public static String j(int i, int i2, String str) {
        if (i < 0) {
            return zs4.B("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return zs4.B("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        qz1.g(pp3.l(i2, "negative size: "));
        return null;
    }

    public static final int j0(CharSequence charSequence, int i) {
        while (i > 0) {
            if (charSequence.charAt(i - 1) == '\n') {
                return i;
            }
            i--;
        }
        return 0;
    }

    public static final q46 k(q46 q46Var, j01 j01Var, int i) {
        return new q46(((t97) j01Var.e).a(i), i, q46Var.c);
    }

    public static final Rect k0(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
        int i3 = i;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i3 - 1, i2, MetricAffectingSpan.class) != i2) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i3 < i2) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i3, i2, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i3, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        textPaint2.getTextBounds(charSequence, i3, iNextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i3, iNextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i3 = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            textPaint.getTextBounds(charSequence, i3, i2, rect3);
            return rect3;
        }
        textPaint.getTextBounds(charSequence.toString(), i3, i2, rect3);
        return rect3;
    }

    public static void l(int i, String str, boolean z) {
        if (z) {
            return;
        }
        qz1.g(zs4.B(str, Integer.valueOf(i)));
    }

    public static final int l0(Bundle bundle, String str) {
        int i = bundle.getInt(str, z02.INVALID_ID);
        if (i != Integer.MIN_VALUE || bundle.getInt(str, Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i;
        }
        hr4.J(str);
        throw null;
    }

    public static void m(long j, String str, boolean z) {
        if (z) {
            return;
        }
        qz1.g(zs4.B(str, Long.valueOf(j)));
    }

    public static final int m0(x25 x25Var) {
        x25Var.getClass();
        switch (x25Var.ordinal()) {
            case 0:
                return R.string.penguin_item_colour_ocean;
            case 1:
                return R.string.penguin_item_colour_sky;
            case 2:
                return R.string.penguin_item_colour_mint;
            case 3:
                return R.string.penguin_item_colour_sunflower;
            case 4:
                return R.string.penguin_item_colour_coral;
            case 5:
                return R.string.penguin_item_colour_rose;
            case 6:
                return R.string.penguin_item_colour_lavender;
            case 7:
                return R.string.penguin_item_colour_charcoal;
            case 8:
                return R.string.penguin_item_face_happy;
            case 9:
                return R.string.penguin_item_face_smile;
            case 10:
                return R.string.penguin_item_face_wink;
            case 11:
                return R.string.penguin_item_face_sleepy;
            case 12:
                return R.string.penguin_item_face_surprised;
            case 13:
                return R.string.penguin_item_face_focused;
            case 14:
                return R.string.penguin_item_face_laughing;
            case 15:
                return R.string.penguin_item_face_in_love;
            case 16:
                return R.string.penguin_item_face_starstruck;
            case 17:
                return R.string.penguin_item_wear_headband;
            case 18:
                return R.string.penguin_item_wear_cap;
            case 19:
                return R.string.penguin_item_wear_beanie;
            case 20:
                return R.string.penguin_item_wear_straw_hat;
            case 21:
                return R.string.penguin_item_wear_party_hat;
            case 22:
                return R.string.penguin_item_wear_headphones;
            case 23:
                return R.string.penguin_item_wear_crown;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return R.string.penguin_item_wear_santa_hat;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return R.string.penguin_item_wear_reindeer_antlers;
            case 26:
                return R.string.penguin_item_wear_panama_hat;
            case 27:
                return R.string.penguin_item_wear_round_glasses;
            case 28:
                return R.string.penguin_item_wear_sunglasses;
            case 29:
                return R.string.penguin_item_wear_goggles;
            case 30:
                return R.string.penguin_item_wear_aviators;
            case 31:
                return R.string.penguin_item_wear_red_nose;
            case 32:
                return R.string.penguin_item_wear_scarf_red;
            case 33:
                return R.string.penguin_item_wear_scarf_striped;
            case 34:
                return R.string.penguin_item_wear_bow_tie;
            case 35:
                return R.string.penguin_item_wear_medal;
            case 36:
                return R.string.penguin_item_wear_gold_chain;
            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                return R.string.penguin_item_wear_tropical_shirt;
            case 38:
                return R.string.penguin_item_wear_santa_suit;
            case 39:
                return R.string.penguin_item_wear_christmas_jumper;
            case 40:
                return R.string.penguin_item_aura_sparkles;
            case 41:
                return R.string.penguin_item_aura_glow;
            case 42:
                return R.string.penguin_item_aura_bubbles;
            case 43:
                return R.string.penguin_item_aura_petals;
            case 44:
                return R.string.penguin_item_aura_hearts;
            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                return R.string.penguin_item_aura_orbit;
            case 46:
                return R.string.penguin_item_aura_lightning;
            case 47:
                return R.string.penguin_item_aura_flames;
            case 48:
                return R.string.penguin_item_aura_snowfall;
            case 49:
                return R.string.penguin_item_aura_sunset;
            default:
                qz1.b();
                return 0;
        }
    }

    public static void n(Object obj, String str, boolean z) {
        if (z) {
            return;
        }
        qz1.g(zs4.B(str, obj));
    }

    public static final Bundle n0(Bundle bundle, String str) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        hr4.J(str);
        throw null;
    }

    public static void o(boolean z) {
        if (z) {
            return;
        }
        n64.u();
    }

    public static final ArrayList o0(Bundle bundle, String str) {
        ArrayList arrayListC = Build.VERSION.SDK_INT >= 34 ? la.c(bundle, str, v70.G(hr5.a(Bundle.class))) : bundle.getParcelableArrayList(str);
        if (arrayListC != null) {
            return arrayListC;
        }
        hr4.J(str);
        throw null;
    }

    public static void p(boolean z, String str) {
        if (z) {
            return;
        }
        qz1.g(str);
    }

    public static final long p0(double d) {
        return x0(4294967296L, (float) d);
    }

    public static final void q(long j) {
        ta7[] ta7VarArr = sa7.b;
        if ((j & 1095216660480L) == 0) {
            mz2.a("Cannot perform operation for Unspecified type.");
        }
    }

    public static final long q0(int i) {
        return x0(4294967296L, i);
    }

    public static final void r(long j, long j2) {
        ta7[] ta7VarArr = sa7.b;
        if ((j & 1095216660480L) == 0 || (1095216660480L & j2) == 0) {
            mz2.a("Cannot perform operation for Unspecified type.");
        }
        if (ta7.a(sa7.b(j), sa7.b(j2))) {
            return;
        }
        mz2.a("Cannot perform operation for " + ((Object) ta7.b(sa7.b(j))) + " and " + ((Object) ta7.b(sa7.b(j2))));
    }

    public static mo r0(q01 q01Var, String str) {
        str.getClass();
        q01Var.getClass();
        ko koVar = new ko();
        koVar.c(str);
        koVar.a(new eg6(b11.d, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534), 0, str.length());
        xz0.f(str, q01Var, new r80(koVar, 9));
        return koVar.g();
    }

    public static void s(int i, int i2) {
        String strB;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strB = zs4.B("%s (%s) must not be negative", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    qz1.g(pp3.l(i2, "negative size: "));
                    return;
                }
                strB = zs4.B("%s (%s) must be less than size (%s)", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strB);
        }
    }

    public static final KSerializer s0(Object obj, KSerializer... kSerializerArr) throws IllegalAccessException, InvocationTargetException {
        Class[] clsArr;
        try {
            if (kSerializerArr.length == 0) {
                clsArr = new Class[0];
            } else {
                int length = kSerializerArr.length;
                Class[] clsArr2 = new Class[length];
                for (int i = 0; i < length; i++) {
                    clsArr2[i] = KSerializer.class;
                }
                clsArr = clsArr2;
            }
            Object objInvoke = obj.getClass().getDeclaredMethod("serializer", (Class[]) Arrays.copyOf(clsArr, clsArr.length)).invoke(obj, Arrays.copyOf(kSerializerArr, kSerializerArr.length));
            if (objInvoke instanceof KSerializer) {
                return (KSerializer) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                throw e;
            }
            String message = cause.getMessage();
            if (message == null) {
                message = e.getMessage();
            }
            throw new InvocationTargetException(cause, message);
        }
    }

    public static void t(Object obj, String str) {
        if (obj != null) {
            return;
        }
        qz1.r(str);
    }

    public static boolean t0(byte b2) {
        return b2 > -65;
    }

    public static void u(Object obj, String str, Object obj2) {
        if (obj != null) {
            return;
        }
        qz1.r(zs4.B(str, obj2));
    }

    public static final boolean u0(Bundle bundle, String str) {
        str.getClass();
        return bundle.containsKey(str) && bundle.get(str) == null;
    }

    public static void v(int i, int i2) {
        if (i < 0 || i > i2) {
            t32.u(j(i, i2, FirebaseAnalytics.Param.INDEX));
        }
    }

    public static final boolean v0(v87 v87Var, boolean z) {
        bc3 bc3VarC;
        im3 im3Var = v87Var.d;
        if (im3Var == null || (bc3VarC = im3Var.c()) == null) {
            return false;
        }
        wq5 wq5VarT = zs4.T(bc3VarC);
        long jL = v87Var.l(z);
        float f = wq5VarT.a;
        float f2 = wq5VarT.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jL >> 32));
        if (f > fIntBitsToFloat || fIntBitsToFloat > f2) {
            return false;
        }
        float f3 = wq5VarT.b;
        float f4 = wq5VarT.d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jL & 4294967295L));
        return f3 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f4;
    }

    public static void w(int i, int i2, int i3) {
        String strJ;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strJ = j(i, i3, "start index");
            } else {
                strJ = (i2 < 0 || i2 > i3) ? j(i2, i3, "end index") : zs4.B("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strJ);
        }
    }

    public static final qv4 w0(int i) {
        return new qv4(i);
    }

    public static void x(Object obj, String str, boolean z) {
        if (z) {
            return;
        }
        qz1.o(zs4.B(str, obj));
    }

    public static final long x0(long j, float f) {
        long jFloatToRawIntBits = j | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        ta7[] ta7VarArr = sa7.b;
        return jFloatToRawIntBits;
    }

    public static void y(boolean z) {
        if (z) {
            return;
        }
        n64.p();
    }

    public static final KSerializer y0(KClass kClass, ArrayList arrayList, Function0 function0) {
        KSerializer uuVar;
        KSerializer gr5Var;
        KSerializer qf7Var;
        kClass.getClass();
        if (kClass.equals(hr5.a(Collection.class)) || kClass.equals(hr5.a(List.class)) || kClass.equals(hr5.a(List.class)) || kClass.equals(hr5.a(ArrayList.class))) {
            uuVar = new uu((KSerializer) arrayList.get(0), 0);
        } else if (kClass.equals(hr5.a(HashSet.class))) {
            uuVar = new uu((KSerializer) arrayList.get(0), 1);
        } else if (kClass.equals(hr5.a(Set.class)) || kClass.equals(hr5.a(Set.class)) || kClass.equals(hr5.a(LinkedHashSet.class))) {
            uuVar = new uu((KSerializer) arrayList.get(0), 2);
        } else if (kClass.equals(hr5.a(HashMap.class))) {
            uuVar = new no2((KSerializer) arrayList.get(0), (KSerializer) arrayList.get(1), 0);
        } else if (kClass.equals(hr5.a(Map.class)) || kClass.equals(hr5.a(Map.class)) || kClass.equals(hr5.a(LinkedHashMap.class))) {
            uuVar = new no2((KSerializer) arrayList.get(0), (KSerializer) arrayList.get(1), 1);
        } else {
            if (kClass.equals(hr5.a(Map.Entry.class))) {
                KSerializer kSerializer = (KSerializer) arrayList.get(0);
                KSerializer kSerializer2 = (KSerializer) arrayList.get(1);
                kSerializer.getClass();
                kSerializer2.getClass();
                gr5Var = new x24(kSerializer, kSerializer2, 0);
            } else {
                if (kClass.equals(hr5.a(cv4.class))) {
                    KSerializer kSerializer3 = (KSerializer) arrayList.get(0);
                    KSerializer kSerializer4 = (KSerializer) arrayList.get(1);
                    kSerializer3.getClass();
                    kSerializer4.getClass();
                    qf7Var = new x24(kSerializer3, kSerializer4, 1);
                } else if (kClass.equals(hr5.a(pf7.class))) {
                    KSerializer kSerializer5 = (KSerializer) arrayList.get(0);
                    KSerializer kSerializer6 = (KSerializer) arrayList.get(1);
                    KSerializer kSerializer7 = (KSerializer) arrayList.get(2);
                    kSerializer5.getClass();
                    kSerializer6.getClass();
                    kSerializer7.getClass();
                    qf7Var = new qf7(kSerializer5, kSerializer6, kSerializer7);
                } else if (v70.G(kClass).isArray()) {
                    Object objInvoke = function0.invoke();
                    objInvoke.getClass();
                    KSerializer kSerializer8 = (KSerializer) arrayList.get(0);
                    kSerializer8.getClass();
                    gr5Var = new gr5((KClass) objInvoke, kSerializer8);
                } else {
                    uuVar = null;
                }
                uuVar = qf7Var;
            }
            uuVar = gr5Var;
        }
        if (uuVar != null) {
            return uuVar;
        }
        KSerializer[] kSerializerArr = (KSerializer[]) arrayList.toArray(new KSerializer[0]);
        return H(kClass, (KSerializer[]) Arrays.copyOf(kSerializerArr, kSerializerArr.length));
    }

    public static void z(boolean z, String str) {
        if (z) {
            return;
        }
        qz1.o(str);
    }

    public static double z0(double d) {
        if (d < 39.0d) {
            double d2 = 39.0d - d;
            return Math.sqrt(Math.max(0.0d, 1156.0d - (d2 * d2))) + 12.0d;
        }
        if (d <= 72.0d) {
            return 46.0d;
        }
        double d3 = d - 72.0d;
        return Math.sqrt(Math.max(0.0d, 2116.0d - (d3 * d3)));
    }
}
