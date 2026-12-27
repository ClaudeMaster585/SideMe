package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sz3 extends j75 {
    public final /* synthetic */ int b;
    public final Object c;

    public /* synthetic */ sz3(Object obj, int i) {
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.go1
    public final float a() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return ((rz3) obj).a();
            default:
                return ((dh) obj).getDensity().a();
        }
    }

    @Override // defpackage.j75
    public float c(lr2 lr2Var) {
        float fIntBitsToFloat;
        int iS0;
        switch (this.b) {
            case 0:
                if2 if2Var = lr2Var.a;
                if (if2Var != null) {
                    return ((Number) if2Var.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                rz3 rz3Var = (rz3) this.c;
                if (rz3Var.o) {
                    return Float.NaN;
                }
                rz3 rz3Var2 = rz3Var;
                while (true) {
                    ju2 ju2Var = rz3Var2.q;
                    float f = (ju2Var == null || (iS0 = fv.s0((lr2[]) ju2Var.c, lr2Var)) < 0) ? Float.NaN : ((float[]) ju2Var.d)[iS0];
                    if (!Float.isNaN(f)) {
                        rz3Var2.A0(rz3Var.M0(), lr2Var);
                        bc3 bc3VarK0 = rz3Var2.K0();
                        bc3 bc3VarK1 = rz3Var.K0();
                        switch (lr2Var.b) {
                            case 0:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (bc3VarK1.M(bc3VarK0, (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(((int) (bc3VarK0.n() >> 32)) / 2.0f)) << 32)) & 4294967295L));
                                break;
                            default:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (bc3VarK1.M(bc3VarK0, (((long) Float.floatToRawIntBits(f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(((int) (bc3VarK0.n() & 4294967295L)) / 2.0f)))) >> 32));
                                break;
                        }
                        return fIntBitsToFloat;
                    }
                    rz3 rz3VarO0 = rz3Var2.O0();
                    if (rz3VarO0 == null) {
                        rz3Var2.A0(rz3Var.M0(), lr2Var);
                        return Float.NaN;
                    }
                    rz3Var2 = rz3VarO0;
                }
                break;
            default:
                return super.c(lr2Var);
        }
    }

    @Override // defpackage.go1
    public final float d0() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return ((rz3) obj).d0();
            default:
                return ((dh) obj).getDensity().d0();
        }
    }

    @Override // defpackage.j75
    public final bc3 e() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                rz3 rz3Var = (rz3) obj;
                bc3 bc3VarK0 = rz3Var.o ? null : rz3Var.K0();
                if (bc3VarK0 == null) {
                    rz3Var.M0().L.b();
                }
                return bc3VarK0;
            default:
                return ((dh) obj).getRoot().K.d;
        }
    }

    @Override // defpackage.j75
    public final cc3 g() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return ((rz3) obj).getLayoutDirection();
            default:
                return ((dh) obj).getLayoutDirection();
        }
    }

    @Override // defpackage.j75
    public final int h() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return ((rz3) obj).i0();
            default:
                return ((dh) obj).getRoot().L.p.a;
        }
    }
}
