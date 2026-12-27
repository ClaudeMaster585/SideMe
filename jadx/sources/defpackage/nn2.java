package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes3.dex */
public final class nn2 implements wf6 {
    public byte a;
    public final yo5 b;
    public final Inflater c;
    public final zy2 d;
    public final CRC32 e;

    public nn2(wf6 wf6Var) {
        wf6Var.getClass();
        yo5 yo5Var = new yo5(wf6Var);
        this.b = yo5Var;
        Inflater inflater = new Inflater(true);
        this.c = inflater;
        this.d = new zy2(yo5Var, inflater);
        this.e = new CRC32();
    }

    public static void d(int i, int i2, String str) throws IOException {
        if (i2 == i) {
            return;
        }
        throw new IOException(str + ": actual 0x" + pp6.Q0(8, wo0.M(i2)) + " != expected 0x" + pp6.Q0(8, wo0.M(i)));
    }

    @Override // defpackage.wf6
    public final sb7 a() {
        return this.b.a.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }

    public final void h(dg0 dg0Var, long j, long j2) {
        g46 g46Var = dg0Var.a;
        g46Var.getClass();
        while (true) {
            int i = g46Var.c;
            int i2 = g46Var.b;
            if (j < i - i2) {
                break;
            }
            j -= (long) (i - i2);
            g46Var = g46Var.f;
            g46Var.getClass();
        }
        while (j2 > 0) {
            int i3 = (int) (((long) g46Var.b) + j);
            int iMin = (int) Math.min(g46Var.c - i3, j2);
            this.e.update(g46Var.a, i3, iMin);
            j2 -= (long) iMin;
            g46Var = g46Var.f;
            g46Var.getClass();
            j = 0;
        }
    }

    @Override // defpackage.wf6
    public final long m(long j, dg0 dg0Var) throws IOException {
        nn2 nn2Var = this;
        dg0Var.getClass();
        if (j < 0) {
            qz1.d(cf0.k(j, "byteCount < 0: "));
            return 0L;
        }
        if (j == 0) {
            return 0L;
        }
        byte b = nn2Var.a;
        CRC32 crc32 = nn2Var.e;
        yo5 yo5Var = nn2Var.b;
        if (b == 0) {
            yo5Var.v(10L);
            dg0 dg0Var2 = yo5Var.b;
            byte bP = dg0Var2.p(3L);
            boolean z = ((bP >> 1) & 1) == 1;
            if (z) {
                nn2Var.h(dg0Var2, 0L, 10L);
            }
            d(8075, yo5Var.readShort(), "ID1ID2");
            yo5Var.skip(8L);
            if (((bP >> 2) & 1) == 1) {
                yo5Var.v(2L);
                if (z) {
                    h(dg0Var2, 0L, 2L);
                }
                long jD = dg0Var2.D() & 65535;
                yo5Var.v(jD);
                if (z) {
                    h(dg0Var2, 0L, jD);
                }
                yo5Var.skip(jD);
            }
            if (((bP >> 3) & 1) == 1) {
                long jH = yo5Var.h((byte) 0, 0L, Long.MAX_VALUE);
                if (jH == -1) {
                    throw new EOFException();
                }
                if (z) {
                    h(dg0Var2, 0L, jH + 1);
                }
                yo5Var.skip(jH + 1);
            }
            if (((bP >> 4) & 1) == 1) {
                long jH2 = yo5Var.h((byte) 0, 0L, Long.MAX_VALUE);
                if (jH2 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    nn2Var = this;
                    nn2Var.h(dg0Var2, 0L, jH2 + 1);
                } else {
                    nn2Var = this;
                }
                yo5Var.skip(jH2 + 1);
            } else {
                nn2Var = this;
            }
            if (z) {
                d(yo5Var.p(), (short) crc32.getValue(), "FHCRC");
                crc32.reset();
            }
            nn2Var.a = (byte) 1;
        }
        if (nn2Var.a == 1) {
            long j2 = dg0Var.b;
            long jM = nn2Var.d.m(j, dg0Var);
            if (jM != -1) {
                nn2Var.h(dg0Var, j2, jM);
                return jM;
            }
            nn2Var.a = (byte) 2;
        }
        if (nn2Var.a == 2) {
            d(yo5Var.j(), (int) crc32.getValue(), "CRC");
            d(yo5Var.j(), (int) nn2Var.c.getBytesWritten(), "ISIZE");
            nn2Var.a = (byte) 3;
            if (!yo5Var.d()) {
                t32.h("gzip finished without exhausting source");
                return 0L;
            }
        }
        return -1L;
    }
}
