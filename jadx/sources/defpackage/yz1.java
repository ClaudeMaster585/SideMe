package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class yz1 implements Closeable {
    public static final Logger d = Logger.getLogger(kk4.class.getName());
    public final kk4 a;
    public final vw b;
    public final te3 c;

    public yz1(kk4 kk4Var, vw vwVar) {
        Level level = Level.FINE;
        this.c = new te3(12);
        this.a = kk4Var;
        this.b = vwVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            this.b.close();
        } catch (IOException e) {
            d.log(e.getClass().equals(IOException.class) ? Level.FINE : Level.INFO, "Failed closing connection", (Throwable) e);
        }
    }

    public final void d(boolean z, int i, dg0 dg0Var, int i2) {
        te3 te3Var = this.c;
        dg0Var.getClass();
        te3Var.m(2, i, dg0Var, i2, z);
        try {
            xu2 xu2Var = this.b.a;
            synchronized (xu2Var) {
                if (xu2Var.e) {
                    throw new IOException("closed");
                }
                xu2Var.d(i, i2, (byte) 0, z ? (byte) 1 : (byte) 0);
                if (i2 > 0) {
                    xu2Var.a.s(i2, dg0Var);
                }
            }
        } catch (IOException e) {
            this.a.o(e);
        }
    }

    public final void flush() {
        try {
            this.b.flush();
        } catch (IOException e) {
            this.a.o(e);
        }
    }

    public final void h(nz1 nz1Var, byte[] bArr) {
        vw vwVar = this.b;
        this.c.o(2, 0, nz1Var, zj0.l(bArr));
        try {
            vwVar.j(nz1Var, bArr);
            vwVar.flush();
        } catch (IOException e) {
            this.a.o(e);
        }
    }

    public final void j(int i, boolean z, int i2) {
        te3 te3Var = this.c;
        if (z) {
            long j = (4294967295L & ((long) i2)) | (((long) i) << 32);
            if (te3Var.l()) {
                ((Logger) te3Var.b).log((Level) te3Var.c, "OUTBOUND PING: ack=true bytes=" + j);
            }
        } else {
            te3Var.p(2, (4294967295L & ((long) i2)) | (((long) i) << 32));
        }
        try {
            this.b.k(i, z, i2);
        } catch (IOException e) {
            this.a.o(e);
        }
    }

    public final void k(int i, nz1 nz1Var) {
        this.c.q(2, i, nz1Var);
        try {
            this.b.p(i, nz1Var);
        } catch (IOException e) {
            this.a.o(e);
        }
    }

    public final void p(int i, long j) {
        this.c.s(2, i, j);
        try {
            this.b.w(i, j);
        } catch (IOException e) {
            this.a.o(e);
        }
    }
}
