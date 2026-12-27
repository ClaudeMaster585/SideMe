package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f4 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ k26 b;

    public /* synthetic */ f4(k26 k26Var, int i) {
        this.a = i;
        this.b = k26Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        k26 k26Var = this.b;
        switch (i) {
            case 0:
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                zn0 zn0Var = vc3Var.a;
                vc3Var.b();
                if (k26Var.a.h() < k26Var.e.h() - 2) {
                    float fL0 = vc3Var.l0(36.0f);
                    long j = e11.a;
                    hv1.D0(vc3Var, ke6.F(w70.p0(new b11(b11.c(j, 0.0f)), new b11(j)), Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) - fL0, Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)), 8), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) - fL0)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zn0Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L), 0.0f, null, 0, 120);
                }
                return ui7Var;
            case 1:
                vc3 vc3Var2 = (vc3) obj;
                vc3Var2.getClass();
                zn0 zn0Var2 = vc3Var2.a;
                vc3Var2.b();
                if (k26Var.a.h() < k26Var.e.h() - 4) {
                    float fL1 = vc3Var2.l0(22.0f);
                    long j2 = e11.a;
                    hv1.D0(vc3Var2, ke6.F(w70.p0(new b11(b11.c(j2, 0.0f)), new b11(j2)), Float.intBitsToFloat((int) (zn0Var2.d() & 4294967295L)) - fL1, Float.intBitsToFloat((int) (zn0Var2.d() & 4294967295L)), 8), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zn0Var2.d() & 4294967295L)) - fL1)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zn0Var2.d() >> 32)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fL1))), 0.0f, null, 0, 120);
                }
                return ui7Var;
            default:
                float fFloatValue = ((Float) obj).floatValue();
                qv4 qv4Var = k26Var.a;
                float fH = qv4Var.h() + fFloatValue + k26Var.f;
                float fB = fr4.B(fH, 0.0f, k26Var.e.h());
                boolean z = fH == fB;
                float fH2 = fB - qv4Var.h();
                int iRound = Math.round(fH2);
                qv4Var.i(qv4Var.h() + iRound);
                k26Var.f = fH2 - iRound;
                if (!z) {
                    fFloatValue = fH2;
                }
                return Float.valueOf(fFloatValue);
        }
    }
}
