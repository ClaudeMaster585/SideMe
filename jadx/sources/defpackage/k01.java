package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class k01 extends p01 {
    public final byte[] d;
    public final int e;
    public int f;

    public k01(byte[] bArr, int i, int i2) {
        if (bArr == null) {
            qz1.r("buffer");
            throw null;
        }
        int i3 = i + i2;
        if ((i | i2 | (bArr.length - i3)) < 0) {
            t32.m("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", new Object[]{Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)});
            throw null;
        }
        this.d = bArr;
        this.f = i;
        this.e = i3;
    }

    @Override // defpackage.p01
    public final void A(long j) throws l01 {
        boolean z = p01.c;
        byte[] bArr = this.d;
        if (!z || B() < 10) {
            while (true) {
                long j2 = j & (-128);
                int i = this.f;
                if (j2 == 0) {
                    this.f = i + 1;
                    bArr[i] = (byte) j;
                    return;
                } else {
                    try {
                        this.f = i + 1;
                        bArr[i] = (byte) ((((int) j) & 127) | 128);
                        j >>>= 7;
                    } catch (IndexOutOfBoundsException e) {
                        throw new l01(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
                    }
                }
                throw new l01(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
            }
        }
        while (true) {
            long j3 = j & (-128);
            int i2 = this.f;
            if (j3 == 0) {
                this.f = i2 + 1;
                xl7.k(bArr, i2, (byte) j);
                return;
            } else {
                this.f = i2 + 1;
                xl7.k(bArr, i2, (byte) ((((int) j) & 127) | 128));
                j >>>= 7;
            }
        }
    }

    public final int B() {
        return this.e - this.f;
    }

    public final void C(byte[] bArr, int i, int i2) throws l01 {
        try {
            System.arraycopy(bArr, i, this.d, this.f, i2);
            this.f += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new l01(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), Integer.valueOf(i2)), e);
        }
    }

    @Override // defpackage.p01
    public final void g(byte b) throws l01 {
        try {
            byte[] bArr = this.d;
            int i = this.f;
            this.f = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new l01(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
        }
    }

    @Override // defpackage.p01
    public final void h(int i, boolean z) throws l01 {
        w(i, 0);
        g(z ? (byte) 1 : (byte) 0);
    }

    @Override // defpackage.p01
    public final void i(int i, byte[] bArr) throws l01 {
        y(i);
        C(bArr, 0, i);
    }

    @Override // defpackage.p01
    public final void j(int i, yj0 yj0Var) throws l01 {
        w(i, 2);
        k(yj0Var);
    }

    @Override // defpackage.p01
    public final void k(yj0 yj0Var) throws l01 {
        y(yj0Var.size());
        yj0Var.y(this);
    }

    @Override // defpackage.p01
    public final void l(int i, int i2) throws l01 {
        w(i, 5);
        m(i2);
    }

    @Override // defpackage.p01
    public final void m(int i) throws l01 {
        try {
            byte[] bArr = this.d;
            int i2 = this.f;
            int i3 = i2 + 1;
            this.f = i3;
            bArr[i2] = (byte) (i & 255);
            int i4 = i2 + 2;
            this.f = i4;
            bArr[i3] = (byte) ((i >> 8) & 255);
            int i5 = i2 + 3;
            this.f = i5;
            bArr[i4] = (byte) ((i >> 16) & 255);
            this.f = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new l01(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
        }
    }

    @Override // defpackage.p01
    public final void n(int i, long j) throws l01 {
        w(i, 1);
        o(j);
    }

    @Override // defpackage.p01
    public final void o(long j) throws l01 {
        try {
            byte[] bArr = this.d;
            int i = this.f;
            int i2 = i + 1;
            this.f = i2;
            bArr[i] = (byte) (((int) j) & 255);
            int i3 = i + 2;
            this.f = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & 255);
            int i4 = i + 3;
            this.f = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & 255);
            int i5 = i + 4;
            this.f = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & 255);
            int i6 = i + 5;
            this.f = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & 255);
            int i7 = i + 6;
            this.f = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & 255);
            int i8 = i + 7;
            this.f = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & 255);
            this.f = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new l01(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
        }
    }

    @Override // defpackage.p01
    public final void p(int i, int i2) throws l01 {
        w(i, 0);
        q(i2);
    }

    @Override // defpackage.p01
    public final void q(int i) throws l01 {
        if (i >= 0) {
            y(i);
        } else {
            A(i);
        }
    }

    @Override // defpackage.p01
    public final void r(byte[] bArr, int i, int i2) throws l01 {
        C(bArr, i, i2);
    }

    @Override // defpackage.p01
    public final void s(int i, h64 h64Var, r16 r16Var) throws l01 {
        w(i, 2);
        y(((u8) h64Var).getSerializedSize(r16Var));
        r16Var.f(h64Var, this.a);
    }

    @Override // defpackage.p01
    public final void t(h64 h64Var) throws l01 {
        y(h64Var.getSerializedSize());
        h64Var.writeTo(this);
    }

    @Override // defpackage.p01
    public final void u(int i, String str) throws l01 {
        w(i, 2);
        v(str);
    }

    @Override // defpackage.p01
    public final void v(String str) throws l01 {
        int i = this.f;
        try {
            int iD = p01.d(str.length() * 3);
            int iD2 = p01.d(str.length());
            byte[] bArr = this.d;
            if (iD2 != iD) {
                y(vp7.c(str));
                this.f = vp7.a.B(str, bArr, this.f, B());
                return;
            }
            int i2 = i + iD2;
            this.f = i2;
            int iB = vp7.a.B(str, bArr, i2, B());
            this.f = i;
            y((iB - i) - iD2);
            this.f = iB;
        } catch (IndexOutOfBoundsException e) {
            throw new l01(e);
        } catch (sp7 e2) {
            this.f = i;
            f(str, e2);
        }
    }

    @Override // defpackage.p01
    public final void w(int i, int i2) throws l01 {
        y((i << 3) | i2);
    }

    @Override // defpackage.p01
    public final void x(int i, int i2) throws l01 {
        w(i, 0);
        y(i2);
    }

    @Override // defpackage.p01
    public final void y(int i) throws l01 {
        while (true) {
            int i2 = i & (-128);
            int i3 = this.f;
            byte[] bArr = this.d;
            if (i2 == 0) {
                this.f = i3 + 1;
                bArr[i3] = (byte) i;
                return;
            } else {
                try {
                    this.f = i3 + 1;
                    bArr[i3] = (byte) ((i & 127) | 128);
                    i >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new l01(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
                }
            }
            throw new l01(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
        }
    }

    @Override // defpackage.p01
    public final void z(int i, long j) throws l01 {
        w(i, 0);
        A(j);
    }
}
