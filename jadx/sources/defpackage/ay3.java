package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class ay3 {
    public static final pj5 a;

    static {
        Object fu5Var;
        try {
            ClassLoader classLoader = v06.class.getClassLoader();
            classLoader.getClass();
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            annotations.getClass();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof pj5) {
                        fu5Var = (pj5) objInvoke;
                        break;
                    }
                } else if (!(annotations[i] instanceof lo1)) {
                    i++;
                }
                fu5Var = null;
                break;
            }
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        pj5 mi6Var = (pj5) (fu5Var instanceof fu5 ? null : fu5Var);
        if (mi6Var == null) {
            mi6Var = new mi6(new dy2(24));
        }
        a = mi6Var;
    }
}
