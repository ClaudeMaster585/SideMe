package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zc0 implements j86 {
    public final float a;
    public final float b;
    public final et1 c;
    public final float d;
    public final float e;

    public zc0(float f, float f2, et1 et1Var, int i) {
        f = (i & 1) != 0 ? 21.0f : f;
        et1Var = (i & 8) != 0 ? null : et1Var;
        float f3 = (i & 16) != 0 ? 8.0f : 6.0f;
        float f4 = (i & 32) != 0 ? 2.0f : 3.0f;
        this.a = f;
        this.b = f2;
        this.c = et1Var;
        this.d = f3;
        this.e = f4;
    }

    public static long b(float f, long j, long j2) {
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
        float fL0 = go1Var.l0(this.a);
        float fL1 = go1Var.l0(this.b);
        float fL2 = go1Var.l0(this.d);
        float fL3 = go1Var.l0(this.e);
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        float fMin = Math.min(fL0, Float.intBitsToFloat(i2) / 2.0f);
        float f = fIntBitsToFloat2 - fL1;
        float f2 = fMin + fL2;
        float f3 = fIntBitsToFloat - fMin;
        float f4 = f3 - fL2;
        et1 et1Var = this.c;
        float fMin2 = Math.min(Math.max(et1Var != null ? go1Var.l0(et1Var.a) : Float.intBitsToFloat(i) * 0.5f, f2), f4);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fMin2)) << 32);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fMin2 - fL2)) << 32);
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fMin2 + fL2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        long jB = b(fL3, jFloatToRawIntBits, jFloatToRawIntBits3);
        long jB2 = b(fL3, jFloatToRawIntBits, jFloatToRawIntBits2);
        wj wjVarA = zj.a();
        wjVarA.g(fMin, 0.0f);
        wjVarA.f(f3, 0.0f);
        wjVarA.i(fIntBitsToFloat, 0.0f, fIntBitsToFloat, fMin);
        float f5 = f - fMin;
        wjVarA.f(fIntBitsToFloat, f5);
        wjVarA.i(fIntBitsToFloat, f, f3, f);
        wjVarA.f(Float.intBitsToFloat((int) (jFloatToRawIntBits3 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits3 & 4294967295L)));
        wjVarA.f(Float.intBitsToFloat((int) (jB >> 32)), Float.intBitsToFloat((int) (jB & 4294967295L)));
        wjVarA.i(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), Float.intBitsToFloat((int) (jB2 >> 32)), Float.intBitsToFloat((int) (jB2 & 4294967295L)));
        wjVarA.f(Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)));
        wjVarA.f(fMin, f);
        wjVarA.i(0.0f, f, 0.0f, f5);
        wjVarA.f(0.0f, fMin);
        wjVarA.i(0.0f, 0.0f, fMin, 0.0f);
        wjVarA.c();
        return new ws4(wjVarA);
    }
}
