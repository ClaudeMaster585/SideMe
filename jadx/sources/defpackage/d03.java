package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class d03 implements j86 {
    public final float a;
    public final float b;

    public d03(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.j86
    public final zs4 a(long j, cc3 cc3Var, go1 go1Var) {
        cc3Var.getClass();
        go1Var.getClass();
        float f = this.b;
        float fL0 = go1Var.l0(f);
        et1 et1Var = new et1(this.a - f);
        et1 et1Var2 = new et1(0.0f);
        if (et1Var.compareTo(et1Var2) < 0) {
            et1Var = et1Var2;
        }
        float fL1 = go1Var.l0(et1Var.a);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - fL0;
        float f2 = fIntBitsToFloat < fL0 ? fL0 : fIntBitsToFloat;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - fL0;
        if (fIntBitsToFloat2 < fL0) {
            fIntBitsToFloat2 = fL0;
        }
        return new ys4(zs4.k(fL0, fL0, f2, fIntBitsToFloat2, (((long) Float.floatToRawIntBits(fL1)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fL1)))));
    }
}
