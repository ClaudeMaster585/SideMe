package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class va3 {
    public static final List a;
    public static final List b;
    public static final cv4 c;

    static {
        Double dValueOf = Double.valueOf(0.2d);
        yn2.Companion.getClass();
        cv4 cv4Var = new cv4(dValueOf, xn2.e(0.37000000000000005d).b(0.6f));
        cv4 cv4Var2 = new cv4(Double.valueOf(0.5700000000000001d), new yn2(0.6f, 0.3f));
        Double dValueOf2 = Double.valueOf(1.04d);
        yn2 yn2Var = yn2.i;
        a = w70.p0(cv4Var, cv4Var2, new cv4(dValueOf2, yn2Var));
        Double dValueOf3 = Double.valueOf(0.0d);
        b = w70.p0(new cv4(dValueOf3, new yn2(1.0f, 0.5f)), new cv4(dValueOf3, xn2.c(0.34d)), new cv4(Double.valueOf(0.17d), yn2Var.b(0.6f)));
        c = new cv4(Double.valueOf(0.1d), Double.valueOf(0.45d));
    }
}
