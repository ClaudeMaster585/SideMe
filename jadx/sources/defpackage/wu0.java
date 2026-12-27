package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KClass;
import kotlin.reflect.KVisibility;

/* JADX INFO: loaded from: classes3.dex */
public final class wu0 implements KClass, uu0 {
    public static final Map b;
    public final Class a;

    static {
        List listP0 = w70.p0(Function0.class, ue2.class, if2.class, kf2.class, mf2.class, nf2.class, of2.class, pf2.class, qf2.class, rf2.class, te2.class, ve2.class, we2.class, xe2.class, ye2.class, ze2.class, af2.class, bf2.class, cf2.class, df2.class, ff2.class, gf2.class, hf2.class);
        ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
        int i = 0;
        for (Object obj : listP0) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            arrayList.add(new cv4((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = m34.f0(arrayList);
    }

    public wu0(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    public static void b() {
        throw new xd1();
    }

    @Override // defpackage.uu0
    public final Class a() {
        return this.a;
    }

    @Override // kotlin.reflect.KClass
    public final boolean equals(Object obj) {
        return (obj instanceof wu0) && v70.H(this).equals(v70.H((KClass) obj));
    }

    @Override // kotlin.reflect.KAnnotatedElement
    public final List getAnnotations() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final Collection getConstructors() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass, kotlin.reflect.KDeclarationContainer
    public final Collection getMembers() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final Collection getNestedClasses() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final Object getObjectInstance() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final String getQualifiedName() {
        String strT;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strT2 = ha0.t(cls.getName());
            return strT2 == null ? cls.getCanonicalName() : strT2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strT = ha0.t(componentType.getName())) != null) {
            strConcat = strT.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    @Override // kotlin.reflect.KClass
    public final List getSealedSubclasses() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final String getSimpleName() {
        String strR;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strR2 = ha0.R(cls.getName());
                return strR2 == null ? cls.getSimpleName() : strR2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strR = ha0.R(componentType.getName())) != null) {
                strConcat = strR.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return pp6.c1(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return pp6.b1('$', simpleName, simpleName);
        }
        return pp6.c1(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    @Override // kotlin.reflect.KClass
    public final List getSupertypes() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final List getTypeParameters() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final KVisibility getVisibility() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final int hashCode() {
        return v70.H(this).hashCode();
    }

    @Override // kotlin.reflect.KClass
    public final boolean isAbstract() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final boolean isCompanion() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final boolean isData() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final boolean isFinal() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final boolean isFun() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final boolean isInner() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final boolean isInstance(Object obj) {
        Class clsH = this.a;
        clsH.getClass();
        Map map = b;
        map.getClass();
        Integer num = (Integer) map.get(clsH);
        if (num != null) {
            return qg7.O(num.intValue(), obj);
        }
        if (clsH.isPrimitive()) {
            clsH = v70.H(hr5.a(clsH));
        }
        return clsH.isInstance(obj);
    }

    @Override // kotlin.reflect.KClass
    public final boolean isOpen() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final boolean isSealed() {
        b();
        throw null;
    }

    @Override // kotlin.reflect.KClass
    public final boolean isValue() {
        b();
        throw null;
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
