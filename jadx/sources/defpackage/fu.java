package defpackage;

import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class fu extends or4 {
    public static volatile fu i;
    public static final cr j = new cr(1);
    public final qm1 h = new qm1();

    public static fu Z() {
        if (i != null) {
            return i;
        }
        synchronized (fu.class) {
            try {
                if (i == null) {
                    i = new fu();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i;
    }

    public final void a0(Runnable runnable) {
        qm1 qm1Var = this.h;
        if (qm1Var.j == null) {
            synchronized (qm1Var.h) {
                try {
                    if (qm1Var.j == null) {
                        qm1Var.j = qm1.Z(Looper.getMainLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        qm1Var.j.post(runnable);
    }
}
