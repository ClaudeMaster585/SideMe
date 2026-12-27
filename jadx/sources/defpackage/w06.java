package defpackage;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class w06 implements ls7 {
    public final Application a;
    public final ks7 b;
    public final Bundle c;
    public final ku3 d;
    public final s06 e;

    public w06(Application application, v06 v06Var, Bundle bundle) {
        ks7 ks7Var;
        this.e = v06Var.getSavedStateRegistry();
        this.d = v06Var.getLifecycle();
        this.c = bundle;
        this.a = application;
        if (application != null) {
            if (ks7.c == null) {
                ks7.c = new ks7(application);
            }
            ks7Var = ks7.c;
            ks7Var.getClass();
        } else {
            ks7Var = new ks7(null);
        }
        this.b = ks7Var;
    }

    @Override // defpackage.ls7
    public final hs7 a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return d(cls, canonicalName);
        }
        qz1.g("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // defpackage.ls7
    public final hs7 b(Class cls, ka4 ka4Var) {
        b96 b96Var = u21.l;
        LinkedHashMap linkedHashMap = ka4Var.a;
        String str = (String) linkedHashMap.get(b96Var);
        if (str == null) {
            qz1.o("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (linkedHashMap.get(lk1.z) == null || linkedHashMap.get(lk1.A) == null) {
            if (this.d != null) {
                return d(cls, str);
            }
            qz1.o("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        Application application = (Application) linkedHashMap.get(ks7.d);
        boolean zIsAssignableFrom = mm.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? x06.a(cls, x06.b) : x06.a(cls, x06.a);
        if (constructorA == null) {
            return this.b.b(cls, ka4Var);
        }
        return (!zIsAssignableFrom || application == null) ? x06.b(cls, constructorA, lk1.q(ka4Var)) : x06.b(cls, constructorA, application, lk1.q(ka4Var));
    }

    @Override // defpackage.ls7
    public final hs7 c(wu0 wu0Var, ka4 ka4Var) {
        return b(v70.G(wu0Var), ka4Var);
    }

    public final hs7 d(Class cls, String str) {
        l06 l06Var;
        ku3 ku3Var = this.d;
        if (ku3Var == null) {
            t32.r("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
            return null;
        }
        boolean zIsAssignableFrom = mm.class.isAssignableFrom(cls);
        Application application = this.a;
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? x06.a(cls, x06.b) : x06.a(cls, x06.a);
        if (constructorA == null) {
            if (application != null) {
                return this.b.a(cls);
            }
            if (ms7.a == null) {
                ms7.a = new ms7();
            }
            ms7.a.getClass();
            return w70.y(cls);
        }
        s06 s06Var = this.e;
        s06Var.getClass();
        Bundle bundleA = s06Var.a(str);
        if (bundleA == null) {
            bundleA = this.c;
        }
        if (bundleA == null) {
            l06Var = new l06();
        } else {
            ClassLoader classLoader = l06.class.getClassLoader();
            classLoader.getClass();
            bundleA.setClassLoader(classLoader);
            o24 o24Var = new o24(bundleA.size());
            for (String str2 : bundleA.keySet()) {
                str2.getClass();
                o24Var.put(str2, bundleA.get(str2));
            }
            l06Var = new l06(o24Var.c());
        }
        m06 m06Var = new m06(str, l06Var);
        m06Var.h(ku3Var, s06Var);
        ju3 ju3Var = ((uu3) ku3Var).d;
        if (ju3Var == ju3.b || ju3Var.compareTo(ju3.d) >= 0) {
            s06Var.d();
        } else {
            ku3Var.a(new vl1(ku3Var, s06Var));
        }
        hs7 hs7VarB = (!zIsAssignableFrom || application == null) ? x06.b(cls, constructorA, l06Var) : x06.b(cls, constructorA, application, l06Var);
        hs7VarB.a("androidx.lifecycle.savedstate.vm.tag", m06Var);
        return hs7VarB;
    }

    public w06() {
        this.b = new ks7(null);
    }
}
