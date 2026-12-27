package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class xi7 {
    public final int a;
    public final int b;
    public final String c;
    public final boolean d;

    public xi7(String str, int i, int i2, boolean z) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = z;
    }

    public final uj5 a() {
        List list = yi7.a;
        return new uj5((c() / 2.0d) + (((double) this.a) * 68.0d) + 14.0d, b() + 22.0d);
    }

    public final double b() {
        List list = yi7.a;
        return ((Number) yi7.a.get(this.b)).doubleValue();
    }

    public final double c() {
        return this.d ? 128.0d : 60.0d;
    }
}
