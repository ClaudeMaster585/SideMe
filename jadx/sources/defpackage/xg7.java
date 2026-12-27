package defpackage;

import android.graphics.Typeface;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class xg7 extends wg7 {
    @Override // defpackage.wg7
    public final Method A0(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, String.class, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // defpackage.wg7
    public final Typeface w0(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.b, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.h.invoke(null, objNewInstance, "sans-serif", -1, -1);
        } catch (IllegalAccessException | InvocationTargetException e) {
            t32.n(e);
            return null;
        }
    }
}
