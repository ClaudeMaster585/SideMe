package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ub2 implements wf6 {
    public final wf6 a;

    public ub2(wf6 wf6Var) {
        wf6Var.getClass();
        this.a = wf6Var;
    }

    @Override // defpackage.wf6
    public final sb7 a() {
        return this.a.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.wf6
    public long m(long j, dg0 dg0Var) {
        dg0Var.getClass();
        return this.a.m(j, dg0Var);
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.a + ')';
    }
}
