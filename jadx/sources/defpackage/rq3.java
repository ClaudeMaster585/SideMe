package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rq3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rq3(int i, long j, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = j;
        this.d = obj2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                zq3 zq3Var = (zq3) obj3;
                xh6 xh6Var = (xh6) obj2;
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                float fC = ub6.c(hv1Var.d()) / 60.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var.d() >> 32)) / 2.0f)) << 32);
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat(i2) - (9.0f * fC);
                float f = 8.0f * fC;
                int i3 = uq3.a[zq3Var.ordinal()];
                long j = this.b;
                if (i3 == 2) {
                    int i4 = (int) (jFloatToRawIntBits >> 32);
                    float f2 = fC * 5.5f;
                    m34.G(hv1Var, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), f2, j);
                    m34.G(hv1Var, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) + f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), f2, j);
                    float fFloatValue = ((((Number) xh6Var.getValue()).floatValue() * 0.4f) + 0.6f) * 12.0f * fC;
                    float fIntBitsToFloat2 = ((11.0f * fC) + Float.intBitsToFloat(i2)) - (6.0f * fC);
                    wj wjVarA = zj.a();
                    float f3 = (24.0f * fC) / 2.0f;
                    wjVarA.g(Float.intBitsToFloat(i4) - f3, fIntBitsToFloat2);
                    wjVarA.f(Float.intBitsToFloat(i4) + f3, fIntBitsToFloat2);
                    wjVarA.i(Float.intBitsToFloat(i4), (fFloatValue * 1.9f) + fIntBitsToFloat2, Float.intBitsToFloat(i4) - f3, fIntBitsToFloat2);
                    wjVarA.c();
                    hv1.K(hv1Var, wjVarA, j, 0.0f, null, 0, 60);
                } else {
                    float f4 = fC * 2.75f;
                    int i5 = (int) (jFloatToRawIntBits >> 32);
                    hv1.t0(hv1Var, j, f4, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) - f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), null, 120);
                    hv1.t0(hv1Var, j, f4, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) + f)) << 32), null, 120);
                    boolean z = zq3Var == zq3.DISLIKE;
                    float f5 = (z ? 16 : 22) * fC;
                    float fIntBitsToFloat3 = ((z ? 11 : 9) * fC) + Float.intBitsToFloat(i2);
                    float fFloatValue2 = ((Number) xh6Var.getValue()).floatValue() * (z ? -0.55f : 0.8f) * 9.0f * fC * 2.0f;
                    wj wjVarA2 = zj.a();
                    float f6 = f5 / 2.0f;
                    wjVarA2.g(Float.intBitsToFloat(i5) - f6, fIntBitsToFloat3);
                    wjVarA2.i(Float.intBitsToFloat(i5), fFloatValue2 + fIntBitsToFloat3, Float.intBitsToFloat(i5) + f6, fIntBitsToFloat3);
                    hv1.K(hv1Var, wjVarA2, j, 0.0f, new xp6(fC * 3.2f, 0.0f, 1, 0, null, 26), 0, 52);
                }
                return ui7.a;
            default:
                ((go1) obj).getClass();
                wq5 wq5Var = ((vv5) obj3).c;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (wq5Var.b() >> 32));
                long j2 = this.b;
                return new d13((((long) n44.T(((Number) ((tm) obj2).d()).floatValue() + (wq5Var.b - Float.intBitsToFloat((int) (j2 & 4294967295L))))) & 4294967295L) | (((long) n44.T(fIntBitsToFloat4 - Float.intBitsToFloat((int) (j2 >> 32)))) << 32));
        }
    }
}
