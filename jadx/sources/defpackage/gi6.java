package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class gi6 implements fi6 {
    public final kx a = new kx(0);

    public final boolean f(int i) {
        return (this.a.get() & i) != 0;
    }

    public final void g(int i) {
        kx kxVar;
        int i2;
        do {
            kxVar = this.a;
            i2 = kxVar.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!kxVar.compareAndSet(i2, i2 | i));
    }
}
