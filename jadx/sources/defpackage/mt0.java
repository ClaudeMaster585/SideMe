package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class mt0 {
    public static List a(g13 g13Var) {
        int i = g13Var.b;
        int i2 = g13Var.a;
        int iMax = Math.max(1, ((i - i2) + 1) / 3);
        int i3 = i2 + iMax;
        int i4 = (iMax * 2) + i2;
        return w70.p0(new g13(i2, Math.min(i, i3 - 1), 1), new g13(Math.min(i, i3), Math.min(i, i4 - 1), 1), new g13(Math.min(i, i4), i, 1));
    }
}
