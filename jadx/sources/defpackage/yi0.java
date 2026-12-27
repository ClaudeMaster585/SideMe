package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class yi0 {
    public static final bu4 a;
    public static final bu4 b;
    public static final float c;
    public static final float d;

    static {
        float f = o08.s;
        float f2 = o08.t;
        a = new bu4(f, 8.0f, f2, 8.0f);
        o08.Y(16.0f, 8.0f, f2, 8.0f);
        b = new bu4(12.0f, 8.0f, 12.0f, 8.0f);
        o08.Y(12.0f, 8.0f, 16.0f, 8.0f);
        c = 58.0f;
        d = 40.0f;
    }

    public static xi0 a(long j, long j2, b61 b61Var, int i) {
        xi0 xi0Var;
        long j3 = b11.i;
        long j4 = (i & 4) != 0 ? j3 : j2;
        l11 l11Var = (l11) ((h61) b61Var).k(n11.a);
        xi0 xi0Var2 = l11Var.W;
        if (xi0Var2 == null) {
            xi0 xi0Var3 = new xi0(n11.b(l11Var, o08.h), n11.b(l11Var, o08.n), b11.c(n11.b(l11Var, o08.i), o08.j), b11.c(n11.b(l11Var, o08.k), o08.l));
            l11Var.W = xi0Var3;
            xi0Var = xi0Var3;
        } else {
            xi0Var = xi0Var2;
        }
        return xi0Var.a(j, j3, j4, j3);
    }

    public static xi0 b(l11 l11Var) {
        xi0 xi0Var = l11Var.Y;
        if (xi0Var != null) {
            return xi0Var;
        }
        long j = b11.h;
        xi0 xi0Var2 = new xi0(j, n11.b(l11Var, m11.n), j, b11.c(n11.b(l11Var, qg7.y), qg7.z));
        l11Var.Y = xi0Var2;
        return xi0Var2;
    }
}
