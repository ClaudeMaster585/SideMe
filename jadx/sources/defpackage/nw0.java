package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nw0 implements AutoCloseable, td1 {
    public final kd1 a;

    public nw0(kd1 kd1Var) {
        kd1Var.getClass();
        this.a = kd1Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        nb0.u(this.a, null);
    }

    @Override // defpackage.td1
    public final kd1 k() {
        return this.a;
    }
}
