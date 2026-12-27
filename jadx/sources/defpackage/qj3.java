package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qj3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tm c;

    public /* synthetic */ qj3(boolean z, tm tmVar, int i) {
        this.a = i;
        this.b = z;
        this.c = tmVar;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tm tmVar = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                u10.q(gv5Var.w, z ? -((Number) tmVar.d()).floatValue() : ((Number) tmVar.d()).floatValue(), gv5Var);
                break;
            case 1:
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                zn0 zn0Var = vc3Var.a;
                vc3Var.b();
                if (z) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (zn0Var.d() >> 32)) * 0.35f;
                    float f = fIntBitsToFloat >= 1.0f ? fIntBitsToFloat : 1.0f;
                    float fIntBitsToFloat2 = ((Float.intBitsToFloat((int) (zn0Var.d() >> 32)) + f) * ((Number) tmVar.d()).floatValue()) + (-f);
                    long j = b11.h;
                    hv1.D0(vc3Var, ke6.s(w70.p0(new b11(j), new b11(b11.c(pe5.a, 0.55f)), new b11(j)), 0.0f, 0.0f, 14), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32), 0.0f, null, 9, 56);
                }
                break;
            default:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.c(z ? 1.0f : 0.0f);
                gv5Var2.q(((Number) tmVar.d()).floatValue());
                gv5Var2.u(((Number) tmVar.d()).floatValue());
                break;
        }
        return ui7Var;
    }
}
