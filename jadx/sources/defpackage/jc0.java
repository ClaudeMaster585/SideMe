package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class jc0 extends bc5 {
    public boolean[] a;
    public int b;

    @Override // defpackage.bc5
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.bc5
    public final void b(int i) {
        boolean[] zArr = this.a;
        if (zArr.length < i) {
            int length = zArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(zArr, i);
        }
    }

    @Override // defpackage.bc5
    public final int d() {
        return this.b;
    }
}
