package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z11 {
    public static final z11 a = new z11();

    public static u84 a(u84 u84Var, float f) {
        if (f <= 0.0d) {
            iz2.a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return u84Var.then(new ae3(f, true));
    }
}
