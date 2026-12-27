package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class vw implements Closeable {
    public final xu2 a;
    public final /* synthetic */ xw b;

    public vw(xw xwVar, xu2 xu2Var) {
        this.b = xwVar;
        this.a = xu2Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final void d(vq0 vq0Var) {
        this.b.p++;
        xu2 xu2Var = this.a;
        synchronized (xu2Var) {
            if (xu2Var.e) {
                throw new IOException("closed");
            }
            int i = xu2Var.d;
            if ((vq0Var.c & 32) != 0) {
                i = vq0Var.b[5];
            }
            xu2Var.d = i;
            xu2Var.d(0, 0, (byte) 4, (byte) 1);
            xu2Var.a.flush();
        }
    }

    public final void flush() {
        xu2 xu2Var = this.a;
        synchronized (xu2Var) {
            if (xu2Var.e) {
                throw new IOException("closed");
            }
            xu2Var.a.flush();
        }
    }

    public final void h() {
        xu2 xu2Var = this.a;
        synchronized (xu2Var) {
            try {
                if (xu2Var.e) {
                    throw new IOException("closed");
                }
                Logger logger = yu2.a;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(">> CONNECTION " + yu2.b.e());
                }
                xu2Var.a.write(yu2.b.r());
                xu2Var.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void j(nz1 nz1Var, byte[] bArr) {
        xu2 xu2Var = this.a;
        synchronized (xu2Var) {
            try {
                if (xu2Var.e) {
                    throw new IOException("closed");
                }
                if (nz1Var.a == -1) {
                    Locale locale = Locale.US;
                    throw new IllegalArgumentException("errorCode.httpCode == -1");
                }
                xu2Var.d(0, bArr.length + 8, (byte) 7, (byte) 0);
                xu2Var.a.writeInt(0);
                xu2Var.a.writeInt(nz1Var.a);
                if (bArr.length > 0) {
                    xu2Var.a.write(bArr);
                }
                xu2Var.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k(int i, boolean z, int i2) {
        if (z) {
            this.b.p++;
        }
        xu2 xu2Var = this.a;
        synchronized (xu2Var) {
            if (xu2Var.e) {
                throw new IOException("closed");
            }
            xu2Var.d(0, 8, (byte) 6, z ? (byte) 1 : (byte) 0);
            xu2Var.a.writeInt(i);
            xu2Var.a.writeInt(i2);
            xu2Var.a.flush();
        }
    }

    public final void p(int i, nz1 nz1Var) {
        this.b.p++;
        xu2 xu2Var = this.a;
        synchronized (xu2Var) {
            if (xu2Var.e) {
                throw new IOException("closed");
            }
            if (nz1Var.a == -1) {
                throw new IllegalArgumentException();
            }
            xu2Var.d(i, 4, (byte) 3, (byte) 0);
            xu2Var.a.writeInt(nz1Var.a);
            xu2Var.a.flush();
        }
    }

    public final void t(vq0 vq0Var) {
        int i;
        xu2 xu2Var = this.a;
        synchronized (xu2Var) {
            try {
                if (xu2Var.e) {
                    throw new IOException("closed");
                }
                int i2 = 0;
                xu2Var.d(0, Integer.bitCount(vq0Var.c) * 6, (byte) 4, (byte) 0);
                while (i2 < 10) {
                    if (vq0Var.g(i2)) {
                        if (i2 == 4) {
                            i = 3;
                        } else {
                            i = i2 == 7 ? 4 : i2;
                        }
                        xu2Var.a.writeShort(i);
                        xu2Var.a.writeInt(vq0Var.b[i2]);
                    }
                    i2++;
                }
                xu2Var.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(int i, long j) {
        xu2 xu2Var = this.a;
        synchronized (xu2Var) {
            if (xu2Var.e) {
                throw new IOException("closed");
            }
            if (j == 0 || j > 2147483647L) {
                Locale locale = Locale.US;
                throw new IllegalArgumentException("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j);
            }
            xu2Var.d(i, 4, (byte) 8, (byte) 0);
            xu2Var.a.writeInt((int) j);
            xu2Var.a.flush();
        }
    }
}
