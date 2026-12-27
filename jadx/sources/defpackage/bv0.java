package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bv0 {
    public static final bv0 c = new bv0();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, av0 av0Var, iu3 iu3Var, Class cls) {
        iu3 iu3Var2 = (iu3) map.get(av0Var);
        if (iu3Var2 == null || iu3Var == iu3Var2) {
            if (iu3Var2 == null) {
                map.put(av0Var, iu3Var);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + av0Var.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + iu3Var2 + ", new value " + iu3Var);
    }

    public final zu0 a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            zu0 zu0VarA = (zu0) map2.get(superclass);
            if (zu0VarA == null) {
                zu0VarA = a(superclass, null);
            }
            map.putAll(zu0VarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            zu0 zu0VarA2 = (zu0) map2.get(cls2);
            if (zu0VarA2 == null) {
                zu0VarA2 = a(cls2, null);
            }
            for (Map.Entry entry : zu0VarA2.b.entrySet()) {
                b(map, (av0) entry.getKey(), (iu3) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            jl4 jl4Var = (jl4) method.getAnnotation(jl4.class);
            if (jl4Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!su3.class.isAssignableFrom(parameterTypes[0])) {
                        qz1.g("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                iu3 iu3VarValue = jl4Var.value();
                if (parameterTypes.length > 1) {
                    if (!iu3.class.isAssignableFrom(parameterTypes[1])) {
                        qz1.g("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (iu3VarValue != iu3.ON_ANY) {
                        qz1.g("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    qz1.g("cannot have more than 2 params");
                    return null;
                }
                b(map, new av0(method, i), iu3VarValue, cls);
                z = true;
            }
        }
        zu0 zu0Var = new zu0(map);
        map2.put(cls, zu0Var);
        this.b.put(cls, Boolean.valueOf(z));
        return zu0Var;
    }
}
