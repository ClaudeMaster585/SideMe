package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nk {
    public boolean a;
    public long b;

    public nk(long j, boolean z) {
        this.a = z;
        this.b = j;
    }

    public long a() {
        if (this.a) {
            return Long.MAX_VALUE;
        }
        return Math.max(0L, this.b - System.nanoTime());
    }
}
