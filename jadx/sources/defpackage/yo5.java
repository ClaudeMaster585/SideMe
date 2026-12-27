package defpackage;

import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes3.dex */
public final class yo5 implements ng0 {
    public final wf6 a;
    public final dg0 b;
    public boolean c;

    public yo5(wf6 wf6Var) {
        wf6Var.getClass();
        this.a = wf6Var;
        this.b = new dg0();
    }

    @Override // defpackage.ng0
    public final InputStream A() {
        return new cg0(this, 1);
    }

    @Override // defpackage.wf6
    public final sb7 a() {
        return this.a.a();
    }

    @Override // defpackage.ng0
    public final zj0 b(long j) {
        v(j);
        return this.b.b(j);
    }

    @Override // defpackage.ng0
    public final dg0 c() {
        return this.b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.a.close();
        this.b.d();
    }

    public final boolean d() {
        if (this.c) {
            qz1.o("closed");
            return false;
        }
        dg0 dg0Var = this.b;
        return dg0Var.k() && this.a.m(8192L, dg0Var) == -1;
    }

    @Override // defpackage.ng0
    public final int e(ir4 ir4Var) throws EOFException {
        dg0 dg0Var;
        ir4Var.getClass();
        if (this.c) {
            qz1.o("closed");
            return 0;
        }
        do {
            dg0Var = this.b;
            int iC = b.c(dg0Var, ir4Var, true);
            if (iC != -2) {
                if (iC == -1) {
                    break;
                }
                dg0Var.skip(ir4Var.a[iC].d());
                return iC;
            }
        } while (this.a.m(8192L, dg0Var) != -1);
        return -1;
    }

