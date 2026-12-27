package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ye6 extends hi6 {
    public long c;

    public ye6(long j, long j2) {
        super(j);
        this.c = j2;
    }

    @Override // defpackage.hi6
    public final void a(hi6 hi6Var) {
        hi6Var.getClass();
        this.c = ((ye6) hi6Var).c;
    }

    @Override // defpackage.hi6
    public final hi6 b(long j) {
        return new ye6(j, this.c);
    }
}
