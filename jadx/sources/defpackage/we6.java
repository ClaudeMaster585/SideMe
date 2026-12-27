package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class we6 extends hi6 {
    public float c;

    public we6(long j, float f) {
        super(j);
        this.c = f;
    }

    @Override // defpackage.hi6
    public final void a(hi6 hi6Var) {
        hi6Var.getClass();
        this.c = ((we6) hi6Var).c;
    }

    @Override // defpackage.hi6
    public final hi6 b(long j) {
        return new we6(j, this.c);
    }
}
