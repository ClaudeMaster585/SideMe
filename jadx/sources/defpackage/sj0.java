package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sj0 extends wj0 {
    public final int e;
    public final int f;

    public sj0(byte[] bArr, int i, int i2) {
        super(bArr);
        wj0.b(i, i + i2, bArr.length);
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.wj0
    public final byte a(int i) {
        int i2 = this.f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.b[this.e + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(pp3.l(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(pp3.j(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.wj0
    public final void e(int i, byte[] bArr) {
        System.arraycopy(this.b, this.e, bArr, 0, i);
    }

    @Override // defpackage.wj0
    public final int f() {
        return this.e;
    }

    @Override // defpackage.wj0
    public final byte g(int i) {
        return this.b[this.e + i];
    }

    @Override // defpackage.wj0
    public final int size() {
        return this.f;
    }
}
