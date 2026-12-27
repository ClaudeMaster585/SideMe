package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class vs1 extends bc5 {
    public double[] a;
    public int b;

    @Override // defpackage.bc5
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.bc5
    public final void b(int i) {
        double[] dArr = this.a;
        if (dArr.length < i) {
            int length = dArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(dArr, i);
        }
    }

    @Override // defpackage.bc5
    public final int d() {
        return this.b;
    }
}
