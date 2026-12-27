package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z47 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;

    public /* synthetic */ z47(long j, int i, long j2) {
        this.a = i;
        this.b = j;
        this.c = j2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                float fL0 = hv1Var.l0(15.0f);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L);
                float fL1 = hv1Var.l0(4.0f);
                hv1.s0(hv1Var, this.b, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), 0L, jFloatToRawIntBits, null, 0.0f, 244);
                hv1.s0(hv1Var, this.c, 0L, 0L, jFloatToRawIntBits, null, 0.0f, 246);
                return ui7Var;
            case 1:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                float fL2 = hv1Var2.l0(8.0f);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fL2)) << 32) | (((long) Float.floatToRawIntBits(fL2)) & 4294967295L);
                float fL3 = hv1Var2.l0(3.0f);
                hv1.s0(hv1Var2, this.b, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fL3))), hv1Var2.d(), jFloatToRawIntBits2, null, 0.0f, 240);
                hv1.s0(hv1Var2, this.c, 0L, hv1Var2.d(), jFloatToRawIntBits2, null, 0.0f, 242);
                return ui7Var;
            default:
                ((go1) obj).getClass();
                long j = this.b;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                long j2 = this.c;
                int iT = n44.T(fIntBitsToFloat - Float.intBitsToFloat((int) (j2 >> 32)));
                return new d13((((long) n44.T(Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (((long) iT) << 32));
        }
    }
}
