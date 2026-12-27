package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class e22 implements qb6 {
    public final qb6 a;
    public final a0 b;
    public boolean c;

    public e22(qb6 qb6Var, a0 a0Var) {
        this.a = qb6Var;
        this.b = a0Var;
    }

    @Override // defpackage.qb6
    public final sb7 a() {
        return this.a.a();
    }

    @Override // defpackage.qb6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            this.a.close();
        } catch (IOException e) {
            this.c = true;
            this.b.invoke(e);
        }
    }

    @Override // defpackage.qb6, java.io.Flushable
    public final void flush() {
        try {
            this.a.flush();
        } catch (IOException e) {
            this.c = true;
            this.b.invoke(e);
        }
    }

    @Override // defpackage.qb6
    public final void s(long j, dg0 dg0Var) throws EOFException {
        if (this.c) {
            dg0Var.skip(j);
            return;
        }
        try {
            this.a.s(j, dg0Var);
        } catch (IOException e) {
            this.c = true;
            this.b.invoke(e);
        }
    }
}
