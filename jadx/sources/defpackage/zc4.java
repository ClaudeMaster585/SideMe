package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class zc4 implements su3, os7, jo2, v06 {
    public final yi a;
    public od4 b;
    public final Bundle c;
    public ju3 d;
    public final hd4 e;
    public final String f;
    public final Bundle k;
    public final bd4 l = new bd4(this);

    public zc4(yi yiVar, od4 od4Var, Bundle bundle, ju3 ju3Var, hd4 hd4Var, String str, Bundle bundle2) {
        this.a = yiVar;
        this.b = od4Var;
        this.c = bundle;
        this.d = ju3Var;
        this.e = hd4Var;
        this.f = str;
        this.k = bundle2;
        new u37(new tk(this, 29));
    }

    public final void a(ju3 ju3Var) {
        bd4 bd4Var = this.l;
        bd4Var.getClass();
        bd4Var.k = ju3Var;
        bd4Var.b();
    }

    public final boolean equals(Object obj) {
        Set<String> setKeySet;
        if (obj != null && (obj instanceof zc4)) {
            zc4 zc4Var = (zc4) obj;
            Bundle bundle = zc4Var.c;
            if (y33.D(this.f, zc4Var.f) && y33.D(this.b, zc4Var.b) && y33.D(this.l.j, zc4Var.l.j) && y33.D(getSavedStateRegistry(), zc4Var.getSavedStateRegistry())) {
                Bundle bundle2 = this.c;
                if (y33.D(bundle2, bundle)) {
                    return true;
                }
                if (bundle2 != null && (setKeySet = bundle2.keySet()) != null) {
                    Set<String> set = setKeySet;
                    if ((set instanceof Collection) && set.isEmpty()) {
                        return true;
                    }
                    for (String str : set) {
                        if (!y33.D(bundle2.get(str), bundle != null ? bundle.get(str) : null)) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003a  */
    @Override // defpackage.jo2
    public final cf1 getDefaultViewModelCreationExtras() {
        Application application;
        bd4 bd4Var = this.l;
        bd4Var.getClass();
        ka4 ka4Var = new ka4(0);
        xg4 xg4Var = lk1.z;
        zc4 zc4Var = bd4Var.a;
        LinkedHashMap linkedHashMap = ka4Var.a;
        linkedHashMap.put(xg4Var, zc4Var);
        linkedHashMap.put(lk1.A, zc4Var);
        Bundle bundleA = bd4Var.a();
        if (bundleA != null) {
            linkedHashMap.put(lk1.B, bundleA);
        }
        yi yiVar = this.a;
        if (yiVar == null) {
            application = null;
        } else {
            Context context = yiVar.a;
            Context applicationContext = context != null ? context.getApplicationContext() : null;
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
            } else {
                application = null;
            }
        }
        Application application2 = application != null ? application : null;
        if (application2 != null) {
            linkedHashMap.put(ks7.d, application2);
        }
        return ka4Var;
    }

    @Override // defpackage.jo2
    public final ls7 getDefaultViewModelProviderFactory() {
        return this.l.l;
    }

    @Override // defpackage.su3
    public final ku3 getLifecycle() {
        return this.l.j;
    }

    @Override // defpackage.v06
    public final s06 getSavedStateRegistry() {
        return this.l.h.b;
    }

    @Override // defpackage.os7
    public final ns7 getViewModelStore() {
        bd4 bd4Var = this.l;
        if (!bd4Var.i) {
            qz1.o("You cannot access the NavBackStackEntry's ViewModels until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
            return null;
        }
        if (bd4Var.j.d == ju3.a) {
            qz1.o("You cannot access the NavBackStackEntry's ViewModels after the NavBackStackEntry is destroyed.");
            return null;
        }
        hd4 hd4Var = bd4Var.e;
        if (hd4Var == null) {
            qz1.o("You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph.");
            return null;
        }
        String str = bd4Var.f;
        str.getClass();
        LinkedHashMap linkedHashMap = hd4Var.b;
        ns7 ns7Var = (ns7) linkedHashMap.get(str);
        if (ns7Var != null) {
            return ns7Var;
        }
        ns7 ns7Var2 = new ns7();
        linkedHashMap.put(str, ns7Var2);
        return ns7Var2;
    }

    public final int hashCode() {
        Set<String> setKeySet;
        int iHashCode = this.b.hashCode() + (this.f.hashCode() * 31);
        Bundle bundle = this.c;
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                int i = iHashCode * 31;
                Object obj = bundle.get((String) it.next());
                iHashCode = i + (obj != null ? obj.hashCode() : 0);
            }
        }
        return getSavedStateRegistry().hashCode() + ((this.l.j.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return this.l.toString();
    }
}
