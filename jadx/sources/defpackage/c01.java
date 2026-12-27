package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class c01 extends i01 {
    public final Iterator d;
    public ByteBuffer e;
    public int f;
    public int g;
    public int i;
    public long k;
    public long l;
    public long m;
    public int h = Integer.MAX_VALUE;
    public int j = 0;

    public c01(int i, ArrayList arrayList) {
        this.f = i;
        this.d = arrayList.iterator();
        if (i != 0) {
            O();
            return;
        }
        this.e = g23.c;
        this.k = 0L;
        this.l = 0L;
        this.m = 0L;
    }

    @Override // defpackage.i01
    public final int A() {
        return J();
    }

    @Override // defpackage.i01
    public final long B() {
        return K();
    }

    @Override // defpackage.i01
    public final boolean C(int i) throws m43 {
        int i2 = i & 7;
        if (i2 == 0) {
            for (int i3 = 0; i3 < 10; i3++) {
                if (F() >= 0) {
                    return true;
                }
            }
            throw m43.e();
        }
        if (i2 == 1) {
            N(8);
            return true;
        }
        if (i2 == 2) {
            N(J());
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
        N(4);
        return true;
    }

    public final long E() {
        return this.m - this.k;
    }

    public final byte F() throws m43 {
        if (E() == 0) {
            if (!this.d.hasNext()) {
                throw m43.h();
            }
            O();
        }
        long j = this.k;
        this.k = 1 + j;
        return xl7.c.e(j);
    }

    public final void G(int i, byte[] bArr) throws m43 {
        if (i < 0 || i > M()) {
            if (i > 0) {
                throw m43.h();
            }
            if (i != 0) {
                throw m43.f();
            }
            return;
        }
        int i2 = i;
        while (i2 > 0) {
            if (E() == 0) {
                if (!this.d.hasNext()) {
                    throw m43.h();
                }
                O();
            }
            int iMin = Math.min(i2, (int) E());
            long j = iMin;
            xl7.c.c(this.k, bArr, i - i2, j);
            i2 -= iMin;
            this.k += j;
        }
    }

    public final int H() {
        if (E() < 4) {
            return ((F() & 255) << 24) | (F() & 255) | ((F() & 255) << 8) | ((F() & 255) << 16);
        }
        long j = this.k;
        this.k = 4 + j;
        ul7 ul7Var = xl7.c;
        return ((ul7Var.e(j + 3) & 255) << 24) | (ul7Var.e(j) & 255) | ((ul7Var.e(1 + j) & 255) << 8) | ((ul7Var.e(2 + j) & 255) << 16);
    }

    public final long I() throws m43 {
        char c;
        long jF;
        byte bF;
        if (E() >= 8) {
            long j = this.k;
            this.k = 8 + j;
            ul7 ul7Var = xl7.c;
            c = '8';
            jF = (((long) ul7Var.e(j)) & 255) | ((((long) ul7Var.e(j + 1)) & 255) << 8) | ((((long) ul7Var.e(j + 2)) & 255) << 16) | ((((long) ul7Var.e(3 + j)) & 255) << 24) | ((((long) ul7Var.e(4 + j)) & 255) << 32) | ((((long) ul7Var.e(5 + j)) & 255) << 40) | ((((long) ul7Var.e(6 + j)) & 255) << 48);
            bF = ul7Var.e(j + 7);
        } else {
            c = '8';
            jF = (((long) F()) & 255) | ((((long) F()) & 255) << 8) | ((((long) F()) & 255) << 16) | ((((long) F()) & 255) << 24) | ((((long) F()) & 255) << 32) | ((((long) F()) & 255) << 40) | ((((long) F()) & 255) << 48);
            bF = F();
        }
        return jF | ((((long) bF) & 255) << c);
    }

    public final int J() {
        int i;
        long j = this.k;
        if (this.m != j) {
            long j2 = j + 1;
            ul7 ul7Var = xl7.c;
            byte bE = ul7Var.e(j);
            if (bE >= 0) {
                this.k++;
                return bE;
            }
            if (this.m - this.k >= 10) {
                long j3 = 2 + j;
                int iE = (ul7Var.e(j2) << 7) ^ bE;
                if (iE < 0) {
                    i = iE ^ (-128);
                } else {
                    long j4 = 3 + j;
                    int iE2 = (ul7Var.e(j3) << 14) ^ iE;
                    if (iE2 >= 0) {
                        i = iE2 ^ 16256;
                    } else {
                        long j5 = 4 + j;
                        int iE3 = iE2 ^ (ul7Var.e(j4) << 21);
                        if (iE3 < 0) {
                            i = (-2080896) ^ iE3;
                        } else {
                            j4 = 5 + j;
                            byte bE2 = ul7Var.e(j5);
                            int i2 = (iE3 ^ (bE2 << 28)) ^ 266354560;
                            if (bE2 < 0) {
                                j5 = 6 + j;
                                if (ul7Var.e(j4) < 0) {
                                    j4 = 7 + j;
                                    if (ul7Var.e(j5) < 0) {
                                        j5 = 8 + j;
                                        if (ul7Var.e(j4) < 0) {
                                            j4 = 9 + j;
                                            if (ul7Var.e(j5) < 0) {
                                                long j6 = j + 10;
                                                if (ul7Var.e(j4) >= 0) {
                                                    i = i2;
                                                    j3 = j6;
                                                }
                                            }
                                        }
                                    }
                                }
                                i = i2;
                            }
                            i = i2;
                        }
                        j3 = j5;
                    }
                    j3 = j4;
                }
                this.k = j3;
                return i;
            }
        }
        return (int) L();
    }

    public final long K() {
        long j;
        long j2;
        long j3;
        long j4 = this.k;
        if (this.m != j4) {
            long j5 = j4 + 1;
            ul7 ul7Var = xl7.c;
            byte bE = ul7Var.e(j4);
            if (bE >= 0) {
                this.k++;
                return bE;
            }
            if (this.m - this.k >= 10) {
                long j6 = 2 + j4;
                int iE = (ul7Var.e(j5) << 7) ^ bE;
                if (iE < 0) {
                    j = iE ^ (-128);
                } else {
                    long j7 = 3 + j4;
                    int iE2 = (ul7Var.e(j6) << 14) ^ iE;
                    if (iE2 >= 0) {
                        j = iE2 ^ 16256;
                    } else {
                        long j8 = 4 + j4;
                        int iE3 = iE2 ^ (ul7Var.e(j7) << 21);
                        if (iE3 < 0) {
                            j = (-2080896) ^ iE3;
                            j6 = j8;
                        } else {
                            long j9 = 5 + j4;
                            long jE = (((long) ul7Var.e(j8)) << 28) ^ ((long) iE3);
                            if (jE >= 0) {
                                j3 = 266354560;
                            } else {
                                j7 = 6 + j4;
                                long jE2 = jE ^ (((long) ul7Var.e(j9)) << 35);
                                if (jE2 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    j9 = 7 + j4;
                                    jE = jE2 ^ (((long) ul7Var.e(j7)) << 42);
                                    if (jE >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        j7 = 8 + j4;
                                        jE2 = jE ^ (((long) ul7Var.e(j9)) << 49);
                                        if (jE2 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            j9 = 9 + j4;
                                            long jE3 = (jE2 ^ (((long) ul7Var.e(j7)) << 56)) ^ 71499008037633920L;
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
                            }
                            j = j3 ^ jE;
                            j6 = j9;
                        }
                    }
                    j6 = j7;
                }
                this.k = j6;
                return j;
            }
        }
        return L();
    }

    public final long L() throws m43 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            byte bF = F();
            j |= ((long) (bF & 127)) << i;
            if ((bF & 128) == 0) {
                return j;
            }
        }
        throw m43.e();
    }

    public final int M() {
        return (int) ((((long) (this.f - this.j)) - this.k) + this.l);
    }

    public final void N(int i) throws m43 {
        if (i < 0 || i > (((long) (this.f - this.j)) - this.k) + this.l) {
            if (i >= 0) {
                throw m43.h();
            }
            throw m43.f();
        }
        while (i > 0) {
            if (E() == 0) {
                if (!this.d.hasNext()) {
                    throw m43.h();
                }
                O();
            }
            int iMin = Math.min(i, (int) E());
            i -= iMin;
            this.k += (long) iMin;
        }
    }

    public final void O() {
        ByteBuffer byteBuffer = (ByteBuffer) this.d.next();
        this.e = byteBuffer;
        this.j += (int) (this.k - this.l);
        long jPosition = byteBuffer.position();
        this.k = jPosition;
        this.l = jPosition;
        this.m = this.e.limit();
        long j = xl7.c.j(xl7.g, this.e);
        this.k += j;
        this.l += j;
        this.m += j;
    }

    @Override // defpackage.i01
    public final void a(int i) throws m43 {
        if (this.i != i) {
            throw m43.a();
        }
    }

    @Override // defpackage.i01
    public final int d() {
        return (int) ((((long) this.j) + this.k) - this.l);
    }

    @Override // defpackage.i01
    public final boolean e() {
        return (((long) this.j) + this.k) - this.l == ((long) this.f);
    }

    @Override // defpackage.i01
    public final void h(int i) {
        this.h = i;
        int i2 = this.f + this.g;
        this.f = i2;
        if (i2 <= i) {
            this.g = 0;
            return;
        }
        int i3 = i2 - i;
        this.g = i3;
        this.f = i2 - i3;
    }

    @Override // defpackage.i01
    public final int i(int i) throws m43 {
        if (i < 0) {
            throw m43.f();
        }
        int iD = d() + i;
        int i2 = this.h;
        if (iD > i2) {
            throw m43.h();
        }
        this.h = iD;
        int i3 = this.f + this.g;
        this.f = i3;
        if (i3 <= iD) {
            this.g = 0;
            return i2;
        }
        int i4 = i3 - iD;
        this.g = i4;
        this.f = i3 - i4;
        return i2;
    }

    @Override // defpackage.i01
    public final boolean j() {
        return K() != 0;
    }

    @Override // defpackage.i01
    public final vj0 k() throws m43 {
        int iJ = J();
        if (iJ > 0) {
            long j = iJ;
            long j2 = this.m;
            long j3 = this.k;
            if (j <= j2 - j3) {
                byte[] bArr = new byte[iJ];
                xl7.c.c(j3, bArr, 0L, j);
                this.k += j;
                vj0 vj0Var = yj0.b;
                return new vj0(bArr);
            }
        }
        if (iJ > 0 && iJ <= M()) {
            byte[] bArr2 = new byte[iJ];
            G(iJ, bArr2);
            vj0 vj0Var2 = yj0.b;
            return new vj0(bArr2);
        }
        if (iJ == 0) {
            return yj0.b;
        }
        if (iJ < 0) {
            throw m43.f();
        }
        throw m43.h();
    }

    @Override // defpackage.i01
    public final double l() {
        return Double.longBitsToDouble(I());
    }

    @Override // defpackage.i01
    public final int m() {
        return J();
    }

    @Override // defpackage.i01
    public final int n() {
        return H();
    }

    @Override // defpackage.i01
    public final long o() {
        return I();
    }

    @Override // defpackage.i01
    public final float p() {
        return Float.intBitsToFloat(H());
    }

    @Override // defpackage.i01
    public final int q() {
        return J();
    }

    @Override // defpackage.i01
    public final long r() {
        return K();
    }

    @Override // defpackage.i01
    public final int t() {
        return H();
    }

    @Override // defpackage.i01
    public final long u() {
        return I();
    }

    @Override // defpackage.i01
    public final int v() {
        return i01.b(J());
    }

    @Override // defpackage.i01
    public final long w() {
        return i01.c(K());
    }

    @Override // defpackage.i01
    public final String x() throws m43 {
        int iJ = J();
        if (iJ > 0) {
            long j = iJ;
            long j2 = this.m;
            long j3 = this.k;
            if (j <= j2 - j3) {
                byte[] bArr = new byte[iJ];
                xl7.c.c(j3, bArr, 0L, j);
                String str = new String(bArr, g23.a);
                this.k += j;
                return str;
            }
        }
        if (iJ > 0 && iJ <= M()) {
            byte[] bArr2 = new byte[iJ];
            G(iJ, bArr2);
            return new String(bArr2, g23.a);
        }
        if (iJ == 0) {
            return "";
        }
        if (iJ < 0) {
            throw m43.f();
        }
        throw m43.h();
    }

    @Override // defpackage.i01
    public final String y() throws m43 {
        int iJ = J();
        if (iJ > 0) {
            long j = iJ;
            long j2 = this.m;
            long j3 = this.k;
            if (j <= j2 - j3) {
                String strB = vp7.b(this.e, (int) (j3 - this.l), iJ);
                this.k += j;
                return strB;
            }
        }
        if (iJ >= 0 && iJ <= M()) {
            byte[] bArr = new byte[iJ];
            G(iJ, bArr);
            return vp7.a.w(bArr, 0, iJ);
        }
        if (iJ == 0) {
            return "";
        }
        if (iJ <= 0) {
            throw m43.f();
        }
        throw m43.h();
    }

    @Override // defpackage.i01
    public final int z() throws m43 {
        if (e()) {
            this.i = 0;
            return 0;
        }
        int iJ = J();
        this.i = iJ;
        if ((iJ >>> 3) != 0) {
            return iJ;
        }
        throw m43.b();
    }
}
