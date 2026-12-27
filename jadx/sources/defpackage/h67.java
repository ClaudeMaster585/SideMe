package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class h67 extends g67 {
    public final Runnable c;

    public h67(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.c;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(lk1.w(runnable));
        sb.append(", ");
        sb.append(this.a);
        sb.append(", ");
        return pp3.p(sb, this.b ? "Blocking" : "Non-blocking", ']');
    }
}
