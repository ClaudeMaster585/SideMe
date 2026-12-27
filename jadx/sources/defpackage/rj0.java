package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rj0 extends vj0 {
    public final int e;
    public final int f;

    public rj0(byte[] bArr, int i, int i2) {
        super(bArr);
        yj0.f(i, i + i2, bArr.length);
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.vj0
    public final int A() {
        return this.e;
    }

    @Override // defpackage.vj0, defpackage.yj0
    public final byte c(int i) {
        yj0.e(i, this.f);
        return this.d[this.e + i];
    }

    @Override // defpackage.vj0, defpackage.yj0
    public final void h(int i, byte[] bArr, int i2, int i3) {
        System.arraycopy(this.d, this.e + i, bArr, i2, i3);
    }

    @Override // defpackage.vj0, defpackage.yj0
    public final byte l(int i) {
        return this.d[this.e + i];
    }

    @Override // defpackage.vj0, defpackage.yj0
    public final int size() {
        return this.f;
    }
}
