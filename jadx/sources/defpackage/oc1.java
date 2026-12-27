package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oc1 implements ue2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ oc1(im3 im3Var, g92 g92Var, boolean z, boolean z2, v87 v87Var, wj4 wj4Var) {
        this.d = im3Var;
        this.e = g92Var;
        this.b = z;
        this.c = z2;
        this.f = v87Var;
        this.k = wj4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        mf6 mf6Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.k;
        Object obj3 = this.f;
        Object obj4 = this.e;
        boolean z = this.c;
        Object obj5 = this.d;
        boolean z2 = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj5;
                g92 g92Var = (g92) obj4;
                v87 v87Var = (v87) obj3;
                wj4 wj4Var = (wj4) obj2;
                tj4 tj4Var = (tj4) obj;
                if (!im3Var.b()) {
                    g92.a(g92Var);
                } else if (!z2 && (mf6Var = im3Var.c) != null) {
                    ((tn1) mf6Var).b();
                }
                if (im3Var.b() && z) {
                    if (im3Var.a() == qn2.b) {
                        v87Var.g(tj4Var);
                    } else {
                        u97 u97VarD = im3Var.d();
                        if (u97VarD != null) {
                            long j = tj4Var.a;
                            wz2 wz2Var = im3Var.d;
                            tc1 tc1Var = im3Var.v;
                            int i2 = wj4Var.i(u97VarD.b(j, true));
                            tc1Var.invoke(c97.a((c97) wz2Var.b, null, op4.k(i2, i2), null, 5));
                            if (im3Var.a.a.b.length() > 0) {
                                im3Var.k.setValue(qn2.c);
                            }
                        }
                    }
                }
                break;
            default:
                tm tmVar = (tm) obj5;
                tm tmVar2 = (tm) obj4;
                tm tmVar3 = (tm) obj3;
                tm tmVar4 = (tm) obj2;
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.D(z2 ? -((Number) tmVar.d()).floatValue() : ((Number) tmVar.d()).floatValue());
                float fFloatValue = z ? 1.0f : ((Number) tmVar2.d()).floatValue();
                float fFloatValue2 = z ? 1.0f : ((Number) tmVar3.d()).floatValue();
                gv5Var.q(((Number) tmVar4.d()).floatValue() * fFloatValue);
                gv5Var.u(((Number) tmVar4.d()).floatValue() * fFloatValue2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ oc1(boolean z, tm tmVar, boolean z2, tm tmVar2, tm tmVar3, tm tmVar4) {
        this.b = z;
        this.d = tmVar;
        this.c = z2;
        this.e = tmVar2;
        this.f = tmVar3;
        this.k = tmVar4;
    }
}
