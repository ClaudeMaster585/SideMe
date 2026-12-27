package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class t06 {
    public final u06 a;
    public final s06 b;

    public t06(u06 u06Var) {
        this.a = u06Var;
        this.b = new s06(u06Var);
    }

    public final void a(Bundle bundle) {
        u06 u06Var = this.a;
        v06 v06Var = u06Var.a;
        if (!u06Var.e) {
            u06Var.a();
        }
        if (((uu3) v06Var.getLifecycle()).d.compareTo(ju3.d) >= 0) {
            n64.g(((uu3) v06Var.getLifecycle()).d, "performRestore cannot be called when owner is ");
            return;
        }
        if (u06Var.g) {
            qz1.o("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundle2 = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            Bundle bundle3 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
            if (bundle3 == null) {
                hr4.J("androidx.lifecycle.BundlableSavedStateRegistry.key");
                throw null;
            }
            bundle2 = bundle3;
        }
        u06Var.f = bundle2;
        u06Var.g = true;
    }

    public final void b(Bundle bundle) {
        bundle.getClass();
        u06 u06Var = this.a;
        Bundle bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
        Bundle bundle2 = u06Var.f;
        if (bundle2 != null) {
            bundleY.putAll(bundle2);
        }
        synchronized (u06Var.c) {
            for (Map.Entry entry : u06Var.d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((r06) entry.getValue()).a();
                str.getClass();
                bundleY.putBundle(str, bundleA);
            }
        }
        if (bundleY.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleY);
    }
}
