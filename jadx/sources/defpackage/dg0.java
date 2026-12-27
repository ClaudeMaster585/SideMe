package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes3.dex */
public final class dg0 implements ng0, mg0, Cloneable, ByteChannel {
    public g46 a;
    public long b;

    @Override // defpackage.ng0
    public final InputStream A() {
        return new cg0(this, 0);
    }

    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    public final boolean B(long j, zj0 zj0Var) {
        g46 g46Var;
        long j2;
        long j3;
        long j4 = j;
        zj0Var.getClass();
        int iD = zj0Var.d();
        if (iD >= 0 && j4 >= 0) {
            long j5 = iD;
            if (j4 + j5 <= this.b && iD <= zj0Var.d()) {
                if (iD == 0) {
                    return true;
                }
                byte[] bArr = b.a;
                long j6 = j4 + 1;
                wo0.v(zj0Var.d(), 0L, j5);
                if (iD <= 0) {
                    qz1.g("byteCount == 0");
                    return false;
                }
                if (j4 < 0) {
                    qz1.d(cf0.k(j4, "fromIndex < 0: "));
                    return false;
                }
                if (j4 > j6) {
                    StringBuilder sbS = gx4.s(j4, "fromIndex > toIndex: ", " > ");
                    sbS.append(j6);
                    throw new IllegalArgumentException(sbS.toString().toString());
                }
                long j7 = this.b;
                if (j6 > j7) {
                    j6 = j7;
                }
                if (j4 != j6 && (g46Var = this.a) != null) {
                    if (j7 - j4 < j4) {
                        while (j7 > j4) {
                            g46Var = g46Var.g;
                            g46Var.getClass();
                            j7 -= (long) (g46Var.c - g46Var.b);
                        }
                        j2 = -1;
                        byte[] bArrH = zj0Var.h();
                        byte b = bArrH[0];
                        long jMin = Math.min(j6, (this.b - j5) + 1);
                        loop1: while (true) {
                            if (j7 < jMin) {
                                byte[] bArr2 = g46Var.a;
                                int iMin = (int) Math.min(g46Var.c, (((long) g46Var.b) + jMin) - j7);
                                for (int i = (int) ((((long) g46Var.b) + j4) - j7); i < iMin; i++) {
                                    if (bArr2[i] == b && b.a(g46Var, i + 1, bArrH, 1, iD)) {
                                        j3 = ((long) (i - g46Var.b)) + j7;
                                        break loop1;
                                    }
                                }
                                j7 += (long) (g46Var.c - g46Var.b);
                                g46Var = g46Var.f;
                                g46Var.getClass();
                                j4 = j7;
                            }
                        }
                    } else {
                        j2 = -1;
                        long j8 = 0;
                        while (true) {
                            long j9 = j8 + ((long) (g46Var.c - g46Var.b));
                            if (j9 > j4) {
                                break;
                            }
                            g46Var = g46Var.f;
                            g46Var.getClass();
                            j8 = j9;
                        }
                        byte[] bArrH2 = zj0Var.h();
                        byte b2 = bArrH2[0];
                        long jMin2 = Math.min(j6, (this.b - j5) + 1);
                        loop4: while (true) {
                            if (j8 < jMin2) {
                                byte[] bArr3 = g46Var.a;
                                int iMin2 = (int) Math.min(g46Var.c, (((long) g46Var.b) + jMin2) - j8);
                                for (int i2 = (int) ((((long) g46Var.b) + j4) - j8); i2 < iMin2; i2++) {
                                    if (bArr3[i2] == b2 && b.a(g46Var, i2 + 1, bArrH2, 1, iD)) {
                                        j3 = ((long) (i2 - g46Var.b)) + j8;
                                        break loop4;
                                    }
                                }
                                j8 += (long) (g46Var.c - g46Var.b);
                                g46Var = g46Var.f;
                                g46Var.getClass();
                                j4 = j8;
                            }
                        }
                    }
                    if (j3 != j2) {
                        return true;
                    }
                    return false;
                }
                j2 = -1;
                j3 = j2;
                if (j3 != j2) {
                    return true;
                }
                return false;
            }
        }
        return false;
    }

