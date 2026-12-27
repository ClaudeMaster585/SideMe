package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class yh7 extends bc5 {
    public long[] a;
    public int b;

    @Override // defpackage.bc5
    public final Object a() {
        return new xh7(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.bc5
    public final void b(int i) {
        long[] jArr = this.a;
        if (jArr.length < i) {
            int length = jArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(jArr, i);
        }
    }

    @Override // defpackage.bc5
    public final int d() {
        return this.b;
    }
}
