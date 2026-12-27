package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class s06 {
    public final u06 a;
    public uq5 b;

    public s06(u06 u06Var) {
        this.a = u06Var;
    }

    public final Bundle a(String str) {
        Bundle bundle;
        u06 u06Var = this.a;
        if (!u06Var.g) {
            qz1.o("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle2 = u06Var.f;
        if (bundle2 == null) {
            return null;
        }
        if (bundle2.containsKey(str)) {
            bundle = bundle2.getBundle(str);
            if (bundle == null) {
                hr4.J(str);
                throw null;
            }
        } else {
            bundle = null;
        }
        bundle2.remove(str);
        if (bundle2.isEmpty()) {
            u06Var.f = null;
        }
        return bundle;
    }

    public final r06 b() {
        r06 r06Var;
        u06 u06Var = this.a;
        synchronized (u06Var.c) {
            Iterator it = u06Var.d.entrySet().iterator();
            do {
                r06Var = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                r06 r06Var2 = (r06) entry.getValue();
                if (y33.D(str, "androidx.lifecycle.internal.SavedStateHandlesProvider")) {
                    r06Var = r06Var2;
                }
            } while (r06Var == null);
        }
        return r06Var;
    }

    public final void c(String str, r06 r06Var) {
        r06Var.getClass();
        u06 u06Var = this.a;
        synchronized (u06Var.c) {
            if (u06Var.d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            u06Var.d.put(str, r06Var);
        }
    }

    public final void d() {
        if (!this.a.h) {
            qz1.o("Can not perform this action after onSaveInstanceState");
            return;
        }
        uq5 uq5Var = this.b;
        if (uq5Var == null) {
            uq5Var = new uq5(this);
        }
        this.b = uq5Var;
        try {
            hm3.class.getDeclaredConstructor(null);
            uq5 uq5Var2 = this.b;
            if (uq5Var2 != null) {
                uq5Var2.a.add(hm3.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + hm3.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }
}
