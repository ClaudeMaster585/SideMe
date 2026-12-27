package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class o06 implements r06 {
    public final s06 a;
    public boolean b;
    public Bundle c;
    public final u37 d;

    public o06(s06 s06Var, os7 os7Var) {
        s06Var.getClass();
        this.a = s06Var;
        this.d = new u37(new nf4(os7Var, 12));
    }

    @Override // defpackage.r06
    public final Bundle a() {
        Bundle bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleY.putAll(bundle);
        }
        for (Map.Entry entry : ((p06) this.d.getValue()).b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((gc2) ((l06) entry.getValue()).b.e).a();
            if (!bundleA.isEmpty()) {
                str.getClass();
                bundleY.putBundle(str, bundleA);
            }
        }
        this.b = false;
        return bundleY;
    }

    public final void b() {
        if (this.b) {
            return;
        }
        Bundle bundleA = this.a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleY.putAll(bundle);
        }
        if (bundleA != null) {
            bundleY.putAll(bundleA);
        }
        this.c = bundleY;
        this.b = true;
    }
}
