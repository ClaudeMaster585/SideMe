package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ec6 {
    public static final g32 a;
    public static final g32 b;
    public static final g32 c;
    public static final mz7 d;
    public static final mz7 e;
    public static final mz7 f;
    public static final mz7 g;
    public static final mz7 h;
    public static final mz7 i;

    static {
        hq1 hq1Var = hq1.b;
        a = new g32(hq1Var, 1.0f);
        hq1 hq1Var2 = hq1.a;
        b = new g32(hq1Var2, 1.0f);
        hq1 hq1Var3 = hq1.c;
        c = new g32(hq1Var3, 1.0f);
        z70 z70Var = s47.s;
        int i2 = 29;
        int i3 = 0;
        d = new mz7(hq1Var, false, new wn4(z70Var, i2), z70Var);
        z70 z70Var2 = s47.r;
        e = new mz7(hq1Var, false, new wn4(z70Var2, i2), z70Var2);
        a80 a80Var = s47.p;
        int i4 = 1;
        f = new mz7(hq1Var2, false, new hu(a80Var, i4), a80Var);
        a80 a80Var2 = s47.o;
        g = new mz7(hq1Var2, false, new hu(a80Var2, i4), a80Var2);
        b80 b80Var = s47.f;
        h = new mz7(hq1Var3, false, new lz7(b80Var, i3), b80Var);
        b80 b80Var2 = s47.b;
        i = new mz7(hq1Var3, false, new lz7(b80Var2, i3), b80Var2);
    }

    public static final u84 a(u84 u84Var, float f2, float f3) {
        return u84Var.then(new zl7(f2, f3));
    }

    public static /* synthetic */ u84 b(float f2, float f3, int i2, u84 u84Var) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return a(u84Var, f2, f3);
    }

    public static final u84 c(u84 u84Var, float f2) {
        return u84Var.then(f2 == 1.0f ? b : new g32(hq1.a, f2));
    }

    public static u84 d(u84 u84Var) {
        return u84Var.then(c);
    }

    public static final u84 e(u84 u84Var, float f2) {
        return u84Var.then(f2 == 1.0f ? a : new g32(hq1.b, f2));
    }

    public static /* synthetic */ u84 f(u84 u84Var) {
        return e(u84Var, 1.0f);
    }

    public static final u84 g(u84 u84Var, float f2) {
        return u84Var.then(new dc6(0.0f, f2, 0.0f, f2, true, 5));
    }

    public static final u84 h(u84 u84Var, float f2, float f3) {
        return u84Var.then(new dc6(0.0f, f2, 0.0f, f3, true, 5));
    }

    public static /* synthetic */ u84 i(float f2, float f3, int i2, u84 u84Var) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return h(u84Var, f2, f3);
    }

    public static final u84 j(u84 u84Var, float f2) {
        return u84Var.then(new dc6(f2, f2, f2, f2, false));
    }

    public static final u84 k(u84 u84Var, float f2, float f3) {
        return u84Var.then(new dc6(f2, f3, f2, f3, false));
    }

    public static u84 l(u84 u84Var, float f2, float f3, float f4, float f5, int i2) {
        return u84Var.then(new dc6(f2, (i2 & 2) != 0 ? Float.NaN : f3, (i2 & 4) != 0 ? Float.NaN : f4, (i2 & 8) != 0 ? Float.NaN : f5, false));
    }

    public static final u84 m(u84 u84Var, float f2) {
        return u84Var.then(new dc6(f2, f2, f2, f2, true));
    }

    public static final u84 n(u84 u84Var, float f2, float f3) {
        return u84Var.then(new dc6(f2, f3, f2, f3, true));
    }

    public static final u84 o(u84 u84Var, float f2, float f3, float f4, float f5) {
        return u84Var.then(new dc6(f2, f3, f4, f5, true));
    }

    public static /* synthetic */ u84 p(u84 u84Var, float f2, float f3, float f4, int i2) {
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return o(u84Var, f2, f3, f4, Float.NaN);
    }

    public static final u84 q(u84 u84Var, float f2) {
        return u84Var.then(new dc6(f2, 0.0f, f2, 0.0f, true, 10));
    }

    public static final u84 r(u84 u84Var, float f2, float f3) {
        return u84Var.then(new dc6(f2, 0.0f, f3, 0.0f, true, 10));
    }

    public static /* synthetic */ u84 s(float f2, float f3, int i2, u84 u84Var) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return r(u84Var, f2, f3);
    }

    public static final u84 t(u84 u84Var, a80 a80Var, boolean z) {
        mz7 mz7Var;
        if (y33.D(a80Var, s47.p) && !z) {
            mz7Var = f;
        } else if (!y33.D(a80Var, s47.o) || z) {
            mz7Var = new mz7(hq1.a, z, new hu(a80Var, 1), a80Var);
        } else {
            mz7Var = g;
        }
        return u84Var.then(mz7Var);
    }

    public static final u84 v(u84 u84Var, de deVar, boolean z) {
        mz7 mz7Var;
        if (y33.D(deVar, s47.f) && !z) {
            mz7Var = h;
        } else if (!y33.D(deVar, s47.b) || z) {
            mz7Var = new mz7(hq1.c, z, new lz7(deVar, 0), deVar);
        } else {
            mz7Var = i;
        }
        return u84Var.then(mz7Var);
    }

    public static final u84 w(u84 u84Var, z70 z70Var, boolean z) {
        mz7 mz7Var;
        if (z70Var.equals(s47.s) && !z) {
            mz7Var = d;
        } else if (!z70Var.equals(s47.r) || z) {
            mz7Var = new mz7(hq1.b, z, new wn4(z70Var, 29), z70Var);
        } else {
            mz7Var = e;
        }
        return u84Var.then(mz7Var);
    }
}
