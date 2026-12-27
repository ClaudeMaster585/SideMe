package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ve6 extends hi6 {
    public double c;

    public ve6(double d, long j) {
        super(j);
        this.c = d;
    }

    @Override // defpackage.hi6
    public final void a(hi6 hi6Var) {
        hi6Var.getClass();
        this.c = ((ve6) hi6Var).c;
    }

    @Override // defpackage.hi6
    public final hi6 b(long j) {
        return new ve6(this.c, j);
    }
}
