package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class tf0 {
    public int a;
    public int b;
    public Serializable c;
    public Serializable d;
    public Object e;

    /* JADX WARN: Type inference failed for: r0v5, types: [java.io.Serializable, long[]] */
    /* JADX WARN: Type inference failed for: r2v9, types: [int[], java.io.Serializable] */
    public int a(long j) {
        int i = this.a + 1;
        long[] jArr = (long[]) this.c;
        int length = jArr.length;
        if (i > length) {
            int i2 = length * 2;
            ?? r0 = new long[i2];
            ?? r2 = new int[i2];
            fv.f0(jArr, r0, 0, 0, jArr.length);
            fv.i0((int[]) this.d, r2, 0, 0, 14);
            this.c = r0;
            this.d = r2;
        }
        int i3 = this.a;
        this.a = i3 + 1;
        int length2 = ((int[]) this.e).length;
        if (this.b >= length2) {
            int i4 = length2 * 2;
            int[] iArr = new int[i4];
            int i5 = 0;
            while (i5 < i4) {
                int i6 = i5 + 1;
                iArr[i5] = i6;
                i5 = i6;
            }
            fv.i0((int[]) this.e, iArr, 0, 0, 14);
            this.e = iArr;
        }
        int i7 = this.b;
        int[] iArr2 = (int[]) this.e;
        this.b = iArr2[i7];
        long[] jArr2 = (long[]) this.c;
        jArr2[i3] = j;
        ((int[]) this.d)[i3] = i7;
        iArr2[i7] = i3;
        while (i3 > 0) {
            int i8 = ((i3 + 1) >> 1) - 1;
            if (y33.G(jArr2[i8], j) <= 0) {
                break;
            }
            b(i8, i3);
            i3 = i8;
        }
        return i7;
    }

    public void b(int i, int i2) {
        long[] jArr = (long[]) this.c;
        int[] iArr = (int[]) this.d;
        int[] iArr2 = (int[]) this.e;
        long j = jArr[i];
        jArr[i] = jArr[i2];
        jArr[i2] = j;
        int i3 = iArr[i];
        int i4 = iArr[i2];
        iArr[i] = i4;
        iArr[i2] = i3;
        iArr2[i4] = i;
        iArr2[i3] = i2;
    }
}
