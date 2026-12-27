package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gd extends o08 {
    @Override // defpackage.o08
    public final void x0(j21 j21Var, Set set) {
        synchronized (j21Var) {
            try {
                if (j21Var.a == null) {
                    j21Var.a = set;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.o08
    public final int z0(j21 j21Var) {
        int i;
        synchronized (j21Var) {
            i = j21Var.b - 1;
            j21Var.b = i;
        }
        return i;
    }
}
