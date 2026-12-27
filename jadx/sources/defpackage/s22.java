package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s22 implements kw2 {
    public final hw4 a;
    public final a32 b;
    public final String c;
    public final AutoCloseable d;
    public final Object e = new Object();
    public boolean f;
    public yo5 k;

    public s22(hw4 hw4Var, a32 a32Var, String str, AutoCloseable autoCloseable) {
        this.a = hw4Var;
        this.b = a32Var;
        this.c = str;
        this.d = autoCloseable;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.e) {
            try {
                this.f = true;
                yo5 yo5Var = this.k;
                if (yo5Var != null) {
                    try {
                        yo5Var.close();
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception unused) {
                    }
                }
                AutoCloseable autoCloseable = this.d;
                if (autoCloseable != null) {
                    try {
                        ld7.i(autoCloseable);
                    } catch (RuntimeException e2) {
                        throw e2;
                    } catch (Exception unused2) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.kw2
    public final a32 getFileSystem() {
        return this.b;
    }

    @Override // defpackage.kw2
    public final t70 getMetadata() {
        return null;
    }

    @Override // defpackage.kw2
    public final hw4 r() {
        hw4 hw4Var;
        synchronized (this.e) {
            if (this.f) {
                throw new IllegalStateException("closed");
            }
            hw4Var = this.a;
        }
        return hw4Var;
    }

    @Override // defpackage.kw2
    public final ng0 u() {
        synchronized (this.e) {
            if (this.f) {
                throw new IllegalStateException("closed");
            }
            yo5 yo5Var = this.k;
            if (yo5Var != null) {
                return yo5Var;
            }
            wf6 wf6VarF = this.b.F(this.a);
            wf6VarF.getClass();
            yo5 yo5Var2 = new yo5(wf6VarF);
            this.k = yo5Var2;
            return yo5Var2;
        }
    }
}
