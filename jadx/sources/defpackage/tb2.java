package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class tb2 implements qb6 {
    public final qb6 a;

    public tb2(qb6 qb6Var) {
        qb6Var.getClass();
        this.a = qb6Var;
    }

    @Override // defpackage.qb6
    public final sb7 a() {
        return this.a.a();
    }

    @Override // defpackage.qb6, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.a.close();
    }

    @Override // defpackage.qb6, java.io.Flushable
    public void flush() {
        this.a.flush();
    }

    @Override // defpackage.qb6
    public void s(long j, dg0 dg0Var) {
        dg0Var.getClass();
        this.a.s(j, dg0Var);
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.a + ')';
    }
}
