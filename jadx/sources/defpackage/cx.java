package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class cx implements wf6 {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final Object c;

    public cx(InputStream inputStream, sb7 sb7Var) {
        inputStream.getClass();
        this.b = inputStream;
        this.c = sb7Var;
    }

    @Override // defpackage.wf6
    public final sb7 a() {
        switch (this.a) {
            case 0:
                return (lf6) this.b;
            default:
                return (sb7) this.c;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                lf6 lf6Var = (lf6) obj;
                cx cxVar = (cx) this.c;
                lf6Var.h();
                try {
                    try {
                        cxVar.close();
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
                ((InputStream) obj).close();
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0073  */
    @Override // defpackage.wf6
    public final long m(long j, dg0 dg0Var) {
        boolean z;
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        dg0Var.getClass();
        switch (i) {
            case 0:
                lf6 lf6Var = (lf6) obj;
                cx cxVar = (cx) obj2;
                lf6Var.h();
                try {
                    try {
                        long jM = cxVar.m(j, dg0Var);
                        if (lf6Var.i()) {
                            throw lf6Var.k(null);
                        }
                        return jM;
                    } catch (IOException e) {
                        if (lf6Var.i()) {
                            throw lf6Var.k(e);
                        }
                        throw e;
                    }
                } catch (Throwable th) {
                    lf6Var.i();
                    throw th;
                }
            default:
                if (j == 0) {
                    return 0L;
                }
                if (j < 0) {
                    qz1.d(cf0.k(j, "byteCount < 0: "));
                    return 0L;
                }
                try {
                    ((sb7) obj2).f();
                    g46 g46VarI = dg0Var.I(1);
                    int i2 = ((InputStream) obj).read(g46VarI.a, g46VarI.c, (int) Math.min(j, 8192 - g46VarI.c));
                    if (i2 == -1) {
                        if (g46VarI.b == g46VarI.c) {
                            dg0Var.a = g46VarI.a();
                            j46.a(g46VarI);
                        }
                        return -1L;
                    }
                    g46VarI.c += i2;
                    long j2 = i2;
                    dg0Var.b += j2;
                    return j2;
                } catch (AssertionError e2) {
                    Logger logger = p08.a;
                    if (e2.getCause() != null) {
                        String message = e2.getMessage();
                        z = message != null ? pp6.x0(message, "getsockname failed", false) : false;
                    }
                    if (z) {
                        throw new IOException(e2);
                    }
                    throw e2;
                }
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "AsyncTimeout.source(" + ((cx) this.c) + ')';
            default:
                return "source(" + ((InputStream) this.b) + ')';
        }
    }

    public cx(lf6 lf6Var, cx cxVar) {
        this.b = lf6Var;
        this.c = cxVar;
    }
}
