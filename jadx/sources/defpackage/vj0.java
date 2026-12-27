package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class vj0 extends yj0 {
    public final byte[] d;

    public vj0(byte[] bArr) {
        bArr.getClass();
        this.d = bArr;
    }

    public int A() {
        return 0;
    }

    @Override // defpackage.yj0
    public final ByteBuffer a() {
        return ByteBuffer.wrap(this.d, A(), size()).asReadOnlyBuffer();
    }

    @Override // defpackage.yj0
    public byte c(int i) {
        return this.d[i];
    }

    @Override // defpackage.yj0
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof yj0) && size() == ((yj0) obj).size()) {
            if (size() == 0) {
                return true;
            }
            if (!(obj instanceof vj0)) {
                return obj.equals(this);
            }
            vj0 vj0Var = (vj0) obj;
            int i = this.a;
            int i2 = vj0Var.a;
            if (i == 0 || i2 == 0 || i == i2) {
                return z(vj0Var, 0, size());
            }
        }
        return false;
    }

    @Override // defpackage.yj0
    public void h(int i, byte[] bArr, int i2, int i3) {
        System.arraycopy(this.d, i, bArr, i2, i3);
    }

    @Override // defpackage.yj0
    public final int i() {
        return 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new oj0(this);
    }

    @Override // defpackage.yj0
    public byte l(int i) {
        return this.d[i];
    }

    @Override // defpackage.yj0
    public final boolean m() {
        return true;
    }

    @Override // defpackage.yj0
    public final boolean n() {
        int iA = A();
        return vp7.a.I(this.d, iA, size() + iA);
    }

    @Override // defpackage.yj0
    public final i01 o() {
        return i01.f(this.d, A(), size(), true);
    }

    @Override // defpackage.yj0
    public final int q(int i, int i2, int i3) {
        int iA = A() + i2;
        Charset charset = g23.a;
        for (int i4 = iA; i4 < iA + i3; i4++) {
            i = (i * 31) + this.d[i4];
        }
        return i;
    }

    @Override // defpackage.yj0
    public final int r(int i, int i2, int i3) {
        int iA = A() + i2;
        return vp7.a.M(i, this.d, iA, i3 + iA);
    }

    @Override // defpackage.yj0
    public final yj0 s(int i, int i2) {
        int iF = yj0.f(i, i2, size());
        if (iF == 0) {
            return yj0.b;
        }
        return new rj0(this.d, A() + i, iF);
    }

    @Override // defpackage.yj0
    public int size() {
        return this.d.length;
    }

    @Override // defpackage.yj0
    public final String v(Charset charset) {
        return new String(this.d, A(), size(), charset);
    }

    @Override // defpackage.yj0
    public final void y(p01 p01Var) {
        p01Var.r(this.d, A(), size());
    }

    public final boolean z(vj0 vj0Var, int i, int i2) {
        if (i2 > vj0Var.size()) {
            xr7.c(i2, size());
            return false;
        }
        int i3 = i + i2;
        if (i3 > vj0Var.size()) {
            StringBuilder sbR = pp3.r(i, i2, "Ran off end of other: ", ", ", ", ");
            sbR.append(vj0Var.size());
            throw new IllegalArgumentException(sbR.toString());
        }
        if (!(vj0Var instanceof vj0)) {
            return vj0Var.s(i, i3).equals(s(0, i2));
        }
        byte[] bArr = vj0Var.d;
        int iA = A() + i2;
        int iA2 = A();
        int iA3 = vj0Var.A() + i;
        while (iA2 < iA) {
            if (this.d[iA2] != bArr[iA3]) {
                return false;
            }
            iA2++;
            iA3++;
        }
        return true;
    }
}
