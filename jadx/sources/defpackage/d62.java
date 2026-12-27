package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d62 {
    public final float a;
    public final float b;

    public d62(float f, go1 go1Var) {
        this.a = f;
        float fA = go1Var.a();
        float f2 = e62.a;
        this.b = fA * 386.0878f * 160.0f * 0.84f;
    }

    public c62 a(float f) {
        double dB = b(f);
        double d = e62.a;
        double d2 = d - 1.0d;
        return new c62(f, (float) j12.a(d / d2, dB, this.a * this.b), (long) (Math.exp(dB / d2) * 1000.0d));
    }

    public double b(float f) {
        float[] fArr = xi.a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.a * this.b)));
    }

    public d62(float f, float f2) {
        this.a = f;
        this.b = f2;
    }
}