    @Override // defpackage.ng0
    public final String f(long j) {
        if (j < 0) {
            qz1.d(cf0.k(j, "limit < 0: "));
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jH = h((byte) 10, 0L, j2);
        dg0 dg0Var = this.b;
        if (jH != -1) {
            return b.b(jH, dg0Var);
        }
        if (j2 < Long.MAX_VALUE && o(j2) && dg0Var.p(j2 - 1) == 13 && o(j2 + 1) && dg0Var.p(j2) == 10) {
            return b.b(j2, dg0Var);
        }
        dg0 dg0Var2 = new dg0();
        dg0Var.j(dg0Var2, 0L, Math.min(32L, dg0Var.b));
        throw new EOFException("\\n not found: limit=" + Math.min(dg0Var.b, j) + " content=" + dg0Var2.b(dg0Var2.b).e() + (char) 8230);
    }

    @Override // defpackage.ng0
    public final long g(mg0 mg0Var) {
        dg0 dg0Var;
        long j = 0;
        while (true) {
            wf6 wf6Var = this.a;
            dg0Var = this.b;
            if (wf6Var.m(8192L, dg0Var) == -1) {
                break;
            }
            long jH = dg0Var.h();
            if (jH > 0) {
                j += jH;
                mg0Var.s(jH, dg0Var);
            }
        }
        long j2 = dg0Var.b;
        if (j2 <= 0) {
            return j;
        }
        long j3 = j + j2;
        mg0Var.s(j2, dg0Var);
        return j3;
    }

    public final long h(byte b, long j, long j2) {
        if (this.c) {
            qz1.o("closed");
            return 0L;
        }
        if (0 > j2) {
            qz1.d(cf0.k(j2, "fromIndex=0 toIndex="));
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            dg0 dg0Var = this.b;
            byte b2 = b;
            long j3 = j2;
            long jT = dg0Var.t(b2, jMax, j3);
            if (jT != -1) {
                return jT;
            }
            long j4 = dg0Var.b;
            if (j4 >= j3 || this.a.m(8192L, dg0Var) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            b = b2;
            j2 = j3;
        }
        return -1L;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    public final int j() {
        v(4L);
        int i = this.b.readInt();
        return ((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    public final long k() throws EOFException {
        char c;
        char c2;
        long j;
        v(8L);
        dg0 dg0Var = this.b;
        if (dg0Var.b < 8) {
            throw new EOFException();
        }
        g46 g46Var = dg0Var.a;
        g46Var.getClass();
        int i = g46Var.b;
        int i2 = g46Var.c;
        if (i2 - i < 8) {
            j = ((((long) dg0Var.readInt()) & 4294967295L) << 32) | (4294967295L & ((long) dg0Var.readInt()));
            c = 24;
            c2 = '(';
        } else {
            byte[] bArr = g46Var.a;
            c = 24;
            c2 = '(';
            int i3 = i + 7;
            long j2 = ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8);
            int i4 = i + 8;
            long j3 = j2 | (((long) bArr[i3]) & 255);
            dg0Var.b -= 8;
            if (i4 == i2) {
                dg0Var.a = g46Var.a();
                j46.a(g46Var);
            } else {
                g46Var.b = i4;
            }
            j = j3;
        }
        return ((j & 255) << 56) | (((-72057594037927936L) & j) >>> 56) | ((71776119061217280L & j) >>> c2) | ((280375465082880L & j) >>> c) | ((1095216660480L & j) >>> 8) | ((4278190080L & j) << 8) | ((16711680 & j) << c) | ((65280 & j) << c2);
    }

    @Override // defpackage.ng0
    public final String l(Charset charset) {
        wf6 wf6Var = this.a;
        dg0 dg0Var = this.b;
        dg0Var.K(wf6Var);
        return dg0Var.E(dg0Var.b, charset);
    }

    @Override // defpackage.wf6
    public final long m(long j, dg0 dg0Var) {
        dg0Var.getClass();
        if (j < 0) {
            qz1.d(cf0.k(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.c) {
            qz1.o("closed");
            return 0L;
        }
        dg0 dg0Var2 = this.b;
        if (dg0Var2.b == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.a.m(8192L, dg0Var2) == -1) {
                return -1L;
            }
        }
        return dg0Var2.m(Math.min(j, dg0Var2.b), dg0Var);
    }

    @Override // defpackage.ng0
    public final boolean o(long j) {
        dg0 dg0Var;
        if (j < 0) {
            qz1.d(cf0.k(j, "byteCount < 0: "));
            return false;
        }
        if (this.c) {
            qz1.o("closed");
            return false;
        }
        do {
            dg0Var = this.b;
            if (dg0Var.b >= j) {
                return true;
            }
        } while (this.a.m(8192L, dg0Var) != -1);
        return false;
    }

    public final short p() {
        v(2L);
        return this.b.D();
    }

    @Override // defpackage.ng0
    public final String q() {
        return f(Long.MAX_VALUE);
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        dg0 dg0Var = this.b;
        if (dg0Var.b == 0 && this.a.m(8192L, dg0Var) == -1) {
            return -1;
        }
        return dg0Var.read(byteBuffer);
    }

    @Override // defpackage.ng0
    public final byte readByte() {
        v(1L);
        return this.b.readByte();
    }

    @Override // defpackage.ng0
    public final int readInt() {
        v(4L);
        return this.b.readInt();
    }

    @Override // defpackage.ng0
    public final short readShort() {
        v(2L);
        return this.b.readShort();
    }

    @Override // defpackage.ng0
    public final void skip(long j) {
        if (this.c) {
            qz1.o("closed");
            return;
        }
        while (j > 0) {
            dg0 dg0Var = this.b;
            if (dg0Var.b == 0 && this.a.m(8192L, dg0Var) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, dg0Var.b);
            dg0Var.skip(jMin);
            j -= jMin;
        }
    }

    public final String t(long j) {
        v(j);
        return this.b.E(j, ir0.a);
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    @Override // defpackage.ng0
    public final void v(long j) {
        if (!o(j)) {
            throw new EOFException();
        }
    }

    @Override // defpackage.ng0
    public final long y() {
        dg0 dg0Var;
        v(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            boolean zO = o(i2);
            dg0Var = this.b;
            if (!zO) {
                break;
            }
            byte bP = dg0Var.p(i);
            if ((bP < 48 || bP > 57) && ((bP < 97 || bP > 102) && (bP < 65 || bP > 70))) {
                if (i != 0) {
                    break;
                }
                ha0.s(16);
                String string = Integer.toString(bP, 16);
                string.getClass();
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i = i2;
        }
        return dg0Var.y();
    }
}
