package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hf6 extends hi6 {
    public w45 c;
    public int d;

    public hf6(long j, w45 w45Var) {
        super(j);
        this.c = w45Var;
    }

    @Override // defpackage.hi6
    public final void a(hi6 hi6Var) {
        hi6Var.getClass();
        hf6 hf6Var = (hf6) hi6Var;
        synchronized (rh.r) {
            this.c = hf6Var.c;
            this.d = hf6Var.d;
        }
    }

    @Override // defpackage.hi6
    public final hi6 b(long j) {
        return new hf6(j, this.c);
    }
}
