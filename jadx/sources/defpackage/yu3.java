package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yu3 extends hs7 {
    public final na4 b;

    public yu3() {
        na4 na4Var = c13.a;
        this.b = new na4();
    }

    @Override // defpackage.hs7
    public final void d() {
        na4 na4Var = this.b;
        int[] iArr = na4Var.b;
        Object[] objArr = na4Var.c;
        long[] jArr = na4Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        bb4 bb4Var = (bb4) objArr[i4];
                        Object[] objArr2 = bb4Var.a;
                        int i6 = bb4Var.b;
                        for (int i7 = 0; i7 < i6; i7++) {
                            xu3 xu3Var = (xu3) objArr2[i7];
                            sn0 sn0Var = xu3Var.d;
                            if (sn0Var != null) {
                                sn0Var.cancel();
                            }
                            xu3Var.d = null;
                            h24 h24Var = (h24) xu3Var.a.b;
                            h24Var.b = true;
                            h24Var.a = false;
                            h24Var.a();
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
