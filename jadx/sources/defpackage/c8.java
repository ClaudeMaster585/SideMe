package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c8 extends v7 {
    @Override // defpackage.v7
    public final boolean a(l8 l8Var, z7 z7Var, z7 z7Var2) {
        synchronized (l8Var) {
            try {
                if (l8Var.listeners != z7Var) {
                    return false;
                }
                l8Var.listeners = z7Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.v7
    public final boolean b(l8 l8Var, Object obj, Object obj2) {
        synchronized (l8Var) {
            try {
                if (l8Var.value != obj) {
                    return false;
                }
                l8Var.value = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.v7
    public final boolean c(l8 l8Var, k8 k8Var, k8 k8Var2) {
        synchronized (l8Var) {
            try {
                if (l8Var.waiters != k8Var) {
                    return false;
                }
                l8Var.waiters = k8Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.v7
    public final z7 d(l8 l8Var) {
        z7 z7Var;
        z7 z7Var2 = z7.d;
        synchronized (l8Var) {
            try {
                z7Var = l8Var.listeners;
                if (z7Var != z7Var2) {
                    l8Var.listeners = z7Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z7Var;
    }

    @Override // defpackage.v7
    public final k8 e(l8 l8Var) {
        k8 k8Var;
        k8 k8Var2 = k8.c;
        synchronized (l8Var) {
            try {
                k8Var = l8Var.waiters;
                if (k8Var != k8Var2) {
                    l8Var.waiters = k8Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return k8Var;
    }

    @Override // defpackage.v7
    public final void f(k8 k8Var, k8 k8Var2) {
        k8Var.b = k8Var2;
    }

    @Override // defpackage.v7
    public final void g(k8 k8Var, Thread thread) {
        k8Var.a = thread;
    }
}
