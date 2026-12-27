package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ci6 extends hi6 {
    public z8 c;
    public int d;
    public int e;

    public ci6(long j, z8 z8Var) {
        super(j);
        this.c = z8Var;
    }

    @Override // defpackage.hi6
    public final void a(hi6 hi6Var) {
        synchronized (o08.r) {
            hi6Var.getClass();
            this.c = ((ci6) hi6Var).c;
            this.d = ((ci6) hi6Var).d;
            this.e = ((ci6) hi6Var).e;
        }
    }

    @Override // defpackage.hi6
    public final hi6 b(long j) {
        return new ci6(j, this.c);
    }
}
