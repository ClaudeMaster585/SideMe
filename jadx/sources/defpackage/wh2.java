package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wh2 {
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final Double g;
    public final double h;
    public final ue2 i;

    public wh2(double d, double d2, double d3, double d4, double d5, double d6, Double d7, double d8, ue2 ue2Var, int i) {
        double d9 = (i & 1) != 0 ? 0.0d : d;
        double d10 = (i & 2) != 0 ? 1.0d : d2;
        double d11 = (i & 4) != 0 ? 0.0d : d3;
        double d12 = (i & 8) != 0 ? 0.0d : d4;
        double d13 = (i & 16) != 0 ? 0.0d : d5;
        double d14 = (i & 32) != 0 ? 0.0d : d6;
        Double dValueOf = (i & 64) != 0 ? Double.valueOf(0.0d) : d7;
        double d15 = (i & 128) != 0 ? 1.0d : d8;
        ue2 gh2Var = (i & 256) != 0 ? new gh2(5) : ue2Var;
        this.a = d9;
        this.b = d10;
        this.c = d11;
        this.d = d12;
        this.e = d13;
        this.f = d14;
        this.g = dValueOf;
        this.h = d15;
        this.i = gh2Var;
    }
}
