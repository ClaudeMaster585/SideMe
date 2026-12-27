package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ls2 implements j86 {
    public final double a;
    public final Double b;

    public ls2(mu2 mu2Var, double d) {
        mu2Var.getClass();
        if (mu2Var.p == null) {
            Double d2 = mu2Var.o;
            if (d2 != null) {
                d = d2.doubleValue();
            }
        } else {
            d = 0.0d;
        }
        Double d3 = mu2Var.p;
        this.a = d;
        this.b = d3;
    }

    @Override // defpackage.j86
    public final zs4 a(long j, cc3 cc3Var, go1 go1Var) {
        long jFloatToRawIntBits;
        cc3Var.getClass();
        go1Var.getClass();
        wq5 wq5VarB = at4.b(0L, j);
        Double d = this.b;
        if (d != null) {
            float fMin = (float) (Math.min(d.doubleValue(), 50.0d) / 100.0d);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) * fMin;
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * fMin)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        } else {
            float fMin2 = Math.min(go1Var.a() * ((float) this.a), Math.min(Float.intBitsToFloat((int) (j >> 32)) / 2.0f, Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f));
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin2)) << 32) | (((long) Float.floatToRawIntBits(fMin2)) & 4294967295L);
        }
        return (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) <= 0.0f || Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) <= 0.0f) ? new xs4(wq5VarB) : new ys4(zs4.l(wq5VarB, jFloatToRawIntBits));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ls2)) {
            return false;
        }
        ls2 ls2Var = (ls2) obj;
        return Double.compare(this.a, ls2Var.a) == 0 && y33.D(this.b, ls2Var.b);
    }

    public final int hashCode() {
        int iHashCode = Double.hashCode(this.a) * 31;
        Double d = this.b;
        return iHashCode + (d == null ? 0 : d.hashCode());
    }

    public final String toString() {
        return "HtmlCorners(pixels=" + this.a + ", percent=" + this.b + ")";
    }
}
