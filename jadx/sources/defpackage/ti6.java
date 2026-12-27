package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ti6 extends RuntimeException {
    public final qi6 a;
    public final boolean b;

    public ti6(qi6 qi6Var) {
        super(qi6.b(qi6Var), qi6Var.c);
        this.a = qi6Var;
        this.b = true;
        fillInStackTrace();
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return this.b ? super.fillInStackTrace() : this;
    }
}
