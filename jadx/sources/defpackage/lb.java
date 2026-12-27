package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lb {
    public final double a;
    public final double b;

    public lb(double d) {
        double d2 = (d * 3.141592653589793d) / 180.0d;
        this.a = Math.sin(d2);
        this.b = Math.cos(d2);
    }

    public boolean a() {
        return this.b >= 1.0d;
    }

    public /* synthetic */ lb(double d, double d2) {
        this.a = d;
        this.b = d2;
    }
}
