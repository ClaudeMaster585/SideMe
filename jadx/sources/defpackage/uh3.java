package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uh3 implements j86 {
    public static final th3 Companion = new th3();

    public static final pf7 b(float f, float f2, float f3, float f4, float f5) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) + f2;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) + f3)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        float fIntBitsToFloat2 = f - Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
        float fSqrt = (float) Math.sqrt(Math.max(0.0f, (f4 * f4) - (fIntBitsToFloat2 * fIntBitsToFloat2)));
        return new pf7(new tj4(jFloatToRawIntBits), new tj4(jFloatToRawIntBits2), new tj4((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)) + fSqrt)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)));
    }

    public static long c(float f, long j, long j2) {
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat(i2);
        float fMax = Math.max(1.0E-4f, (float) Math.sqrt((fIntBitsToFloat2 * fIntBitsToFloat2) + (fIntBitsToFloat * fIntBitsToFloat)));
        float fMin = Math.min(f, fMax);
        return (((long) Float.floatToRawIntBits(((fIntBitsToFloat / fMax) * fMin) + Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits(((fIntBitsToFloat2 / fMax) * fMin) + Float.intBitsToFloat(i2))) & 4294967295L);
    }

    @Override // defpackage.j86
    public final zs4 a(long j, cc3 cc3Var, go1 go1Var) {
        cc3Var.getClass();
        go1Var.getClass();
        float fL0 = go1Var.l0(16.0f);
        float fL1 = go1Var.l0(18.0f);
        float fL2 = go1Var.l0(15.0f);
        float fL3 = go1Var.l0(16.0f);
        float fL4 = go1Var.l0(13.0f);
        float fL5 = go1Var.l0(4.0f);
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        float fMin = Math.min(fL1, Float.intBitsToFloat(i2) / 2.0f);
        double radians = Math.toRadians(-140.0d);
        float fCos = (float) (((double) fL3) * Math.cos(radians));
        float fSin = (float) (Math.sin(radians) * ((double) (-fL3)));
        float fMax = Math.max(fMin, fL2);
        pf7 pf7VarB = b(fL0, fCos, fSin, fL4, fMax);
        float f = fIntBitsToFloat2 - fMin;
        tj4 tj4Var = (tj4) pf7VarB.c;
        if (Float.intBitsToFloat((int) (tj4Var.a & 4294967295L)) > f) {
            pf7VarB = b(fL0, fCos, fSin, fL4, Math.max(fMin, fMax - (Float.intBitsToFloat((int) (tj4Var.a & 4294967295L)) - f)));
        }
        long j2 = ((tj4) pf7VarB.a).a;
        long j3 = ((tj4) pf7VarB.b).a;
        long j4 = ((tj4) pf7VarB.c).a;
        long jC = c(fL5, j3, j2);
        long jC2 = c(fL5, j3, j4);
        wj wjVarA = zj.a();
        float f2 = fL0 + fMin;
        wjVarA.g(f2, 0.0f);
        float f3 = fIntBitsToFloat - fMin;
        wjVarA.f(f3, 0.0f);
        wjVarA.i(fIntBitsToFloat, 0.0f, fIntBitsToFloat, fMin);
        wjVarA.f(fIntBitsToFloat, f);
        wjVarA.i(fIntBitsToFloat, fIntBitsToFloat2, f3, fIntBitsToFloat2);
        wjVarA.f(f2, fIntBitsToFloat2);
        wjVarA.i(fL0, fIntBitsToFloat2, fL0, f);
        wjVarA.f(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
        wjVarA.f(Float.intBitsToFloat((int) (jC2 >> 32)), Float.intBitsToFloat((int) (jC2 & 4294967295L)));
        wjVarA.i(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (jC >> 32)), Float.intBitsToFloat((int) (jC & 4294967295L)));
        wjVarA.f(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
        wjVarA.f(fL0, fMin);
        wjVarA.i(fL0, 0.0f, f2, 0.0f);
        wjVarA.c();
        ha0.n(wjVarA, Float.intBitsToFloat(i), cc3Var);
        return new ws4(wjVarA);
    }
}
