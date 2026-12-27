package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class t52 {
    public static u52 a(u52 u52Var, u52 u52Var2, double d) {
        u52Var.getClass();
        u52Var2.getClass();
        f52 f52Var = g52.Companion;
        g52 g52Var = u52Var.a;
        g52 g52Var2 = u52Var2.a;
        f52Var.getClass();
        return new u52(f52.a(g52Var, g52Var2, d), f52.a(u52Var.b, u52Var2.b, d), f52.a(u52Var.c, u52Var2.c, d), f52.a(u52Var.d, u52Var2.d, d), f52.a(u52Var.e, u52Var2.e, d), f52.a(u52Var.f, u52Var2.f, d), f52.a(u52Var.g, u52Var2.g, d), f52.a(u52Var.h, u52Var2.h, d), f52.a(u52Var.i, u52Var2.i, d), f52.a(u52Var.j, u52Var2.j, d), f52.a(u52Var.k, u52Var2.k, d), f52.a(u52Var.l, u52Var2.l, d));
    }

    public static u52 b(wk6 wk6Var, double d) {
        wk6Var.getClass();
        int iOrdinal = wk6Var.ordinal();
        if (iOrdinal == 0) {
            return u52.m;
        }
        if (iOrdinal == 1) {
            return u52.o;
        }
        if (iOrdinal == 2) {
            return u52.p;
        }
        if (iOrdinal == 3) {
            return u52.q;
        }
        if (iOrdinal != 4) {
            qz1.b();
            return null;
        }
        double dA = hd1.A(cf0.u(d, 6.283185307179586d, 10.0d, 0.6d), 0.19d, 0.72d);
        double d2 = dA + 0.1d;
        double d3 = dA + 0.2d;
        return new u52(at4.B(dA, 0.8d, 0.9d), at4.B(d2, 0.62d, 1.0d), at4.B(dA + 0.13d, 0.46d, 1.0d), at4.B(d3, 0.3d, 1.0d), at4.A(4294967295L), at4.B(dA + 0.03d, 0.85d, 0.66d), at4.B(dA - 0.02d, 0.8d, 0.38d), at4.B(d3, 0.36d, 1.0d), at4.B(dA, 0.72d, 0.96d), at4.A(4294967295L), at4.B(d2, 0.5d, 1.0d), at4.B(dA, 0.72d, 0.96d));
    }
}
