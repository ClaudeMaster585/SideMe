package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class kv2 {
    public static final List a = w70.p0(Double.valueOf(5.85d), Double.valueOf(6.3d), Double.valueOf(6.65d));
    public static final List b = w70.p0(Double.valueOf(4.3d), Double.valueOf(4.75d), Double.valueOf(5.1d));

    public static double a() {
        return oa6.a.b ? 1.4d : 0.78d;
    }

    public static double b() {
        boolean z = oa6.a.b;
        if (z) {
            return (z ? 4.05d : 2.5d) + 2.9d;
        }
        return 5.4d;
    }
}
