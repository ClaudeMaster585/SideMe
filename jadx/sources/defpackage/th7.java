package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class th7 extends bc5 {
    public int[] a;
    public int b;

    @Override // defpackage.bc5
    public final Object a() {
        return new sh7(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.bc5
    public final void b(int i) {
        int[] iArr = this.a;
        if (iArr.length < i) {
            int length = iArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(iArr, i);
        }
    }

    @Override // defpackage.bc5
    public final int d() {
        return this.b;
    }
}
