package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yi7 {
    public static final List a;
    public static final uj5 b;
    public static final uj5 c;
    public static final uj5 d;
    public static final uj5 e;
    public static final uj5 f;

    static {
        List listP0 = w70.p0(Double.valueOf(378.0d), Double.valueOf(446.0d), Double.valueOf(514.0d));
        a = listP0;
        b = a(0, 1);
        c = a(0, 2);
        d = a(1, 2);
        e = a(2, 2);
        f = new uj5(282.0d, ((Number) listP0.get(2)).doubleValue() + 24.0d);
    }

    public static uj5 a(int i, int i2) {
        return new uj5(u10.s(i, 68.0d, 14.0d, 30.0d), ((Number) a.get(i2)).doubleValue() + 24.0d);
    }
}
