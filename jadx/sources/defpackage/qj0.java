package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qj0 extends uj0 {
    public final int e;
    public final int f;

    public qj0(byte[] bArr, int i, int i2) {
        super(bArr);
        uj0.b(i, i + i2, bArr.length);
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.uj0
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

    @Override // defpackage.uj0
    public final int e() {
        return this.e;
    }

    @Override // defpackage.uj0
    public final byte f(int i) {
        return this.b[this.e + i];
    }

    @Override // defpackage.uj0
    public final int size() {
        return this.f;
    }
}
