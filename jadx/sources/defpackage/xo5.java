package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class xo5 implements mg0 {
    public final qb6 a;
    public final dg0 b;
    public boolean c;

    public xo5(qb6 qb6Var) {
        qb6Var.getClass();
        this.a = qb6Var;
        this.b = new dg0();
    }

    @Override // defpackage.qb6
    public final sb7 a() {
        return this.a.a();
    }

    @Override // defpackage.qb6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        qb6 qb6Var = this.a;
        if (this.c) {
            return;
        }
        dg0 dg0Var = this.b;
        long j = dg0Var.b;
        if (j > 0) {
            qb6Var.s(j, dg0Var);
        }
        th = null;
        try {
            qb6Var.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.c = true;
        if (th != null) {
            throw th;
        }
    }

    public final mg0 d() {
        if (this.c) {
            qz1.o("closed");
            return null;
        }
        dg0 dg0Var = this.b;
        long jH = dg0Var.h();
        if (jH > 0) {
            this.a.s(jH, dg0Var);
        }
        return this;
    }

    @Override // defpackage.mg0, defpackage.qb6, java.io.Flushable
    public final void flush() {
        if (this.c) {
            qz1.o("closed");
            return;
        }
        dg0 dg0Var = this.b;
        long j = dg0Var.b;
        qb6 qb6Var = this.a;
        if (j > 0) {
            qb6Var.s(j, dg0Var);
        }
        qb6Var.flush();
    }

    public final mg0 h(long j) {
        boolean z;
        if (this.c) {
            qz1.o("closed");
            return null;
        }
        dg0 dg0Var = this.b;
        if (j == 0) {
            dg0Var.L(48);
        } else {
            if (j < 0) {
                j = -j;
                if (j < 0) {
                    dg0Var.R("-9223372036854775808");
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            byte[] bArr = b.a;
            int iNumberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
            int i = iNumberOfLeadingZeros + (j > b.b[iNumberOfLeadingZeros] ? 1 : 0);
            if (z) {
                i++;
            }
            g46 g46VarI = dg0Var.I(i);
            byte[] bArr2 = g46VarI.a;
            int i2 = g46VarI.c + i;
            while (j != 0) {
                i2--;
                bArr2[i2] = b.a[(int) (j % 10)];
                j /= 10;
            }
            if (z) {
                bArr2[i2 - 1] = 45;
            }
            g46VarI.c += i;
            dg0Var.b += (long) i;
        }
        d();
        return this;
    }

    @Override // defpackage.mg0
    public final mg0 i(String str) {
        str.getClass();
        if (this.c) {
            qz1.o("closed");
            return null;
        }
        this.b.R(str);
        d();
        return this;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    @Override // defpackage.mg0
    public final mg0 n(long j) {
        if (this.c) {
            qz1.o("closed");
            return null;
        }
        this.b.M(j);
        d();
        return this;
    }

    @Override // defpackage.qb6
    public final void s(long j, dg0 dg0Var) {
        dg0Var.getClass();
        if (this.c) {
            qz1.o("closed");
        } else {
            this.b.s(j, dg0Var);
            d();
        }
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    @Override // defpackage.mg0
    public final mg0 write(byte[] bArr) {
        bArr.getClass();
        if (this.c) {
            qz1.o("closed");
            return null;
        }
        this.b.write(bArr, 0, bArr.length);
        d();
        return this;
    }

    @Override // defpackage.mg0
    public final mg0 writeByte(int i) {
        if (this.c) {
            qz1.o("closed");
            return null;
        }
        this.b.L(i);
        d();
        return this;
    }

    @Override // defpackage.mg0
    public final mg0 writeInt(int i) {
        if (this.c) {
            qz1.o("closed");
            return null;
        }
        this.b.N(i);
        d();
        return this;
    }

    @Override // defpackage.mg0
    public final mg0 writeShort(int i) {
        if (this.c) {
            qz1.o("closed");
            return null;
        }
        this.b.O(i);
        d();
        return this;
    }

    @Override // defpackage.mg0
    public final mg0 z(zj0 zj0Var) {
        zj0Var.getClass();
        if (this.c) {
            qz1.o("closed");
            return null;
        }
        this.b.J(zj0Var);
        d();
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (!this.c) {
            int iWrite = this.b.write(byteBuffer);
            d();
            return iWrite;
        }
        qz1.o("closed");
        return 0;
    }
}
