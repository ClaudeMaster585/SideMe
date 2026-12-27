package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class ks7 extends ms7 {
    public static ks7 c;
    public static final b96 d = new b96(23);
    public final Application b;

    public ks7(Application application) {
        this.b = application;
    }

    @Override // defpackage.ms7, defpackage.ls7
    public final hs7 a(Class cls) {
        Application application = this.b;
        if (application != null) {
            return d(cls, application);
        }
        t32.r("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    @Override // defpackage.ms7, defpackage.ls7
    public final hs7 b(Class cls, ka4 ka4Var) {
        if (this.b != null) {
            return a(cls);
        }
        Application application = (Application) ka4Var.a.get(d);
        if (application != null) {
            return d(cls, application);
        }
        if (!mm.class.isAssignableFrom(cls)) {
            return w70.y(cls);
        }
        qz1.g("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    public final hs7 d(Class cls, Application application) {
        if (!mm.class.isAssignableFrom(cls)) {
            return w70.y(cls);
        }
        try {
            hs7 hs7Var = (hs7) cls.getConstructor(Application.class).newInstance(application);
            hs7Var.getClass();
            return hs7Var;
        } catch (IllegalAccessException e) {
            n64.m("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            n64.m("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            n64.m("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            n64.m("Cannot create an instance of ", cls, e4);
            return null;
        }
    }
}
