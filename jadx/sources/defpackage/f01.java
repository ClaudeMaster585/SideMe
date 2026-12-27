package defpackage;

import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class f01 extends h01 {
    public final FileInputStream c;
    public final byte[] d;
    public int e;
    public int f;
    public int k;
    public int l;
    public int m;
    public int n = Integer.MAX_VALUE;

    public f01(FileInputStream fileInputStream) {
        Charset charset = h23.a;
        this.c = fileInputStream;
        this.d = new byte[4096];
        this.e = 0;
        this.k = 0;
        this.m = 0;
    }

    @Override // defpackage.h01
    public final int A() throws n43 {
        if (c()) {
            this.l = 0;
            return 0;
        }
        int iK = K();
        this.l = iK;
        if ((iK >>> 3) != 0) {
            return iK;
        }
        throw new n43("Protocol message contained an invalid tag (zero).");
    }

    @Override // defpackage.h01
    public final int B() {
        return K();
    }

    @Override // defpackage.h01
    public final long C() {
        return L();
    }

    @Override // defpackage.h01
    public final boolean D(int i) throws n43 {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                P(8);
                return true;
            }
            if (i2 == 2) {
                P(K());
                return true;
            }
            if (i2 == 3) {
                E();
                a(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw n43.b();
            }
            P(4);
            return true;
        }
        int i4 = this.e - this.k;
        byte[] bArr = this.d;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.k;
                this.k = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw n43.c();
        }
        while (i3 < 10) {
            if (this.k == this.e) {
                O(1);
            }
            int i6 = this.k;
            this.k = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw n43.c();
        return true;
    }

    public final byte[] F(int i) throws IOException {
        byte[] bArrG = G(i);
        if (bArrG != null) {
            return bArrG;
        }
        int i2 = this.k;
        int i3 = this.e;
        int length = i3 - i2;
        this.m += i3;
        this.k = 0;
        this.e = 0;
        ArrayList arrayListH = H(i - length);
        byte[] bArr = new byte[i];
        System.arraycopy(this.d, i2, bArr, 0, length);
        int size = arrayListH.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayListH.get(i4);
            i4++;
            byte[] bArr2 = (byte[]) obj;
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    public final byte[] G(int i) throws IOException {
        if (i == 0) {
            return h23.b;
        }
        if (i < 0) {
            throw n43.d();
        }
        int i2 = this.m;
        int i3 = this.k;
        int i4 = i2 + i3 + i;
        if (i4 - Integer.MAX_VALUE > 0) {
            throw new n43("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i5 = this.n;
        if (i4 > i5) {
            P((i5 - i2) - i3);
            throw n43.e();
        }
        int i6 = this.e - i3;
        int i7 = i - i6;
        FileInputStream fileInputStream = this.c;
        if (i7 >= 4096) {
            try {
                if (i7 > fileInputStream.available()) {
                    return null;
                }
            } catch (n43 e) {
                e.a = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.d, this.k, bArr, 0, i6);
        this.m += this.e;
        this.k = 0;
        this.e = 0;
        while (i6 < i) {
            try {
                int i8 = fileInputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    throw n43.e();
                }
                this.m += i8;
                i6 += i8;
            } catch (n43 e2) {
                e2.a = true;
                throw e2;
            }
        }
        return bArr;
    }

    public final ArrayList H(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                int i3 = this.c.read(bArr, i2, iMin - i2);
                if (i3 == -1) {
                    throw n43.e();
                }
                this.m += i3;
                i2 += i3;
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int I() throws n43 {
        int i = this.k;
        if (this.e - i < 4) {
            O(4);
            i = this.k;
        }
        this.k = i + 4;
        byte[] bArr = this.d;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public final long J() throws n43 {
        int i = this.k;
        if (this.e - i < 8) {
            O(8);
            i = this.k;
        }
        this.k = i + 8;
        byte[] bArr = this.d;
        return ((((long) bArr[i + 1]) & 255) << 8) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public final int K() {
        int i;
        int i2 = this.k;
        int i3 = this.e;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.d;
            byte b = bArr[i2];
            if (b >= 0) {
                this.k = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = (bArr[i4] << 7) ^ b;
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = (bArr[i5] << 14) ^ i6;
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        int i9 = i2 + 4;
                        int i10 = i8 ^ (bArr[i7] << 21);
                        if (i10 < 0) {
                            i = (-2080896) ^ i10;
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i9];
                            int i11 = (i10 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i9 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i9] < 0) {
                                        i9 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i9] < 0) {
                                                int i12 = i2 + 10;
                                                if (bArr[i7] >= 0) {
                                                    i5 = i12;
                                                    i = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                                i = i11;
                            }
                            i = i11;
                        }
                        i5 = i9;
                    }
                    i5 = i7;
                }
                this.k = i5;
                return i;
            }
        }
        return (int) M();
    }

    public final long L() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.k;
        int i2 = this.e;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.d;
            byte b = bArr[i];
            if (b >= 0) {
                this.k = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    j = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        j = i7 ^ 16256;
                        i4 = i6;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            j4 = (-2080896) ^ i9;
                        } else {
                            long j5 = i9;
                            i4 = i + 5;
                            long j6 = j5 ^ (((long) bArr[i8]) << 28);
                            if (j6 >= 0) {
                                j3 = 266354560;
                            } else {
                                i8 = i + 6;
                                long j7 = j6 ^ (((long) bArr[i4]) << 35);
                                if (j7 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j6 = j7 ^ (((long) bArr[i8]) << 42);
                                    if (j6 >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        i8 = i + 8;
                                        j7 = j6 ^ (((long) bArr[i4]) << 49);
                                        if (j7 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            long j8 = (j7 ^ (((long) bArr[i8]) << 56)) ^ 71499008037633920L;
                                            if (j8 < 0) {
                                                int i10 = i + 10;
                                                if (bArr[i4] >= 0) {
                                                    i4 = i10;
                                                }
                                            }
                                            j = j8;
                                        }
                                    }
                                }
                                j4 = j2 ^ j7;
                            }
                            j = j3 ^ j6;
                        }
                        i4 = i8;
                        j = j4;
                    }
                }
                this.k = i4;
                return j;
            }
        }
        return M();
    }

    public final long M() throws n43 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.k == this.e) {
                O(1);
            }
            int i2 = this.k;
            this.k = i2 + 1;
            byte b = this.d[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        throw n43.c();
    }

    public final void N() {
        int i = this.e + this.f;
        this.e = i;
        int i2 = this.m + i;
        int i3 = this.n;
        if (i2 <= i3) {
            this.f = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f = i4;
        this.e = i - i4;
    }

    public final void O(int i) throws n43 {
        if (Q(i)) {
            return;
        }
        if (i <= (Integer.MAX_VALUE - this.m) - this.k) {
            throw n43.e();
        }
        throw new n43("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    public final void P(int i) throws n43 {
        int i2 = this.e;
        int i3 = this.k;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.k = i3 + i;
            return;
        }
        FileInputStream fileInputStream = this.c;
        if (i < 0) {
            throw n43.d();
        }
        int i5 = this.m;
        int i6 = i5 + i3;
        int i7 = i6 + i;
        int i8 = this.n;
        if (i7 > i8) {
            P((i8 - i5) - i3);
            throw n43.e();
        }
        this.m = i6;
        this.e = 0;
        this.k = 0;
        while (i4 < i) {
            long j = i - i4;
            try {
                try {
                    long jSkip = fileInputStream.skip(j);
                    if (jSkip < 0 || jSkip > j) {
                        throw new IllegalStateException(fileInputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i4 += (int) jSkip;
                    }
                } catch (n43 e) {
                    e.a = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.m += i4;
                N();
                throw th;
            }
        }
        this.m += i4;
        N();
        if (i4 >= i) {
            return;
        }
        int i9 = this.e;
        int i10 = i9 - this.k;
        this.k = i9;
        O(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.e;
            if (i11 <= i12) {
                this.k = i11;
                return;
            } else {
                i10 += i12;
                this.k = i12;
                O(1);
            }
        }
    }

    public final boolean Q(int i) throws IOException {
        FileInputStream fileInputStream = this.c;
        int i2 = this.k;
        int i3 = i2 + i;
        int i4 = this.e;
        if (i3 <= i4) {
            qz1.o(pp3.m(i, "refillBuffer() called when ", " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.m;
        if (i <= (Integer.MAX_VALUE - i5) - i2 && i5 + i2 + i <= this.n) {
            byte[] bArr = this.d;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                this.m += i2;
                this.e -= i2;
                this.k = 0;
            }
            int i6 = this.e;
            try {
                int i7 = fileInputStream.read(bArr, i6, Math.min(bArr.length - i6, (Integer.MAX_VALUE - this.m) - i6));
                if (i7 == 0 || i7 < -1 || i7 > bArr.length) {
                    qz1.c(i7, fileInputStream.getClass());
                    return false;
                }
                if (i7 > 0) {
                    this.e += i7;
                    N();
                    if (this.e >= i) {
                        return true;
                    }
                    return Q(i);
                }
            } catch (n43 e) {
                e.a = true;
                throw e;
            }
        }
        return false;
    }

    @Override // defpackage.h01
    public final void a(int i) throws n43 {
        if (this.l != i) {
            throw new n43("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // defpackage.h01
    public final int b() {
        return this.m + this.k;
    }

    @Override // defpackage.h01
    public final boolean c() {
        return this.k == this.e && !Q(1);
    }

    @Override // defpackage.h01
    public final void i(int i) {
        this.n = i;
        N();
    }

    @Override // defpackage.h01
    public final int j(int i) throws n43 {
        if (i < 0) {
            throw n43.d();
        }
        int i2 = this.m + this.k + i;
        if (i2 < 0) {
            throw new n43("Failed to parse the message.");
        }
        int i3 = this.n;
        if (i2 > i3) {
            throw n43.e();
        }
        this.n = i2;
        N();
        return i3;
    }

    @Override // defpackage.h01
    public final boolean k() {
        return L() != 0;
    }

    @Override // defpackage.h01
    public final wj0 m() throws IOException {
        int iK = K();
        int i = this.e;
        int i2 = this.k;
        int i3 = i - i2;
        byte[] bArr = this.d;
        if (iK <= i3 && iK > 0) {
            wj0 wj0VarC = wj0.c(bArr, i2, iK);
            this.k += iK;
            return wj0VarC;
        }
        if (iK == 0) {
            return wj0.c;
        }
        if (iK < 0) {
            throw n43.d();
        }
        byte[] bArrG = G(iK);
        if (bArrG != null) {
            return wj0.c(bArrG, 0, bArrG.length);
        }
        int i4 = this.k;
        int i5 = this.e;
        int length = i5 - i4;
        this.m += i5;
        this.k = 0;
        this.e = 0;
        ArrayList arrayListH = H(iK - length);
        byte[] bArr2 = new byte[iK];
        System.arraycopy(bArr, i4, bArr2, 0, length);
        int size = arrayListH.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayListH.get(i6);
            i6++;
            byte[] bArr3 = (byte[]) obj;
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        wj0 wj0Var = wj0.c;
        return new wj0(bArr2);
    }

    @Override // defpackage.h01
    public final double n() {
        return Double.longBitsToDouble(J());
    }

    @Override // defpackage.h01
    public final int o() {
        return K();
    }

    @Override // defpackage.h01
    public final int p() {
        return I();
    }

    @Override // defpackage.h01
    public final long q() {
        return J();
    }

    @Override // defpackage.h01
    public final float r() {
        return Float.intBitsToFloat(I());
    }

    @Override // defpackage.h01
    public final int s() {
        return K();
    }

    @Override // defpackage.h01
    public final long t() {
        return L();
    }

    @Override // defpackage.h01
    public final int u() {
        return I();
    }

    @Override // defpackage.h01
    public final long v() {
        return J();
    }

    @Override // defpackage.h01
    public final int w() {
        int iK = K();
        return (-(iK & 1)) ^ (iK >>> 1);
    }

    @Override // defpackage.h01
    public final long x() {
        long jL = L();
        return (-(jL & 1)) ^ (jL >>> 1);
    }

    @Override // defpackage.h01
    public final String y() throws n43 {
        int iK = K();
        byte[] bArr = this.d;
        if (iK > 0) {
            int i = this.e;
            int i2 = this.k;
            if (iK <= i - i2) {
                String str = new String(bArr, i2, iK, h23.a);
                this.k += iK;
                return str;
            }
        }
        if (iK == 0) {
            return "";
        }
        if (iK < 0) {
            throw n43.d();
        }
        if (iK > this.e) {
            return new String(F(iK), h23.a);
        }
        O(iK);
        String str2 = new String(bArr, this.k, iK, h23.a);
        this.k += iK;
        return str2;
    }

    @Override // defpackage.h01
    public final String z() throws IOException {
        int iK = K();
        int i = this.k;
        int i2 = this.e;
        int i3 = i2 - i;
        byte[] bArrF = this.d;
        if (iK <= i3 && iK > 0) {
            this.k = i + iK;
        } else {
            if (iK == 0) {
                return "";
            }
            if (iK < 0) {
                throw n43.d();
            }
            i = 0;
            if (iK <= i2) {
                O(iK);
                this.k = iK;
            } else {
                bArrF = F(iK);
            }
        }
        return wp7.a.r(bArrF, i, iK);
    }
}
