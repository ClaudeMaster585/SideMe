package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j9 extends d9 {
    @Override // defpackage.d9
    public final boolean a(l9 l9Var, g9 g9Var, g9 g9Var2) {
        synchronized (l9Var) {
            try {
                if (l9Var.listeners != g9Var) {
                    return false;
                }
                l9Var.listeners = g9Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.d9
    public final boolean b(l9 l9Var, Object obj, Object obj2) {
        synchronized (l9Var) {
            try {
                if (l9Var.value != obj) {
                    return false;
                }
                l9Var.value = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.d9
    public final boolean c(l9 l9Var, k9 k9Var, k9 k9Var2) {
        synchronized (l9Var) {
            try {
                if (l9Var.waiters != k9Var) {
                    return false;
                }
                l9Var.waiters = k9Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.d9
    public final void d(k9 k9Var, k9 k9Var2) {
        k9Var.b = k9Var2;
    }

    @Override // defpackage.d9
    public final void e(k9 k9Var, Thread thread) {
        k9Var.a = thread;
    }
}
