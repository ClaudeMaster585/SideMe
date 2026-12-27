package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nc1 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ v87 b;

    public /* synthetic */ nc1(v87 v87Var, int i) {
        this.a = i;
        this.b = v87Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0120  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        wq5 wq5Var;
        bc3 bc3VarC;
        char c;
        float fIntBitsToFloat;
        bc3 bc3VarC2;
        bc3 bc3VarC3;
        bc3 bc3VarC4;
        bc3 bc3VarC5;
        int i = this.a;
        v87 v87Var = this.b;
        switch (i) {
            case 0:
                return new jc(v87Var, 9);
            case 1:
                v87Var.r();
                return ui7.a;
            default:
                bc3 bc3Var = (bc3) obj;
                im3 im3Var = v87Var.d;
                wq5 wq5Var2 = wq5.e;
                if (im3Var == null) {
                    wq5Var = wq5Var2;
                } else {
                    if (im3Var.p) {
                        im3Var = null;
                    }
                    if (im3Var != null) {
                        wj4 wj4Var = v87Var.b;
                        long j = v87Var.n().b;
                        int i2 = ea7.c;
                        int iS = wj4Var.s((int) (j >> 32));
                        int iS2 = v87Var.b.s((int) (v87Var.n().b & 4294967295L));
                        im3 im3Var2 = v87Var.d;
                        long jV = 0;
                        long jV2 = (im3Var2 == null || (bc3VarC5 = im3Var2.c()) == null) ? 0L : bc3VarC5.V(v87Var.l(true));
                        im3 im3Var3 = v87Var.d;
                        if (im3Var3 != null && (bc3VarC4 = im3Var3.c()) != null) {
                            jV = bc3VarC4.V(v87Var.l(false));
                        }
                        im3 im3Var4 = v87Var.d;
                        float fIntBitsToFloat2 = 0.0f;
                        if (im3Var4 == null || (bc3VarC3 = im3Var4.c()) == null) {
                            c = ' ';
                            fIntBitsToFloat = 0.0f;
                        } else {
                            u97 u97VarD = im3Var.d();
                            c = ' ';
                            fIntBitsToFloat = Float.intBitsToFloat((int) (bc3VarC3.V((((long) Float.floatToRawIntBits(u97VarD != null ? u97VarD.a.c(iS).b : 0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32)) & 4294967295L));
                        }
                        im3 im3Var5 = v87Var.d;
                        if (im3Var5 != null && (bc3VarC2 = im3Var5.c()) != null) {
                            u97 u97VarD2 = im3Var.d();
                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (bc3VarC2.V((((long) Float.floatToRawIntBits(0.0f)) << c) | (((long) Float.floatToRawIntBits(u97VarD2 != null ? u97VarD2.a.c(iS2).b : 0.0f)) & 4294967295L)) & 4294967295L));
                        }
                        int i3 = (int) (jV2 >> c);
                        int i4 = (int) (jV >> c);
                        wq5Var = new wq5(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), (im3Var.a.g.a() * 25.0f) + Math.max(Float.intBitsToFloat((int) (jV2 & 4294967295L)), Float.intBitsToFloat((int) (jV & 4294967295L))));
                    } else {
                        wq5Var = wq5Var2;
                    }
                }
                im3 im3Var6 = v87Var.d;
                if (im3Var6 == null || (bc3VarC = im3Var6.c()) == null) {
                    return null;
                }
                return (bc3VarC.j() && bc3Var.j()) ? at4.b(bc3Var.M(u90.O(bc3VarC), wq5Var.d()), wq5Var.c()) : wq5Var2;
        }
    }
}
