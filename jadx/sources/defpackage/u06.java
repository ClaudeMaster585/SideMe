package defpackage;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class u06 {
    public final v06 a;
    public final nf4 b;
    public boolean e;
    public Bundle f;
    public boolean g;
    public final b96 c = new b96(10);
    public final LinkedHashMap d = new LinkedHashMap();
    public boolean h = true;

    public u06(v06 v06Var, nf4 nf4Var) {
        this.a = v06Var;
        this.b = nf4Var;
    }

    public final void a() {
        v06 v06Var = this.a;
        if (((uu3) v06Var.getLifecycle()).d != ju3.b) {
            qz1.o("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.e) {
                qz1.o("SavedStateRegistry was already attached.");
                return;
            }
            this.b.invoke();
            v06Var.getLifecycle().a(new wg1(this, 3));
            this.e = true;
        }
    }
}
