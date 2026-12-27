package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class g01 extends i01 {
    public final ByteBuffer d;
    public final long e;
    public long f;
    public long g;
    public final long h;
    public int i;
    public int j;
    public int k = Integer.MAX_VALUE;

    public g01(ByteBuffer byteBuffer, boolean z) {
        this.d = byteBuffer;
        long j = xl7.c.j(xl7.g, byteBuffer);
        this.e = j;
        this.f = ((long) byteBuffer.limit()) + j;
        long jPosition = j + ((long) byteBuffer.position());
        this.g = jPosition;
        this.h = jPosition;
    }

    @Override // defpackage.i01
    public final int A() {
        return G();
    }

    @Override // defpackage.i01
    public final long B() {
        return H();
    }

    @Override // defpackage.i01
    public final boolean C(int i) throws m43 {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                K(8);
                return true;
            }
            if (i2 == 2) {
                K(G());
                return true;
            }
            if (i2 == 3) {
                D();
                a(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw m43.d();
            }
            K(4);
            return true;
        }
        if (((int) (this.f - this.g)) >= 10) {
            while (i3 < 10) {
                long j = this.g;
                this.g = j + 1;
                if (xl7.c.e(j) < 0) {
                    i3++;
                }
            }
            throw m43.e();
        }
        while (i3 < 10) {
            long j2 = this.g;
            if (j2 == this.f) {
                throw m43.h();
            }
            this.g = j2 + 1;
            if (xl7.c.e(j2) < 0) {
                i3++;
            }
        }
        throw m43.e();
        return true;
    }

    public final int E() throws m43 {
        long j = this.g;
        if (this.f - j < 4) {
            throw m43.h();
        }
        this.g = 4 + j;
        ul7 ul7Var = xl7.c;
        return ((ul7Var.e(j + 3) & 255) << 24) | (ul7Var.e(j) & 255) | ((ul7Var.e(1 + j) & 255) << 8) | ((ul7Var.e(2 + j) & 255) << 16);
    }

    public final long F() throws m43 {
        long j = this.g;
        if (this.f - j < 8) {
            throw m43.h();
        }
        this.g = 8 + j;
        ul7 ul7Var = xl7.c;
        return ((((long) ul7Var.e(j + 7)) & 255) << 56) | (((long) ul7Var.e(j)) & 255) | ((((long) ul7Var.e(1 + j)) & 255) << 8) | ((((long) ul7Var.e(2 + j)) & 255) << 16) | ((((long) ul7Var.e(3 + j)) & 255) << 24) | ((((long) ul7Var.e(4 + j)) & 255) << 32) | ((((long) ul7Var.e(5 + j)) & 255) << 40) | ((((long) ul7Var.e(6 + j)) & 255) << 48);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0099 A[PHI: r6
  0x0099: PHI (r6v7 long) = (r6v6 long), (r6v8 long), (r6v10 long) binds: [B:25:0x006d, B:29:0x0080, B:33:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0091, code lost:
    
        if (r4.e(r8) < 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int G() {
        int i;
        long j = this.g;
        if (this.f != j) {
            long j2 = 1 + j;
            ul7 ul7Var = xl7.c;
            byte bE = ul7Var.e(j);
            if (bE >= 0) {
                this.g = j2;
                return bE;
            }
            if (this.f - j2 >= 9) {
                long j3 = 2 + j;
                int iE = (ul7Var.e(j2) << 7) ^ bE;
                if (iE < 0) {
                    i = iE ^ (-128);
                } else {
                    long j4 = 3 + j;
                    int iE2 = iE ^ (ul7Var.e(j3) << 14);
                    if (iE2 >= 0) {
                        i = iE2 ^ 16256;
                    } else {
                        j3 = j + 4;
                        int iE3 = iE2 ^ (ul7Var.e(j4) << 21);
                        if (iE3 < 0) {
                            i = (-2080896) ^ iE3;
                        } else {
                            j4 = 5 + j;
                            byte bE2 = ul7Var.e(j3);
                            int i2 = (iE3 ^ (bE2 << 28)) ^ 266354560;
                            if (bE2 < 0) {
                                j3 = j + 6;
                                if (ul7Var.e(j4) < 0) {
                                    j4 = 7 + j;
                                    if (ul7Var.e(j3) < 0) {
                                        j3 = j + 8;
                                        if (ul7Var.e(j4) < 0) {
                                            long j5 = 9 + j;
                                            if (ul7Var.e(j3) < 0) {
                                                j3 = j + 10;
                                            } else {
                                                i = i2;
                                                j3 = j5;
                                            }
                                        } else {
                                            i = i2;
                                        }
                                    }
                                } else {
                                    i = i2;
                                }
                            }
                            i = i2;
                        }
                    }
                    j3 = j4;
                }
                this.g = j3;
                return i;
            }
        }
        return (int) I();
    }

    public final long H() {
        long j;
        long j2;
        long j3;
        int i;
        long j4 = this.g;
        if (this.f != j4) {
            long j5 = 1 + j4;
            ul7 ul7Var = xl7.c;
            byte bE = ul7Var.e(j4);
            if (bE >= 0) {
                this.g = j5;
                return bE;
            }
            if (this.f - j5 >= 9) {
                long j6 = 2 + j4;
                int iE = (ul7Var.e(j5) << 7) ^ bE;
                if (iE >= 0) {
                    long j7 = 3 + j4;
                    int iE2 = iE ^ (ul7Var.e(j6) << 14);
                    if (iE2 < 0) {
                        j6 = j4 + 4;
                        int iE3 = iE2 ^ (ul7Var.e(j7) << 21);
                        if (iE3 < 0) {
                            i = (-2080896) ^ iE3;
                        } else {
                            j7 = 5 + j4;
                            long jE = ((long) iE3) ^ (((long) ul7Var.e(j6)) << 28);
                            if (jE >= 0) {
                                j3 = 266354560;
                            } else {
                                long j8 = 6 + j4;
                                long jE2 = jE ^ (((long) ul7Var.e(j7)) << 35);
                                if (jE2 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    j7 = 7 + j4;
                                    jE = jE2 ^ (((long) ul7Var.e(j8)) << 42);
                                    if (jE >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        j8 = 8 + j4;
                                        jE2 = jE ^ (((long) ul7Var.e(j7)) << 49);
                                        if (jE2 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            long j9 = j4 + 9;
                                            long jE3 = (jE2 ^ (((long) ul7Var.e(j8)) << 56)) ^ 71499008037633920L;
                                            if (jE3 < 0) {
                                                long j10 = j4 + 10;
                                                if (ul7Var.e(j9) >= 0) {
                                                    j6 = j10;
                                                    j = jE3;
                                                }
                                            } else {
                                                j = jE3;
                                                j6 = j9;
                                            }
                                        }
                                    }
                                }
                                j = j2 ^ jE2;
                                j6 = j8;
                            }
                            j = j3 ^ jE;
                        }
                        this.g = j6;
                        return j;
                    }
                    j = iE2 ^ 16256;
                    j6 = j7;
                    this.g = j6;
                    return j;
                }
                i = iE ^ (-128);
                j = i;
                this.g = j6;
                return j;
            }
        }
        return I();
    }

    public final long I() throws m43 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            long j2 = this.g;
            if (j2 == this.f) {
                throw m43.h();
            }
            this.g = 1 + j2;
            byte bE = xl7.c.e(j2);
            j |= ((long) (bE & 127)) << i;
            if ((bE & 128) == 0) {
                return j;
            }
        }
        throw m43.e();
    }

    public final void J() {
        long j = this.f + ((long) this.i);
        this.f = j;
        int i = (int) (j - this.h);
        int i2 = this.k;
        if (i <= i2) {
            this.i = 0;
            return;
        }
        int i3 = i - i2;
        this.i = i3;
        this.f = j - ((long) i3);
    }

    public final void K(int i) throws m43 {
        if (i >= 0) {
            long j = this.f;
            long j2 = this.g;
            if (i <= ((int) (j - j2))) {
                this.g = j2 + ((long) i);
                return;
            }
        }
        if (i >= 0) {
            throw m43.h();
        }
        throw m43.f();
    }

    @Override // defpackage.i01
    public final void a(int i) throws m43 {
        if (this.j != i) {
            throw m43.a();
        }
    }

    @Override // defpackage.i01
    public final int d() {
        return (int) (this.g - this.h);
    }

    @Override // defpackage.i01
    public final boolean e() {
        return this.g == this.f;
    }

    @Override // defpackage.i01
    public final void h(int i) {
        this.k = i;
        J();
    }

    @Override // defpackage.i01
    public final int i(int i) throws m43 {
        if (i < 0) {
            throw m43.f();
        }
        int iD = d() + i;
        int i2 = this.k;
        if (iD > i2) {
            throw m43.h();
        }
        this.k = iD;
        J();
        return i2;
    }

    @Override // defpackage.i01
    public final boolean j() {
        return H() != 0;
    }

    @Override // defpackage.i01
    public final vj0 k() throws m43 {
        int iG = G();
        if (iG > 0) {
            long j = this.f;
            long j2 = this.g;
            if (iG <= ((int) (j - j2))) {
                byte[] bArr = new byte[iG];
                long j3 = iG;
                xl7.c.c(j2, bArr, 0L, j3);
                this.g += j3;
                vj0 vj0Var = yj0.b;
                return new vj0(bArr);
            }
        }
        if (iG == 0) {
            return yj0.b;
        }
        if (iG < 0) {
            throw m43.f();
        }
        throw m43.h();
    }

    @Override // defpackage.i01
    public final double l() {
        return Double.longBitsToDouble(F());
    }

    @Override // defpackage.i01
    public final int m() {
        return G();
    }

    @Override // defpackage.i01
    public final int n() {
        return E();
    }

    @Override // defpackage.i01
    public final long o() {
        return F();
    }

    @Override // defpackage.i01
    public final float p() {
        return Float.intBitsToFloat(E());
    }

    @Override // defpackage.i01
    public final int q() {
        return G();
    }

    @Override // defpackage.i01
    public final long r() {
        return H();
    }

    @Override // defpackage.i01
    public final int t() {
        return E();
    }

    @Override // defpackage.i01
    public final long u() {
        return F();
    }

    @Override // defpackage.i01
    public final int v() {
        return i01.b(G());
    }

    @Override // defpackage.i01
    public final long w() {
        return i01.c(H());
    }

    @Override // defpackage.i01
    public final String x() throws m43 {
        int iG = G();
        if (iG > 0) {
            long j = this.f;
            long j2 = this.g;
            if (iG <= ((int) (j - j2))) {
                byte[] bArr = new byte[iG];
                long j3 = iG;
                xl7.c.c(j2, bArr, 0L, j3);
                String str = new String(bArr, g23.a);
                this.g += j3;
                return str;
            }
        }
        if (iG == 0) {
            return "";
        }
        if (iG < 0) {
            throw m43.f();
        }
        throw m43.h();
    }

    @Override // defpackage.i01
    public final String y() throws m43 {
        int iG = G();
        if (iG > 0) {
            long j = this.f;
            long j2 = this.g;
            if (iG <= ((int) (j - j2))) {
                String strB = vp7.b(this.d, (int) (j2 - this.e), iG);
                this.g += (long) iG;
                return strB;
            }
        }
        if (iG == 0) {
            return "";
        }
        if (iG <= 0) {
            throw m43.f();
        }
        throw m43.h();
    }

    @Override // defpackage.i01
    public final int z() throws m43 {
        if (e()) {
            this.j = 0;
            return 0;
        }
        int iG = G();
        this.j = iG;
        if ((iG >>> 3) != 0) {
            return iG;
        }
        throw m43.b();
    }
}
