package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cl7 extends md1 {
    public static final cl7 c = new cl7();

    @Override // defpackage.md1
    public final md1 C(int i, String str) {
        n80.y(i);
        if (i >= j67.d) {
            return str != null ? new rc4(this, str) : this;
        }
        return super.C(i, str);
    }

    @Override // defpackage.md1
    public final void t(kd1 kd1Var, Runnable runnable) {
        bm1.d.c.h(runnable, true, false);
    }

    @Override // defpackage.md1
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // defpackage.md1
    public final void w(kd1 kd1Var, Runnable runnable) {
        bm1.d.c.h(runnable, true, true);
    }
}
