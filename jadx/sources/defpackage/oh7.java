package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class oh7 extends bc5 {
    public byte[] a;
    public int b;

    @Override // defpackage.bc5
    public final Object a() {
        return new nh7(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.bc5
    public final void b(int i) {
        byte[] bArr = this.a;
        if (bArr.length < i) {
            int length = bArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(bArr, i);
        }
    }

    @Override // defpackage.bc5
    public final int d() {
        return this.b;
    }
}
