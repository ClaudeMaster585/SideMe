package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class un0 {
    public boolean a;
    public tn0 b;
    public boolean c;

    public final void a(tn0 tn0Var) {
        synchronized (this) {
            while (this.c) {
                try {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.b == tn0Var) {
                return;
            }
            this.b = tn0Var;
            if (this.a) {
                tn0Var.onCancel();
            }
        }
    }
}
