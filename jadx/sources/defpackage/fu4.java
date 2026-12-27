package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fu4 {
    public final na4 a;
    public final na4 b;
    public int c;
    public int d;

    public fu4(xg4 xg4Var, ig3 ig3Var, bg3 bg3Var) {
        na4 na4Var = c13.a;
        this.a = new na4();
        new oa4();
        this.b = new na4();
        this.c = Integer.MAX_VALUE;
        this.d = z02.INVALID_ID;
    }

    public final boolean a() {
        return (this.c == Integer.MAX_VALUE || this.d == Integer.MIN_VALUE) ? false : true;
    }

    public final void b() {
        this.c = Integer.MAX_VALUE;
        this.d = z02.INVALID_ID;
        this.b.c();
        na4 na4Var = this.a;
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
                        int i5 = na4Var.b[i4];
                        List list = (List) na4Var.c[i4];
                        int size = list.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            ((hg3) list.get(i6)).cancel();
                        }
                        na4Var.h(i4);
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
