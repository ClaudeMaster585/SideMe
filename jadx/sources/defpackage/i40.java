package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i40 implements ue2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ i40(float f, boolean z, tm tmVar, tm tmVar2) {
        this.c = f;
        this.b = z;
        this.d = tmVar;
        this.e = tmVar2;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003b  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        float fIntBitsToFloat;
        long jV;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.c;
        Object obj2 = this.e;
        Object obj3 = this.d;
        boolean z = this.b;
        switch (i) {
            case 0:
                tm tmVar = (tm) obj3;
                tm tmVar2 = (tm) obj2;
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                float f2 = -(gv5Var.w.a() * 96.0f);
                float f3 = -(gv5Var.w.a() * (f + 96.0f));
                if (!z) {
                    gv5Var.E(((Number) tmVar2.d()).floatValue() + (((Number) tmVar.d()).floatValue() * (f2 - f3)) + f3);
                } else {
                    gv5Var.E(f2);
                    gv5Var.c(wo0.p(((Number) tmVar.d()).floatValue()));
                }
                break;
            default:
                bc3[] bc3VarArr = (bc3[]) obj3;
                ue2 ue2Var = (ue2) obj2;
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                if (z) {
                    bc3 bc3Var2 = bc3VarArr[0];
                    if (bc3Var2 == null) {
                        jV = bc3Var.V(0L);
                    } else {
                        if (!bc3Var2.j()) {
                            bc3Var2 = null;
                        }
                        if (bc3Var2 != null) {
                            jV = bc3Var2.V(0L);
                        } else {
                            jV = bc3Var.V(0L);
                        }
                    }
                    fIntBitsToFloat = Float.intBitsToFloat((int) (jV & 4294967295L));
                } else {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (bc3Var.V(0L) & 4294967295L));
                }
                float fN = fIntBitsToFloat + ((int) (bc3Var.n() & 4294967295L));
                if (z) {
                    f = 0.0f;
                }
                ue2Var.invoke(Float.valueOf(fN + f));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ i40(boolean z, bc3[] bc3VarArr, ue2 ue2Var, float f) {
        this.b = z;
        this.d = bc3VarArr;
        this.e = ue2Var;
        this.c = f;
    }
}
