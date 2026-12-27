package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d94 extends e8 implements Runnable {
    public final Runnable a;

    public d94(Runnable runnable) {
        runnable.getClass();
        this.a = runnable;
    }

    @Override // defpackage.l8
    public final String pendingToString() {
        return "task=[" + this.a + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.a.run();
        } catch (Error | RuntimeException e) {
            setException(e);
            throw e;
        }
    }
}
