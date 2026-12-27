package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class jj7 {
    public static final double a;
    public static final List b;
    public static final List c;

    static {
        double d = 1.15d;
        for (int i = 0; i < 17; i++) {
            d += 0.13d - ((((double) i) * 0.05d) / 18.0d);
        }
        a = d + 0.27d;
        b = w70.p0(Double.valueOf(10.94d), Double.valueOf(11.4d), Double.valueOf(11.66d));
        c = w70.p0(Double.valueOf(12.25d), Double.valueOf(12.37d), Double.valueOf(12.49d));
    }
}
