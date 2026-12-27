package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zj3 {
    public static final yj3 Companion = new yj3();
    public final List a;
    public final Integer b;
    public final int c;

    public zj3(int i, boolean z, int i2) {
        int iMax = Math.max(i2, i);
        this.c = iMax;
        if (!z || iMax <= i) {
            this.a = i < iMax ? v01.K1(new g13(i + 1, iMax, 1)) : fy1.a;
            this.b = null;
        } else {
            this.a = v01.K1(fr4.Q0(Math.max(1, i), iMax));
            this.b = Integer.valueOf(iMax);
        }
    }
}
