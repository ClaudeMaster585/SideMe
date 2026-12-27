package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sk4 {
    public final dg0 a;
    public int b;
    public int c;

    public sk4(dg0 dg0Var, int i) {
        this.a = dg0Var;
        this.b = i;
    }

    public final void a(byte[] bArr, int i, int i2) {
        this.a.write(bArr, i, i2);
        this.b -= i2;
        this.c += i2;
    }
}