    public final byte[] C(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            qz1.d(cf0.k(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        byte[] bArr = new byte[(int) j];
        int i = 0;
        while (i < bArr.length) {
            int i2 = read(bArr, i, bArr.length - i);
            if (i2 == -1) {
                throw new EOFException();
            }
            i += i2;
        }
        return bArr;
    }

    public final short D() throws EOFException {
        short s = readShort();
        return (short) (((s & 255) << 8) | ((65280 & s) >>> 8));
    }

    public final String E(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            qz1.d(cf0.k(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        g46 g46Var = this.a;
        g46Var.getClass();
        int i = g46Var.b;
        if (((long) i) + j > g46Var.c) {
            return new String(C(j), charset);
        }
        int i2 = (int) j;
        String str = new String(g46Var.a, i, i2, charset);
        int i3 = g46Var.b + i2;
        g46Var.b = i3;
        this.b -= j;
        if (i3 == g46Var.c) {
            this.a = g46Var.a();
            j46.a(g46Var);
        }
        return str;
    }

    public final String F() {
        return E(this.b, ir0.a);
    }

    public final zj0 G() {
        long j = this.b;
        if (j <= 2147483647L) {
            return H((int) j);
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.b).toString());
    }

    public final zj0 H(int i) {
        if (i == 0) {
            return zj0.d;
        }
        wo0.v(this.b, 0L, i);
        g46 g46Var = this.a;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            g46Var.getClass();
            int i5 = g46Var.c;
            int i6 = g46Var.b;
            if (i5 == i6) {
                qz1.l("s.limit == s.pos");
                return null;
            }
            i3 += i5 - i6;
            i4++;
            g46Var = g46Var.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        g46 g46Var2 = this.a;
        int i7 = 0;
        while (i2 < i) {
            g46Var2.getClass();
            bArr[i7] = g46Var2.a;
            i2 += g46Var2.c - g46Var2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = g46Var2.b;
            g46Var2.d = true;
            i7++;
            g46Var2 = g46Var2.f;
        }
        return new k46(bArr, iArr);
    }

    public final g46 I(int i) {
        if (i < 1 || i > 8192) {
            qz1.g("unexpected capacity");
            return null;
        }
        g46 g46Var = this.a;
        if (g46Var == null) {
            g46 g46VarB = j46.b();
            this.a = g46VarB;
            g46VarB.g = g46VarB;
            g46VarB.f = g46VarB;
            return g46VarB;
        }
        g46 g46Var2 = g46Var.g;
        g46Var2.getClass();
        if (g46Var2.c + i <= 8192 && g46Var2.e) {
            return g46Var2;
        }
        g46 g46VarB2 = j46.b();
        g46Var2.b(g46VarB2);
        return g46VarB2;
    }

    public final void J(zj0 zj0Var) {
        zj0Var.getClass();
        zj0Var.t(this, zj0Var.d());
    }

    public final long K(wf6 wf6Var) {
        wf6Var.getClass();
        long j = 0;
        while (true) {
            long jM = wf6Var.m(8192L, this);
            if (jM == -1) {
                return j;
            }
            j += jM;
        }
    }

    public final void L(int i) {
        g46 g46VarI = I(1);
        byte[] bArr = g46VarI.a;
        int i2 = g46VarI.c;
        g46VarI.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.b++;
    }

    public final void M(long j) {
        if (j == 0) {
            L(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        g46 g46VarI = I(i);
        byte[] bArr = g46VarI.a;
        int i2 = g46VarI.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = b.a[(int) (15 & j)];
            j >>>= 4;
        }
        g46VarI.c += i;
        this.b += (long) i;
    }

    public final void N(int i) {
        g46 g46VarI = I(4);
        byte[] bArr = g46VarI.a;
        int i2 = g46VarI.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        g46VarI.c = i2 + 4;
        this.b += 4;
    }

    public final void O(int i) {
        g46 g46VarI = I(2);
        byte[] bArr = g46VarI.a;
        int i2 = g46VarI.c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        g46VarI.c = i2 + 2;
        this.b += 2;
    }

    public final void P(OutputStream outputStream, long j) throws IOException {
        outputStream.getClass();
        wo0.v(this.b, 0L, j);
        g46 g46Var = this.a;
        long j2 = j;
        while (j2 > 0) {
            g46Var.getClass();
            int iMin = (int) Math.min(j2, g46Var.c - g46Var.b);
            outputStream.write(g46Var.a, g46Var.b, iMin);
            int i = g46Var.b + iMin;
            g46Var.b = i;
            long j3 = iMin;
            this.b -= j3;
            j2 -= j3;
            if (i == g46Var.c) {
                g46 g46VarA = g46Var.a();
                this.a = g46VarA;
                j46.a(g46Var);
                g46Var = g46VarA;
            }
        }
    }

    public final void Q(int i, int i2, String str) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            qz1.d(pp3.l(i, "beginIndex < 0: "));
            return;
        }
        if (i2 < i) {
            qz1.d(pp3.j(i2, i, "endIndex < beginIndex: ", " < "));
            return;
        }
        if (i2 > str.length()) {
            StringBuilder sbS = pp3.s(i2, "endIndex > string.length: ", " > ");
            sbS.append(str.length());
            throw new IllegalArgumentException(sbS.toString().toString());
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                g46 g46VarI = I(1);
                byte[] bArr = g46VarI.a;
                int i3 = g46VarI.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = g46VarI.c;
                int i6 = (i3 + i) - i5;
                g46VarI.c = i5 + i6;
                this.b += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    g46 g46VarI2 = I(2);
                    byte[] bArr2 = g46VarI2.a;
                    int i7 = g46VarI2.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    g46VarI2.c = i7 + 2;
                    this.b += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    g46 g46VarI3 = I(3);
                    byte[] bArr3 = g46VarI3.a;
                    int i8 = g46VarI3.c;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    g46VarI3.c = i8 + 3;
                    this.b += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        L(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        g46 g46VarI4 = I(4);
                        byte[] bArr4 = g46VarI4.a;
                        int i11 = g46VarI4.c;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        g46VarI4.c = i11 + 4;
                        this.b += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    public final void R(String str) {
        str.getClass();
        Q(0, str.length(), str);
    }

    public final void S(int i) {
        if (i < 128) {
            L(i);
            return;
        }
        if (i < 2048) {
            g46 g46VarI = I(2);
            byte[] bArr = g46VarI.a;
            int i2 = g46VarI.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            g46VarI.c = i2 + 2;
            this.b += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            L(63);
            return;
        }
        if (i < 65536) {
            g46 g46VarI2 = I(3);
            byte[] bArr2 = g46VarI2.a;
            int i3 = g46VarI2.c;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            g46VarI2.c = i3 + 3;
            this.b += 3;
            return;
        }
        if (i > 1114111) {
            qz1.g("Unexpected code point: 0x".concat(wo0.M(i)));
            return;
        }
        g46 g46VarI3 = I(4);
        byte[] bArr3 = g46VarI3.a;
        int i4 = g46VarI3.c;
        bArr3[i4] = (byte) ((i >> 18) | 240);
        bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
        bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 3] = (byte) ((i & 63) | 128);
        g46VarI3.c = i4 + 4;
        this.b += 4;
    }

    @Override // defpackage.wf6
    public final sb7 a() {
        return sb7.d;
    }

    @Override // defpackage.ng0
    public final zj0 b(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            qz1.d(cf0.k(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        if (j < 4096) {
            return new zj0(C(j));
        }
        zj0 zj0VarH = H((int) j);
        skip(j);
        return zj0VarH;
    }

    @Override // defpackage.ng0
    public final dg0 c() {
        return this;
    }

    public final Object clone() {
        dg0 dg0Var = new dg0();
        if (this.b == 0) {
            return dg0Var;
        }
        g46 g46Var = this.a;
        g46Var.getClass();
        g46 g46VarC = g46Var.c();
        dg0Var.a = g46VarC;
        g46VarC.g = g46VarC;
        g46VarC.f = g46VarC;
        for (g46 g46Var2 = g46Var.f; g46Var2 != g46Var; g46Var2 = g46Var2.f) {
            g46 g46Var3 = g46VarC.g;
            g46Var3.getClass();
            g46Var2.getClass();
            g46Var3.b(g46Var2.c());
        }
        dg0Var.b = this.b;
        return dg0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.qb6
    public final void close() {
    }

    public final void d() throws EOFException {
        skip(this.b);
    }

    @Override // defpackage.ng0
    public final int e(ir4 ir4Var) throws EOFException {
        ir4Var.getClass();
        int iC = b.c(this, ir4Var, false);
        if (iC == -1) {
            return -1;
        }
        skip(ir4Var.a[iC].d());
        return iC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dg0)) {
            return false;
        }
        long j = this.b;
        dg0 dg0Var = (dg0) obj;
        if (j != dg0Var.b) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        g46 g46Var = this.a;
        g46Var.getClass();
        g46 g46Var2 = dg0Var.a;
        g46Var2.getClass();
        int i = g46Var.b;
        int i2 = g46Var2.b;
        long j2 = 0;
        while (j2 < this.b) {
            long jMin = Math.min(g46Var.c - i, g46Var2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (g46Var.a[i] != g46Var2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == g46Var.c) {
                g46Var = g46Var.f;
                g46Var.getClass();
                i = g46Var.b;
            }
            if (i2 == g46Var2.c) {
                g46Var2 = g46Var2.f;
                g46Var2.getClass();
                i2 = g46Var2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    @Override // defpackage.ng0
    public final String f(long j) throws EOFException {
        if (j < 0) {
            qz1.d(cf0.k(j, "limit < 0: "));
            return null;
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jT = t((byte) 10, 0L, j2);
        if (jT != -1) {
            return b.b(jT, this);
        }
        if (j2 < this.b && p(j2 - 1) == 13 && p(j2) == 10) {
            return b.b(j2, this);
        }
        dg0 dg0Var = new dg0();
        j(dg0Var, 0L, Math.min(32L, this.b));
        throw new EOFException("\\n not found: limit=" + Math.min(this.b, j) + " content=" + dg0Var.b(dg0Var.b).e() + (char) 8230);
    }

    @Override // defpackage.mg0, defpackage.qb6, java.io.Flushable
    public final void flush() {
    }

    @Override // defpackage.ng0
    public final long g(mg0 mg0Var) {
        long j = this.b;
        if (j > 0) {
            mg0Var.s(j, this);
        }
        return j;
    }

    public final long h() {
        long j = this.b;
        if (j == 0) {
            return 0L;
        }
        g46 g46Var = this.a;
        g46Var.getClass();
        g46 g46Var2 = g46Var.g;
        g46Var2.getClass();
        int i = g46Var2.c;
        return (i >= 8192 || !g46Var2.e) ? j : j - ((long) (i - g46Var2.b));
    }

    public final int hashCode() {
        g46 g46Var = this.a;
        if (g46Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = g46Var.c;
            for (int i3 = g46Var.b; i3 < i2; i3++) {
                i = (i * 31) + g46Var.a[i3];
            }
            g46Var = g46Var.f;
            g46Var.getClass();
        } while (g46Var != this.a);
        return i;
    }

    @Override // defpackage.mg0
    public final /* bridge */ /* synthetic */ mg0 i(String str) {
        R(str);
        return this;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final void j(dg0 dg0Var, long j, long j2) {
        dg0Var.getClass();
        long j3 = j;
        wo0.v(this.b, j3, j2);
        if (j2 == 0) {
            return;
        }
        dg0Var.b += j2;
        g46 g46Var = this.a;
        while (true) {
            g46Var.getClass();
            long j4 = g46Var.c - g46Var.b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            g46Var = g46Var.f;
        }
        long j5 = j2;
        while (j5 > 0) {
            g46Var.getClass();
            g46 g46VarC = g46Var.c();
            int i = g46VarC.b + ((int) j3);
            g46VarC.b = i;
            g46VarC.c = Math.min(i + ((int) j5), g46VarC.c);
            g46 g46Var2 = dg0Var.a;
            if (g46Var2 == null) {
                g46VarC.g = g46VarC;
                g46VarC.f = g46VarC;
                dg0Var.a = g46VarC;
            } else {
                g46 g46Var3 = g46Var2.g;
                g46Var3.getClass();
                g46Var3.b(g46VarC);
            }
            j5 -= (long) (g46VarC.c - g46VarC.b);
            g46Var = g46Var.f;
            j3 = 0;
        }
    }

    public final boolean k() {
        return this.b == 0;
    }

    @Override // defpackage.ng0
    public final String l(Charset charset) {
        return E(this.b, charset);
    }

    @Override // defpackage.wf6
    public final long m(long j, dg0 dg0Var) {
        dg0Var.getClass();
        if (j < 0) {
            qz1.d(cf0.k(j, "byteCount < 0: "));
            return 0L;
        }
        long j2 = this.b;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        dg0Var.s(j, this);
        return j;
    }

    @Override // defpackage.mg0
    public final /* bridge */ /* synthetic */ mg0 n(long j) {
        M(j);
        return this;
    }

    @Override // defpackage.ng0
    public final boolean o(long j) {
        return this.b >= j;
    }

    public final byte p(long j) {
        wo0.v(this.b, j, 1L);
        g46 g46Var = this.a;
        g46Var.getClass();
        long j2 = this.b;
        if (j2 - j < j) {
            while (j2 > j) {
                g46Var = g46Var.g;
                g46Var.getClass();
                j2 -= (long) (g46Var.c - g46Var.b);
            }
            return g46Var.a[(int) ((((long) g46Var.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = g46Var.c;
            int i2 = g46Var.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return g46Var.a[(int) ((((long) i2) + j) - j3)];
            }
            g46Var = g46Var.f;
            g46Var.getClass();
            j3 = j4;
        }
    }

    @Override // defpackage.ng0
    public final String q() {
        return f(Long.MAX_VALUE);
    }

    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        wo0.v(bArr.length, i, i2);
        g46 g46Var = this.a;
        if (g46Var == null) {
            return -1;
        }
        int iMin = Math.min(i2, g46Var.c - g46Var.b);
        byte[] bArr2 = g46Var.a;
        int i3 = g46Var.b;
        fv.d0(bArr2, i, bArr, i3, i3 + iMin);
        int i4 = g46Var.b + iMin;
        g46Var.b = i4;
        this.b -= (long) iMin;
        if (i4 == g46Var.c) {
            this.a = g46Var.a();
            j46.a(g46Var);
        }
        return iMin;
    }

    @Override // defpackage.ng0
    public final byte readByte() throws EOFException {
        if (this.b == 0) {
            throw new EOFException();
        }
        g46 g46Var = this.a;
        g46Var.getClass();
        int i = g46Var.b;
        int i2 = g46Var.c;
        int i3 = i + 1;
        byte b = g46Var.a[i];
        this.b--;
        if (i3 != i2) {
            g46Var.b = i3;
            return b;
        }
        this.a = g46Var.a();
        j46.a(g46Var);
        return b;
    }

    @Override // defpackage.ng0
    public final int readInt() throws EOFException {
        if (this.b < 4) {
            throw new EOFException();
        }
        g46 g46Var = this.a;
        g46Var.getClass();
        int i = g46Var.b;
        int i2 = g46Var.c;
        if (i2 - i < 4) {
            return (readByte() & 255) | ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8);
        }
        byte[] bArr = g46Var.a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & 255) | i4;
        this.b -= 4;
        if (i5 != i2) {
            g46Var.b = i5;
            return i6;
        }
        this.a = g46Var.a();
        j46.a(g46Var);
        return i6;
    }

    @Override // defpackage.ng0
    public final short readShort() throws EOFException {
        if (this.b < 2) {
            throw new EOFException();
        }
        g46 g46Var = this.a;
        g46Var.getClass();
        int i = g46Var.b;
        int i2 = g46Var.c;
        if (i2 - i < 2) {
            return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
        }
        byte[] bArr = g46Var.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        this.b -= 2;
        if (i5 == i2) {
            this.a = g46Var.a();
            j46.a(g46Var);
        } else {
            g46Var.b = i5;
        }
        return (short) i6;
    }

    @Override // defpackage.qb6
    public final void s(long j, dg0 dg0Var) {
        g46 g46VarB;
        dg0Var.getClass();
        if (dg0Var == this) {
            qz1.g("source == this");
            return;
        }
        wo0.v(dg0Var.b, 0L, j);
        while (j > 0) {
            g46 g46Var = dg0Var.a;
            g46Var.getClass();
            int i = g46Var.c;
            g46 g46Var2 = dg0Var.a;
            g46Var2.getClass();
            long j2 = i - g46Var2.b;
            int i2 = 0;
            if (j < j2) {
                g46 g46Var3 = this.a;
                g46 g46Var4 = g46Var3 != null ? g46Var3.g : null;
                if (g46Var4 != null && g46Var4.e) {
                    if ((((long) g46Var4.c) + j) - ((long) (g46Var4.d ? 0 : g46Var4.b)) <= 8192) {
                        g46 g46Var5 = dg0Var.a;
                        g46Var5.getClass();
                        g46Var5.d(g46Var4, (int) j);
                        dg0Var.b -= j;
                        this.b += j;
                        return;
                    }
                }
                g46 g46Var6 = dg0Var.a;
                g46Var6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > g46Var6.c - g46Var6.b) {
                    qz1.g("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    g46VarB = g46Var6.c();
                } else {
                    g46VarB = j46.b();
                    byte[] bArr = g46Var6.a;
                    byte[] bArr2 = g46VarB.a;
                    int i4 = g46Var6.b;
                    fv.h0(bArr, bArr2, 0, i4, i4 + i3, 2);
                }
                g46VarB.c = g46VarB.b + i3;
                g46Var6.b += i3;
                g46 g46Var7 = g46Var6.g;
                g46Var7.getClass();
                g46Var7.b(g46VarB);
                dg0Var.a = g46VarB;
            }
            g46 g46Var8 = dg0Var.a;
            g46Var8.getClass();
            long j3 = g46Var8.c - g46Var8.b;
            dg0Var.a = g46Var8.a();
            g46 g46Var9 = this.a;
            if (g46Var9 == null) {
                this.a = g46Var8;
                g46Var8.g = g46Var8;
                g46Var8.f = g46Var8;
            } else {
                g46 g46Var10 = g46Var9.g;
                g46Var10.getClass();
                g46Var10.b(g46Var8);
                g46 g46Var11 = g46Var8.g;
                if (g46Var11 == g46Var8) {
                    qz1.o("cannot compact");
                    return;
                }
                g46Var11.getClass();
                if (g46Var11.e) {
                    int i5 = g46Var8.c - g46Var8.b;
                    g46 g46Var12 = g46Var8.g;
                    g46Var12.getClass();
                    int i6 = 8192 - g46Var12.c;
                    g46 g46Var13 = g46Var8.g;
                    g46Var13.getClass();
                    if (!g46Var13.d) {
                        g46 g46Var14 = g46Var8.g;
                        g46Var14.getClass();
                        i2 = g46Var14.b;
                    }
                    if (i5 <= i6 + i2) {
                        g46 g46Var15 = g46Var8.g;
                        g46Var15.getClass();
                        g46Var8.d(g46Var15, i5);
                        g46Var8.a();
                        j46.a(g46Var8);
                    }
                }
            }
            dg0Var.b -= j3;
            this.b += j3;
            j -= j3;
        }
    }

    @Override // defpackage.ng0
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            g46 g46Var = this.a;
            if (g46Var == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, g46Var.c - g46Var.b);
            long j2 = iMin;
            this.b -= j2;
            j -= j2;
            int i = g46Var.b + iMin;
            g46Var.b = i;
            if (i == g46Var.c) {
                this.a = g46Var.a();
                j46.a(g46Var);
            }
        }
    }

    public final long t(byte b, long j, long j2) {
        g46 g46Var;
        long j3 = 0;
        if (0 > j || j > j2) {
            throw new IllegalArgumentException(("size=" + this.b + " fromIndex=" + j + " toIndex=" + j2).toString());
        }
        long j4 = this.b;
        if (j2 > j4) {
            j2 = j4;
        }
        if (j == j2 || (g46Var = this.a) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                g46Var = g46Var.g;
                g46Var.getClass();
                j4 -= (long) (g46Var.c - g46Var.b);
            }
            while (j4 < j2) {
                byte[] bArr = g46Var.a;
                int iMin = (int) Math.min(g46Var.c, (((long) g46Var.b) + j2) - j4);
                for (int i = (int) ((((long) g46Var.b) + j) - j4); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return ((long) (i - g46Var.b)) + j4;
                    }
                }
                j4 += (long) (g46Var.c - g46Var.b);
                g46Var = g46Var.f;
                g46Var.getClass();
                j = j4;
            }
            return -1L;
        }
        while (true) {
            long j5 = ((long) (g46Var.c - g46Var.b)) + j3;
            if (j5 > j) {
                break;
            }
            g46Var = g46Var.f;
            g46Var.getClass();
            j3 = j5;
        }
        while (j3 < j2) {
            byte[] bArr2 = g46Var.a;
            int iMin2 = (int) Math.min(g46Var.c, (((long) g46Var.b) + j2) - j3);
            for (int i2 = (int) ((((long) g46Var.b) + j) - j3); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return ((long) (i2 - g46Var.b)) + j3;
                }
            }
            j3 += (long) (g46Var.c - g46Var.b);
            g46Var = g46Var.f;
            g46Var.getClass();
            j = j3;
        }
        return -1L;
    }

    public final String toString() {
        return G().toString();
    }

    @Override // defpackage.ng0
    public final void v(long j) throws EOFException {
        if (this.b < j) {
            throw new EOFException();
        }
    }

    public final long w(zj0 zj0Var) {
        int i;
        int i2;
        zj0Var.getClass();
        g46 g46Var = this.a;
        if (g46Var == null) {
            return -1L;
        }
        long j = this.b;
        long j2 = 0;
        if (j < 0) {
            while (j > 0) {
                g46Var = g46Var.g;
                g46Var.getClass();
                j -= (long) (g46Var.c - g46Var.b);
            }
            if (zj0Var.d() == 2) {
                byte bI = zj0Var.i(0);
                byte bI2 = zj0Var.i(1);
                while (j < this.b) {
                    byte[] bArr = g46Var.a;
                    i = (int) ((((long) g46Var.b) + j2) - j);
                    int i3 = g46Var.c;
                    while (true) {
                        if (i >= i3) {
                            j2 = ((long) (g46Var.c - g46Var.b)) + j;
                            g46Var = g46Var.f;
                            g46Var.getClass();
                            j = j2;
                        } else {
                            byte b = bArr[i];
                            if (b == bI || b == bI2) {
                                i2 = g46Var.b;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                return -1L;
            }
            byte[] bArrH = zj0Var.h();
            while (j < this.b) {
                byte[] bArr2 = g46Var.a;
                i = (int) ((((long) g46Var.b) + j2) - j);
                int i4 = g46Var.c;
                while (true) {
                    if (i < i4) {
                        byte b2 = bArr2[i];
                        int length = bArrH.length;
                        int i5 = 0;
                        while (true) {
                            if (i5 >= length) {
                                i++;
                            } else if (b2 == bArrH[i5]) {
                                i2 = g46Var.b;
                            } else {
                                i5++;
                            }
                        }
                    } else {
                        j2 = ((long) (g46Var.c - g46Var.b)) + j;
                        g46Var = g46Var.f;
                        g46Var.getClass();
                        j = j2;
                    }
                }
            }
            return -1L;
        }
        j = 0;
        while (true) {
            long j3 = ((long) (g46Var.c - g46Var.b)) + j;
            if (j3 > 0) {
                break;
            }
            g46Var = g46Var.f;
            g46Var.getClass();
            j = j3;
        }
        if (zj0Var.d() == 2) {
            byte bI3 = zj0Var.i(0);
            byte bI4 = zj0Var.i(1);
            while (j < this.b) {
                byte[] bArr3 = g46Var.a;
                i = (int) ((((long) g46Var.b) + j2) - j);
                int i6 = g46Var.c;
                while (true) {
                    if (i >= i6) {
                        j2 = ((long) (g46Var.c - g46Var.b)) + j;
                        g46Var = g46Var.f;
                        g46Var.getClass();
                        j = j2;
                    } else {
                        byte b3 = bArr3[i];
                        if (b3 == bI3 || b3 == bI4) {
                            i2 = g46Var.b;
                        } else {
                            i++;
                        }
                    }
                }
            }
            return -1L;
        }
        byte[] bArrH2 = zj0Var.h();
        while (j < this.b) {
            byte[] bArr4 = g46Var.a;
            i = (int) ((((long) g46Var.b) + j2) - j);
            int i7 = g46Var.c;
            while (true) {
                if (i < i7) {
                    byte b4 = bArr4[i];
                    int length2 = bArrH2.length;
                    int i8 = 0;
                    while (true) {
                        if (i8 >= length2) {
                            i++;
                        } else if (b4 == bArrH2[i8]) {
                            i2 = g46Var.b;
                        } else {
                            i8++;
                        }
                    }
                } else {
                    j2 = ((long) (g46Var.c - g46Var.b)) + j;
                    g46Var = g46Var.f;
                    g46Var.getClass();
                    j = j2;
                }
            }
        }
        return -1L;
        return ((long) (i - i2)) + j;
    }

    public final void write(byte[] bArr, int i, int i2) {
        bArr.getClass();
        long j = i2;
        wo0.v(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            g46 g46VarI = I(1);
            int iMin = Math.min(i3 - i, 8192 - g46VarI.c);
            int i4 = i + iMin;
            fv.d0(bArr, g46VarI.c, g46VarI.a, i, i4);
            g46VarI.c += iMin;
            i = i4;
        }
        this.b += j;
    }

    @Override // defpackage.mg0
    public final /* bridge */ /* synthetic */ mg0 writeByte(int i) {
        L(i);
        return this;
    }

    @Override // defpackage.mg0
    public final /* bridge */ /* synthetic */ mg0 writeInt(int i) {
        N(i);
        return this;
    }

    @Override // defpackage.mg0
    public final /* bridge */ /* synthetic */ mg0 writeShort(int i) {
        O(i);
        return this;
    }

    @Override // defpackage.ng0
    public final long y() throws EOFException {
        int i;
        if (this.b == 0) {
            throw new EOFException();
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            g46 g46Var = this.a;
            g46Var.getClass();
            byte[] bArr = g46Var.a;
            int i3 = g46Var.b;
            int i4 = g46Var.c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        z = true;
                        if (i2 != 0) {
                            break;
                        }
                        char[] cArr = rh.a;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b >> 4) & 15], cArr[b & 15]})));
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    dg0 dg0Var = new dg0();
                    dg0Var.M(j);
                    dg0Var.L(b);
                    throw new NumberFormatException("Number too large: ".concat(dg0Var.F()));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.a = g46Var.a();
                j46.a(g46Var);
            } else {
                g46Var.b = i3;
            }
            if (z) {
                break;
            }
        } while (this.a != null);
        this.b -= (long) i2;
        return j;
    }

    @Override // defpackage.mg0
    public final /* bridge */ /* synthetic */ mg0 z(zj0 zj0Var) {
        J(zj0Var);
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            g46 g46VarI = I(1);
            int iMin = Math.min(i, 8192 - g46VarI.c);
            byteBuffer.get(g46VarI.a, g46VarI.c, iMin);
            i -= iMin;
            g46VarI.c += iMin;
        }
        this.b += (long) iRemaining;
        return iRemaining;
    }

    @Override // defpackage.mg0
    public final mg0 write(byte[] bArr) {
        bArr.getClass();
        write(bArr, 0, bArr.length);
        return this;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        g46 g46Var = this.a;
        if (g46Var == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), g46Var.c - g46Var.b);
        byteBuffer.put(g46Var.a, g46Var.b, iMin);
        int i = g46Var.b + iMin;
        g46Var.b = i;
        this.b -= (long) iMin;
        if (i == g46Var.c) {
            this.a = g46Var.a();
            j46.a(g46Var);
        }
        return iMin;
    }
}
