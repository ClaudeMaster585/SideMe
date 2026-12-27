package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yf6 implements kw2 {
    public final a32 a;
    public final t70 b;
    public final Object c = new Object();
    public boolean d;
    public final ng0 e;

    public yf6(ng0 ng0Var, a32 a32Var, t70 t70Var) {
        this.a = a32Var;
        this.b = t70Var;
        this.e = ng0Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.c) {
            try {
                this.d = true;
                ng0 ng0Var = this.e;
                if (ng0Var != null) {
                    try {
                        ng0Var.close();
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception unused) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.kw2
    public final a32 getFileSystem() {
        return this.a;
    }

    @Override // defpackage.kw2
    public final t70 getMetadata() {
        return this.b;
    }

    @Override // defpackage.kw2
    public final hw4 r() {
        synchronized (this.c) {
            if (this.d) {
                throw new IllegalStateException("closed");
            }
        }
        return null;
    }

    @Override // defpackage.kw2
    public final ng0 u() {
        ng0 ng0Var;
        synchronized (this.c) {
            try {
                if (this.d) {
                    throw new IllegalStateException("closed");
                }
                ng0Var = this.e;
                if (ng0Var == null) {
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ng0Var;
    }
}
