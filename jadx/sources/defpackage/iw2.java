package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public abstract class iw2 {
    public static final s12 a = new s12(nh4.a, false);
    public static final s12 b = new s12(eq7.b, false);
    public static final s12 c = new s12(null, false);
    public static final s12 d;
    public static final s12 e;
    public static final s12 f;
    public static final s12 g;

    static {
        Boolean bool = Boolean.TRUE;
        d = new s12(bool, false);
        e = new s12(null, false);
        f = new s12(bool, false);
        g = new s12(Boolean.FALSE, false);
    }

    public static final Bitmap.Config a(jr4 jr4Var) {
        return (Bitmap.Config) pb0.L(jr4Var, b);
    }
}
