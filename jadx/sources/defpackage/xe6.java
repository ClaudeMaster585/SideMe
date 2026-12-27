package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xe6 extends hi6 {
    public int c;

    public xe6(long j, int i) {
        super(j);
        this.c = i;
    }

    @Override // defpackage.hi6
    public final void a(hi6 hi6Var) {
        hi6Var.getClass();
        this.c = ((xe6) hi6Var).c;
    }

    @Override // defpackage.hi6
    public final hi6 b(long j) {
        return new xe6(j, this.c);
    }
}
