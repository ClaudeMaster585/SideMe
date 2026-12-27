package defpackage;

import java.io.EOFException;

/* JADX INFO: loaded from: classes3.dex */
public final class ob0 implements qb6 {
    @Override // defpackage.qb6
    public final sb7 a() {
        return sb7.d;
    }

    @Override // defpackage.qb6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.qb6, java.io.Flushable
    public final void flush() {
    }

    @Override // defpackage.qb6
    public final void s(long j, dg0 dg0Var) throws EOFException {
        dg0Var.getClass();
        dg0Var.skip(j);
    }
}
