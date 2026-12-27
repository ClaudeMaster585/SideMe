package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class q37 implements Runnable {
    public final Runnable a;
    public boolean b;
    public boolean c;

    public q37(Runnable runnable) {
        this.a = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.b) {
            return;
        }
        this.c = true;
        this.a.run();
    }
}
