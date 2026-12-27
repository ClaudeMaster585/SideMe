package defpackage;

import kotlin.reflect.KClass;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hr5 {
    public static final ir5 a;
    public static final KClass[] b;

    static {
        ir5 ir5Var = null;
        try {
            ir5Var = (ir5) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (ir5Var == null) {
            ir5Var = new ir5();
        }
        a = ir5Var;
        b = new KClass[0];
    }

    public static wu0 a(Class cls) {
        a.getClass();
        return new wu0(cls);
    }
}
