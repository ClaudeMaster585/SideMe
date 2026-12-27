package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class jj3 {
    public static final yn2 a;
    public static final yn2 b;
    public static final List c;
    public static final yn2 d;

    static {
        yn2.Companion.getClass();
        yn2 yn2Var = yn2.f;
        a = yn2Var.b(0.6f);
        b = yn2.g.b(1.3f);
        Double dValueOf = Double.valueOf(0.0d);
        c = w70.p0(new cv4(dValueOf, yn2.e.b(1.3f)), new cv4(dValueOf, xn2.c(0.2d)), new cv4(Double.valueOf(0.22d), yn2Var.b(0.6f)));
        d = new yn2(0.3f, 0.6f);
    }

    public static List a() {
        return c;
    }

    public static yn2 b() {
        return a;
    }
}
