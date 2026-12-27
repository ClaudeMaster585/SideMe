package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lm3 implements j86 {
    public static final km3 Companion = new km3();
    public final et1 a;

    public lm3(et1 et1Var, int i) {
        this.a = (i & 2) != 0 ? null : et1Var;
    }

    @Override // defpackage.j86
    public final zs4 a(long j, cc3 cc3Var, go1 go1Var) {
        cc3Var.getClass();
        go1Var.getClass();
        float fL0 = go1Var.l0(10.0f);
        int i = (int) (j & 4294967295L);
        float fMin = Math.min(go1Var.l0(16.0f), Float.intBitsToFloat(i) / 2.0f);
        et1 et1Var = this.a;
        float fL1 = (et1Var != null ? go1Var.l0(et1Var.a) : Float.intBitsToFloat(i) / 2.0f) - go1Var.l0(35.0f);
        if (et1Var == null) {
            float fL2 = go1Var.l0(4.0f) + fMin;
            float fIntBitsToFloat = (Float.intBitsToFloat(i) - fMin) - go1Var.l0(4.0f);
            if (go1Var.l0(30.97f) + fL1 < fL2) {
                fL1 += fL2 - (go1Var.l0(30.97f) + fL1);
            }
            if (go1Var.l0(39.5f) + fL1 > fIntBitsToFloat) {
                fL1 -= (go1Var.l0(39.5f) + fL1) - fIntBitsToFloat;
            }
        } else {
            float fIntBitsToFloat2 = Float.intBitsToFloat(i) - fMin;
            if (go1Var.l0(5.625f) + go1Var.l0(35.0f) + fL1 > fIntBitsToFloat2) {
                fL1 -= (go1Var.l0(5.625f) + (go1Var.l0(35.0f) + fL1)) - fIntBitsToFloat2;
            }
            if ((go1Var.l0(35.0f) + fL1) - go1Var.l0(5.0375004f) < fMin) {
                fL1 += fMin - ((go1Var.l0(35.0f) + fL1) - go1Var.l0(5.0375004f));
            }
        }
        float fL3 = go1Var.l0(35.0f) + fL1;
        float fL4 = go1Var.l0(5.625f) + fL3;
        float fL5 = fL3 - go1Var.l0(5.0375004f);
        wj wjVarA = zj.a();
        float f = fL0 + fMin;
        wjVarA.g(f, 0.0f);
        int i2 = (int) (j >> 32);
        wjVarA.f(Float.intBitsToFloat(i2) - fMin, 0.0f);
        wjVarA.i(Float.intBitsToFloat(i2), 0.0f, Float.intBitsToFloat(i2), fMin);
        wjVarA.f(Float.intBitsToFloat(i2), Float.intBitsToFloat(i) - fMin);
        wjVarA.i(Float.intBitsToFloat(i2), Float.intBitsToFloat(i), Float.intBitsToFloat(i2) - fMin, Float.intBitsToFloat(i));
        wjVarA.f(f, Float.intBitsToFloat(i));
        wjVarA.i(fL0, Float.intBitsToFloat(i), fL0, Float.intBitsToFloat(i) - fMin);
        wjVarA.f(fL0, fL4);
        wjVarA.f(fL0 - go1Var.l0(5.8875f), fL4);
        wjVarA.d(fL0 - go1Var.l0(8.225f), fL4, fL0 - go1Var.l0(9.287499f), go1Var.l0(2.7f) + fL3, fL0 - go1Var.l0(7.4874997f), go1Var.l0(1.1999999f) + fL3);
        wjVarA.f(fL0 - go1Var.l0(0.45000002f), fL3 - go1Var.l0(4.6625f));
        wjVarA.f(fL0, fL5);
        wjVarA.f(fL0, fMin);
        wjVarA.i(fL0, 0.0f, f, 0.0f);
        wjVarA.c();
        ha0.n(wjVarA, Float.intBitsToFloat(i2), cc3Var);
        return new ws4(wjVarA);
    }
}
