package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class af6 extends hi6 {
    public Object c;

    public af6(long j, Object obj) {
        super(j);
        this.c = obj;
    }

    @Override // defpackage.hi6
    public final void a(hi6 hi6Var) {
        hi6Var.getClass();
        this.c = ((af6) hi6Var).c;
    }

    @Override // defpackage.hi6
    public final hi6 b(long j) {
        return new af6(te6.j().g(), this.c);
    }
}
