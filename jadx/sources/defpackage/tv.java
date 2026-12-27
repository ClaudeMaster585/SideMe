package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class tv {
    private static final sv Companion = new sv();
    public int a;
    public byte[] b = new byte[32];
    public double[] c = new double[160];

    public final void a(byte b, double d, double d2, double d3, double d4, double d5) {
        int i = this.a;
        byte[] bArr = this.b;
        if (i == bArr.length) {
            this.b = Arrays.copyOf(bArr, i * 2);
            this.c = Arrays.copyOf(this.c, this.a * 10);
        }
        byte[] bArr2 = this.b;
        int i2 = this.a;
        bArr2[i2] = b;
        int i3 = i2 * 5;
        double[] dArr = this.c;
        dArr[i3] = d;
        dArr[i3 + 1] = d2;
        dArr[i3 + 2] = d3;
        dArr[i3 + 3] = d4;
        dArr[i3 + 4] = d5;
        this.a = i2 + 1;
    }

    public final void b(pv pvVar, int i) {
        int i2 = i * 5;
        byte b = this.b[i];
        double[] dArr = this.c;
        if (b == 1) {
            pvVar.e(dArr[i2], dArr[i2 + 1], dArr[i2 + 2], dArr[i2 + 3]);
        } else {
            pvVar.l(dArr[i2], dArr[i2 + 1], dArr[i2 + 2], dArr[i2 + 3], dArr[i2 + 4]);
        }
    }
}
