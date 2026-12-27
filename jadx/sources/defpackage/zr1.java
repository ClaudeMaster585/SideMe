package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zr1 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;

    public /* synthetic */ zr1(float f, int i, long j) {
        this.a = i;
        this.b = f;
        this.c = j;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.b;
        switch (i) {
            case 0:
                hv1 hv1Var = (hv1) obj;
                float fL0 = hv1Var.l0(f);
                float fL1 = hv1Var.l0(f) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                float fL2 = hv1Var.l0(f) / 2.0f;
                hv1Var.F(this.c, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fL2))), fL0, (480 & 16) != 0 ? 0 : 1);
                break;
            default:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                float fL3 = hv1Var2.l0(2.0f);
                wj wjVarU = pb0.U(Float.intBitsToFloat((int) (hv1Var2.d() >> 32)), Float.intBitsToFloat((int) (4294967295L & hv1Var2.d())), hv1Var2.l0(23.0f), hv1Var2.l0(12.0f), hv1Var2.l0(f), hv1Var2.l0(21.0f), fL3 / 2.0f);
                hv1.K(hv1Var2, wjVarU, this.c, 0.0f, null, 0, 60);
                hv1.K(hv1Var2, wjVarU, e11.a1, 0.0f, new xp6(fL3, 0.0f, 0, 0, null, 22), 0, 52);
                break;
        }
        return ui7Var;
    }
}
