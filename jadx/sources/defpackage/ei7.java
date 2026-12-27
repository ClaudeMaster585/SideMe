package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class ei7 extends bc5 {
    public short[] a;
    public int b;

    @Override // defpackage.bc5
    public final Object a() {
        return new di7(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.bc5
    public final void b(int i) {
        short[] sArr = this.a;
        if (sArr.length < i) {
            int length = sArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(sArr, i);
        }
    }

    @Override // defpackage.bc5
    public final int d() {
        return this.b;
    }
}
