package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zo5 implements AutoCloseable {
    public final sq1 a;

    public zo5(sq1 sq1Var) {
        this.a = sq1Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
