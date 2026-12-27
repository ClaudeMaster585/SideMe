package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class bx implements qb6 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ bx(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.qb6
    public final sb7 a() {
        switch (this.a) {
            case 0:
                return (lf6) this.b;
            default:
                return (sb7) this.c;
        }
    }

    @Override // defpackage.qb6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                lf6 lf6Var = (lf6) obj;
                bx bxVar = (bx) this.c;
                lf6Var.h();
                try {
                    try {
                        bxVar.close();
                        if (lf6Var.i()) {
                            throw lf6Var.k(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!lf6Var.i()) {
                            throw e;
                        }
                        throw lf6Var.k(e);
                    }
                } catch (Throwable th) {
                    lf6Var.i();
                    throw th;
                }
            default:
                ((OutputStream) obj).close();
                return;
        }
    }

    @Override // defpackage.qb6, java.io.Flushable
    public final void flush() throws IOException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                lf6 lf6Var = (lf6) obj;
                bx bxVar = (bx) this.c;
                lf6Var.h();
                try {
                    try {
                        bxVar.flush();
                        if (lf6Var.i()) {
                            throw lf6Var.k(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!lf6Var.i()) {
                            throw e;
                        }
                        throw lf6Var.k(e);
                    }
                } catch (Throwable th) {
                    lf6Var.i();
                    throw th;
                }
            default:
                ((OutputStream) obj).flush();
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x009d A[LOOP:1: B:12:0x0067->B:25:0x009d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x009f A[SYNTHETIC] */
    @Override // defpackage.qb6
    public final void s(long j, dg0 dg0Var) {
        long j2;
        lf6 lf6Var;
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        dg0Var.getClass();
        switch (i) {
            case 0:
                wo0.v(dg0Var.b, 0L, j);
                for (long j3 = j; j3 > 0; j3 -= j2) {
                    g46 g46Var = dg0Var.a;
                    g46Var.getClass();
                    j2 = 0;
                    try {
                        try {
                            while (j2 < 65536) {
                                j2 += (long) (g46Var.c - g46Var.b);
                                if (j2 >= j3) {
                                    j2 = j3;
                                    lf6Var = (lf6) obj;
                                    bx bxVar = (bx) obj2;
                                    lf6Var.h();
                                    bxVar.s(j2, dg0Var);
                                    if (!lf6Var.i()) {
                                        throw lf6Var.k(null);
                                    }
                                } else {
                                    g46Var = g46Var.f;
                                    g46Var.getClass();
                                }
                            }
                            bxVar.s(j2, dg0Var);
                            if (!lf6Var.i()) {
                                throw lf6Var.k(null);
                            }
                        } catch (IOException e) {
                            if (!lf6Var.i()) {
                                throw e;
                            }
                            throw lf6Var.k(e);
                        }
                    } catch (Throwable th) {
                        lf6Var.i();
                        throw th;
                    }
                    lf6Var = (lf6) obj;
                    bx bxVar2 = (bx) obj2;
                    lf6Var.h();
                }
                return;
            default:
                wo0.v(dg0Var.b, 0L, j);
                long j4 = j;
                while (j4 > 0) {
                    ((sb7) obj2).f();
                    g46 g46Var2 = dg0Var.a;
                    g46Var2.getClass();
                    int iMin = (int) Math.min(j4, g46Var2.c - g46Var2.b);
                    ((OutputStream) obj).write(g46Var2.a, g46Var2.b, iMin);
                    int i2 = g46Var2.b + iMin;
                    g46Var2.b = i2;
                    long j5 = iMin;
                    j4 -= j5;
                    dg0Var.b -= j5;
                    if (i2 == g46Var2.c) {
                        dg0Var.a = g46Var2.a();
                        j46.a(g46Var2);
                    }
                }
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "AsyncTimeout.sink(" + ((bx) this.c) + ')';
            default:
                return "sink(" + ((OutputStream) this.b) + ')';
        }
    }
}
