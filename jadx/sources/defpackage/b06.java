package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b06 implements Runnable {
    public final /* synthetic */ int a;
    public final Runnable b;

    public /* synthetic */ b06(Runnable runnable, int i) {
        this.a = i;
        this.b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Runnable runnable = this.b;
        switch (i) {
            case 0:
                try {
                    runnable.run();
                } catch (Exception e) {
                    w70.e0(e, "Executor", "Background execution failure.");
                    return;
                }
                break;
            default:
                runnable.run();
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return this.b.toString();
            default:
                return super.toString();
        }
    }
}
