package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class i65 {
    public static final h65 Companion = new h65();
    public final w55 a;
    public final int b;
    public final double c;

    public i65(w55 w55Var, int i, double d) {
        w55Var.getClass();
        this.a = w55Var;
        this.b = i;
        this.c = d;
    }

    public final double a() {
        return this.c + 0.34d;
    }

    public final double b(int i) {
        return (((double) i) * 0.09d) + a() + 0.1d;
    }
}
