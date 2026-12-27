package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class u66 extends or4 {
    @Override // defpackage.or4
    public final boolean R(v66 v66Var) {
        synchronized (v66Var) {
            try {
                if (v66Var.c != 0) {
                    return false;
                }
                v66Var.c = -1;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.or4
    public final void S(v66 v66Var) {
        synchronized (v66Var) {
            v66Var.c = 0;
        }
    }
}
