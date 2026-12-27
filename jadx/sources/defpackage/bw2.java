package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bw2 extends zu4 {
    public final rv2 f;

    public bw2(rv2 rv2Var) {
        this.f = rv2Var;
    }

    @Override // defpackage.zu4
    public final long i() {
        rv2 rv2Var = this.f;
        int width = rv2Var.getWidth();
        float f = width > 0 ? width : Float.NaN;
        int height = rv2Var.getHeight();
        return (((long) Float.floatToRawIntBits(height > 0 ? height : Float.NaN)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32);
    }

    @Override // defpackage.zu4
    public final void j(hv1 hv1Var) {
        rv2 rv2Var = this.f;
        int width = rv2Var.getWidth();
        float fIntBitsToFloat = width > 0 ? Float.intBitsToFloat((int) (hv1Var.d() >> 32)) / width : 1.0f;
        int height = rv2Var.getHeight();
        float fIntBitsToFloat2 = height > 0 ? Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) / height : 1.0f;
        ir irVarQ0 = hv1Var.q0();
        long jQ = irVarQ0.Q();
        irVarQ0.G().h();
        try {
            ((u21) irVarQ0.b).v(fIntBitsToFloat, fIntBitsToFloat2, 0L);
            rv2Var.b(eg.a(hv1Var.q0().G()));
        } finally {
            u10.p(irVarQ0, jQ);
        }
    }
}
