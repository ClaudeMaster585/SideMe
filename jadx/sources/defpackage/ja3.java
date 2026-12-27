package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ja3 {
    private static final ia3 Companion = new ia3();
    public static final uj5 r = new uj5(-0.0714d, 24.8806d);
    public static final bo2 s;
    public static final bo2 t;
    public static final bo2 u;
    public static final bo2 v;
    public static final bo2 w;
    public static final bo2 x;
    public static final bo2 y;
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final uj5 f;
    public final uj5 g;
    public final uj5 h;
    public final uj5 i;
    public final uj5 j;
    public final uj5 k;
    public final uj5 l;
    public final uj5 m;
    public final uj5 n;
    public final uj5 o;
    public final uj5 p;
    public final double q;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        Double dValueOf2 = Double.valueOf(1.88576d);
        cv4 cv4Var = new cv4(dValueOf, dValueOf2);
        Double dValueOf3 = Double.valueOf(60.0d);
        cv4 cv4Var2 = new cv4(dValueOf3, dValueOf2);
        Double dValueOf4 = Double.valueOf(74.0d);
        cv4 cv4Var3 = new cv4(dValueOf4, Double.valueOf(2.2d));
        Double dValueOf5 = Double.valueOf(98.0d);
        cv4[] cv4VarArr = {cv4Var, cv4Var2, cv4Var3, new cv4(dValueOf5, Double.valueOf(0.6d))};
        int i = 4;
        s = new bo2(cv4VarArr, i);
        Double dValueOf6 = Double.valueOf(1.0d);
        t = new bo2(new cv4[]{new cv4(dValueOf5, dValueOf6), new cv4(Double.valueOf(99.0d), dValueOf)}, i);
        u = new bo2(new cv4[]{new cv4(Double.valueOf(104.0d), dValueOf6), new cv4(Double.valueOf(105.0d), dValueOf)}, i);
        v = new bo2(new cv4[]{new cv4(dValueOf4, dValueOf), new cv4(Double.valueOf(112.0d), dValueOf6)}, i);
        w = new bo2(new cv4[]{new cv4(Double.valueOf(94.0d), dValueOf), new cv4(Double.valueOf(133.0d), dValueOf6)}, i);
        Double dValueOf7 = Double.valueOf(-0.1195d);
        x = new bo2(new cv4[]{new cv4(dValueOf3, dValueOf7), new cv4(Double.valueOf(61.0d), Double.valueOf(-18.1195d))}, i);
        Double dValueOf8 = Double.valueOf(10.0d);
        Double dValueOf9 = Double.valueOf(-71.1195d);
        y = new bo2(new cv4[]{new cv4(dValueOf8, dValueOf9), new cv4(Double.valueOf(17.0d), dValueOf7), new cv4(Double.valueOf(24.0d), dValueOf9), new cv4(Double.valueOf(45.0d), dValueOf9), new cv4(Double.valueOf(53.0d), dValueOf7), new cv4(dValueOf3, dValueOf7), new cv4(dValueOf4, dValueOf9)}, i);
    }

    public ja3(double d) {
        bo2 bo2Var = s;
        double dE = bo2Var.e(d);
        this.a = dE;
        this.b = t.e(d);
        this.c = u.e(d);
        this.d = v.e(d);
        this.e = w.e(d);
        Companion.getClass();
        uj5 uj5Var = new uj5(-1.5715d, 8.8805d - (dE * 2.3863d));
        uj5 uj5VarC = c(this, 0.0d, -46.5002d, uj5Var);
        uj5 uj5Var2 = r;
        this.f = ia3.a(-0.05d, uj5VarC, uj5Var2);
        uj5 uj5VarC2 = c(this, 0.0d, -2.5001d, uj5Var);
        this.g = uj5VarC2;
        this.j = ia3.a(0.05d, c(this, 0.0d, 46.4229d, uj5Var), uj5Var2);
        uj5 uj5VarC3 = c(this, 0.0d, 0.4999d, uj5Var);
        uj5 uj5Var3 = new uj5(uj5VarC3.a, 24.8806d);
        this.h = a(uj5VarC3, uj5Var3, this, -33.0d, 0.03d, -0.03d);
        this.i = a(uj5VarC3, uj5Var3, this, 33.0d, -0.03d, 0.03d);
        this.k = b(this, ia3.a(0.05d, c(this, 0.8352d, -37.2736d, uj5Var), uj5Var2), uj5VarC2);
        double dE2 = d > 74.0d ? bo2Var.e(74.0d) : dE;
        double dE3 = x.e(d);
        double d2 = 8.8805d - (dE2 * 2.3863d);
        double d3 = (5.9999d * dE2) + d2;
        double dZ = gx4.z(24.8806d, d3, 0.05d, d3);
        this.l = new uj5(0.07500499999999999d / dE2, (gx4.z(dE3, dZ, 0.2d, dZ) - (d2 - (2.5001d * dE2))) / dE2);
        uj5 uj5VarA = ia3.a(0.05d, c(this, 0.5d, -2.5001d, uj5Var), uj5Var2);
        uj5 uj5VarC4 = c(this, -8.5d, 0.0d, uj5VarA);
        double d4 = uj5VarC4.b;
        uj5 uj5VarC5 = c(this, 8.5d, 0.0d, uj5VarA);
        this.m = b(this, uj5VarC4, uj5VarC2);
        this.n = b(this, uj5VarC5, uj5VarC2);
        uj5 uj5VarC6 = c(this, -0.5d, -1.8257d, uj5VarC4);
        double d5 = uj5VarC6.a;
        double dZ2 = gx4.z(-0.0714d, d5, 0.05d, d5);
        double d6 = uj5VarC6.b;
        double dZ3 = gx4.z(-6.6195d, d6, 0.05d, d6);
        double d7 = dZ2 - uj5VarC4.a;
        double d8 = this.a;
        this.o = new uj5(d7 / d8, (dZ3 - d4) / d8);
        uj5 uj5VarC7 = c(this, -1.5d, -1.8257d, uj5VarC5);
        double d9 = uj5VarC7.a;
        double dZ4 = gx4.z(-0.0714d, d9, 0.05d, d9);
        double d10 = uj5VarC7.b;
        double dZ5 = gx4.z(-6.6195d, d10, 0.05d, d10);
        double d11 = dZ4 - uj5VarC5.a;
        double d12 = this.a;
        this.p = new uj5(d11 / d12, (dZ5 - uj5VarC5.b) / d12);
        this.q = fr4.A((y.e(d) - d4) / dE, -22.0d, 1.0d);
    }

    public static final uj5 a(uj5 uj5Var, uj5 uj5Var2, ja3 ja3Var, double d, double d2, double d3) {
        ia3 ia3Var = Companion;
        uj5 uj5VarC = c(ja3Var, d, 0.0d, uj5Var);
        ia3Var.getClass();
        uj5 uj5VarA = ia3.a(d3, ia3.a(d2, uj5VarC, r), uj5Var2);
        double d4 = uj5VarA.a;
        double dZ = gx4.z(d4, d4, -0.01d, d4);
        double d5 = uj5VarA.b;
        return new uj5(dZ, gx4.z(24.8806d, d5, -0.01d, d5));
    }

    public static final uj5 b(ja3 ja3Var, uj5 uj5Var, uj5 uj5Var2) {
        double d = uj5Var.a - uj5Var2.a;
        double d2 = ja3Var.a;
        return new uj5(d / d2, (uj5Var.b - uj5Var2.b) / d2);
    }

    public static final uj5 c(ja3 ja3Var, double d, double d2, uj5 uj5Var) {
        double d3 = uj5Var.a;
        double d4 = ja3Var.a;
        return new uj5((d * d4) + d3, (d2 * d4) + uj5Var.b);
    }
}
