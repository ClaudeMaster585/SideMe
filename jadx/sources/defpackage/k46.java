package defpackage;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes3.dex */
public final class k46 extends zj0 {
    public final transient byte[][] e;
    public final transient int[] f;

    public k46(byte[][] bArr, int[] iArr) {
        super(zj0.d.a);
        this.e = bArr;
        this.f = iArr;
    }

    @Override // defpackage.zj0
    public final String a() {
        throw null;
    }

    @Override // defpackage.zj0
    public final zj0 c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.e;
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.f;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            messageDigest.update(bArr[i], i3, i4 - i2);
            i++;
            i2 = i4;
        }
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return new zj0(bArrDigest);
    }

    @Override // defpackage.zj0
    public final int d() {
        return this.f[this.e.length - 1];
    }

    @Override // defpackage.zj0
    public final String e() {
        return u().e();
    }

    @Override // defpackage.zj0
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zj0) {
            zj0 zj0Var = (zj0) obj;
            if (zj0Var.d() == d() && m(0, zj0Var, d())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.zj0
    public final int f(int i, byte[] bArr) {
        bArr.getClass();
        return u().f(i, bArr);
    }

    @Override // defpackage.zj0
    public final byte[] h() {
        return r();
    }

    @Override // defpackage.zj0
    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.e;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.f;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.b = i3;
        return i3;
    }

    @Override // defpackage.zj0
    public final byte i(int i) {
        byte[][] bArr = this.e;
        int length = bArr.length - 1;
        int[] iArr = this.f;
        wo0.v(iArr[length], i, 1L);
        int iD = y66.D(this, i);
        return bArr[iD][(i - (iD == 0 ? 0 : iArr[iD - 1])) + iArr[bArr.length + iD]];
    }

    @Override // defpackage.zj0
    public final int j(byte[] bArr) {
        bArr.getClass();
        return u().j(bArr);
    }

    @Override // defpackage.zj0
    public final boolean m(int i, zj0 zj0Var, int i2) {
        zj0Var.getClass();
        if (i >= 0 && i <= d() - i2) {
            int i3 = i2 + i;
            int iD = y66.D(this, i);
            int i4 = 0;
            while (i < i3) {
                int[] iArr = this.f;
                int i5 = iD == 0 ? 0 : iArr[iD - 1];
                int i6 = iArr[iD] - i5;
                byte[][] bArr = this.e;
                int i7 = iArr[bArr.length + iD];
                int iMin = Math.min(i3, i6 + i5) - i;
                if (zj0Var.n(i4, bArr[iD], (i - i5) + i7, iMin)) {
                    i4 += iMin;
                    i += iMin;
                    iD++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.zj0
    public final boolean n(int i, byte[] bArr, int i2, int i3) {
        bArr.getClass();
        if (i < 0 || i > d() - i3 || i2 < 0 || i2 > bArr.length - i3) {
            return false;
        }
        int i4 = i3 + i;
        int iD = y66.D(this, i);
        while (i < i4) {
            int[] iArr = this.f;
            int i5 = iD == 0 ? 0 : iArr[iD - 1];
            int i6 = iArr[iD] - i5;
            byte[][] bArr2 = this.e;
            int i7 = iArr[bArr2.length + iD];
            int iMin = Math.min(i4, i6 + i5) - i;
            if (!wo0.o(bArr2[iD], (i - i5) + i7, bArr, i2, iMin)) {
                return false;
            }
            i2 += iMin;
            i += iMin;
            iD++;
        }
        return true;
    }

    @Override // defpackage.zj0
    public final zj0 o(int i, int i2) {
        if (i2 == -1234567890) {
            i2 = d();
        }
        if (i < 0) {
            qz1.d(pp3.m(i, "beginIndex=", " < 0"));
            return null;
        }
        if (i2 > d()) {
            StringBuilder sbS = pp3.s(i2, "endIndex=", " > length(");
            sbS.append(d());
            sbS.append(')');
            throw new IllegalArgumentException(sbS.toString().toString());
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            qz1.d(pp3.j(i2, i, "endIndex=", " < beginIndex="));
            return null;
        }
        if (i == 0 && i2 == d()) {
            return this;
        }
        if (i == i2) {
            return zj0.d;
        }
        int iD = y66.D(this, i);
        int iD2 = y66.D(this, i2 - 1);
        byte[][] bArr = this.e;
        byte[][] bArr2 = (byte[][]) fv.l0(bArr, iD, iD2 + 1);
        int[] iArr = new int[bArr2.length * 2];
        int[] iArr2 = this.f;
        if (iD <= iD2) {
            int i4 = iD;
            int i5 = 0;
            while (true) {
                iArr[i5] = Math.min(iArr2[i4] - i, i3);
                int i6 = i5 + 1;
                iArr[i5 + bArr2.length] = iArr2[bArr.length + i4];
                if (i4 == iD2) {
                    break;
                }
                i4++;
                i5 = i6;
            }
        }
        int i7 = iD != 0 ? iArr2[iD - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i - i7) + iArr[length];
        return new k46(bArr2, iArr);
    }

    @Override // defpackage.zj0
    public final zj0 q() {
        return u().q();
    }

    @Override // defpackage.zj0
    public final byte[] r() {
        byte[] bArr = new byte[d()];
        byte[][] bArr2 = this.e;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.f;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            fv.d0(bArr2[i], i3, bArr, i4, i4 + i6);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // defpackage.zj0
    public final void t(dg0 dg0Var, int i) {
        int iD = y66.D(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.f;
            int i3 = iD == 0 ? 0 : iArr[iD - 1];
            int i4 = iArr[iD] - i3;
            byte[][] bArr = this.e;
            int i5 = iArr[bArr.length + iD];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            g46 g46Var = new g46(bArr[iD], i6, i6 + iMin, true, false);
            g46 g46Var2 = dg0Var.a;
            if (g46Var2 == null) {
                g46Var.g = g46Var;
                g46Var.f = g46Var;
                dg0Var.a = g46Var;
            } else {
                g46 g46Var3 = g46Var2.g;
                g46Var3.getClass();
                g46Var3.b(g46Var);
            }
            i2 += iMin;
            iD++;
        }
        dg0Var.b += (long) i;
    }

    @Override // defpackage.zj0
    public final String toString() {
        return u().toString();
    }

    public final zj0 u() {
        return new zj0(r());
    }
}
