package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class bm1 extends g02 {
    public static final bm1 d;
    public sd1 c;

    static {
        int i = j67.c;
        int i2 = j67.d;
        long j = j67.e;
        String str = j67.a;
        bm1 bm1Var = new bm1();
        bm1Var.c = new sd1(j, str, i, i2);
        d = bm1Var;
    }

    @Override // defpackage.md1
    public final md1 C(int i, String str) {
        n80.y(i);
        return i >= j67.c ? this : super.C(i, null);
    }

    @Override // defpackage.g02
    public final Executor D() {
        return this.c;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.md1
    public final void t(kd1 kd1Var, Runnable runnable) {
        sd1.j(this.c, runnable, 6);
    }

    @Override // defpackage.md1
    public final String toString() {
        return "Dispatchers.Default";
    }

    @Override // defpackage.md1
    public final void w(kd1 kd1Var, Runnable runnable) {
        sd1.j(this.c, runnable, 2);
    }
}
