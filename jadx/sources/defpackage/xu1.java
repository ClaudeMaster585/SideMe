package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class xu1 {
    public static final wu1 a;
    public static final wu1 b;

    static {
        int i = 3;
        ic1 ic1Var = null;
        a = new wu1(i, 0, ic1Var);
        b = new wu1(i, 1, ic1Var);
    }

    public static u84 a(u84 u84Var, av1 av1Var, nr4 nr4Var, boolean z, qa4 qa4Var, boolean z2, kf2 kf2Var, kf2 kf2Var2, boolean z3, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z4 = z;
        if ((i & 8) != 0) {
            qa4Var = null;
        }
        return u84Var.then(new vu1(av1Var, nr4Var, z4, qa4Var, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? a : kf2Var, kf2Var2, (i & 128) != 0 ? false : z3));
    }

    public static final long b(long j) {
        return cr4.i(Float.isNaN(cr7.b(j)) ? 0.0f : cr7.b(j), Float.isNaN(cr7.c(j)) ? 0.0f : cr7.c(j));
    }
}
