package defpackage;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: loaded from: classes3.dex */
public interface qb6 extends Closeable, Flushable {
    sb7 a();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void flush();

    void s(long j, dg0 dg0Var);
}
