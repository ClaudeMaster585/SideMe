package defpackage;

import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class l54 {
    public final g31 a;
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    public final HashMap c = new HashMap();

    public l54(g31 g31Var) {
        this.a = g31Var;
    }

    public final void a(t54 t54Var) {
        this.b.remove(t54Var);
        k54 k54Var = (k54) this.c.remove(t54Var);
        if (k54Var != null) {
            k54Var.a.b(k54Var.b);
            k54Var.b = null;
        }
        this.a.run();
    }
}
