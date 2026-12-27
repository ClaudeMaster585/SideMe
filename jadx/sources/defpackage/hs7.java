package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class hs7 {
    public final is7 a = new is7();

    public final void a(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        is7 is7Var = this.a;
        if (is7Var != null) {
            if (is7Var.d) {
                is7.a(autoCloseable);
                return;
            }
            synchronized (is7Var.a) {
                autoCloseable2 = (AutoCloseable) is7Var.b.put(str, autoCloseable);
            }
            is7.a(autoCloseable2);
        }
    }

    public final void b() {
        is7 is7Var = this.a;
        if (is7Var != null && !is7Var.d) {
            is7Var.d = true;
            synchronized (is7Var.a) {
                try {
                    Iterator it = is7Var.b.values().iterator();
                    while (it.hasNext()) {
                        is7.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = is7Var.c.iterator();
                    while (it2.hasNext()) {
                        is7.a((AutoCloseable) it2.next());
                    }
                    is7Var.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        d();
    }

    public final AutoCloseable c(String str) {
        AutoCloseable autoCloseable;
        is7 is7Var = this.a;
        if (is7Var == null) {
            return null;
        }
        synchronized (is7Var.a) {
            autoCloseable = (AutoCloseable) is7Var.b.get(str);
        }
        return autoCloseable;
    }

    public void d() {
    }
}
