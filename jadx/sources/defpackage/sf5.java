package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sf5 implements ue2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ sf5(fr5 fr5Var, float f, vn vnVar, bo boVar, ue2 ue2Var) {
        this.c = fr5Var;
        this.b = f;
        this.d = vnVar;
        this.e = boVar;
        this.f = ue2Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                o96 o96Var = (o96) obj5;
                t96 t96Var = (t96) obj4;
                td1 td1Var = (td1) obj3;
                tm tmVar = (tm) obj2;
                float fFloatValue = o96Var.a + ((Float) obj).floatValue();
                o96Var.a = fFloatValue;
                float f = this.b + fFloatValue;
                float f2 = t96Var.c;
                if (f < f2) {
                    f = f2 - ((f2 - f) * 0.3f);
                } else {
                    float f3 = t96Var.a;
                    if (f > f3) {
                        f = hd1.f(f, f3, 0.3f, f3);
                    }
                }
                nb0.a0(td1Var, null, new mp(tmVar, f, null, 8), 1);
                break;
            default:
                long jLongValue = ((Long) obj).longValue();
                Object obj6 = ((fr5) obj5).a;
                obj6.getClass();
                wt4.s((zn) obj6, jLongValue, this.b, (vn) obj4, (bo) obj3, (ue2) obj2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ sf5(o96 o96Var, t96 t96Var, float f, td1 td1Var, tm tmVar) {
        this.c = o96Var;
        this.d = t96Var;
        this.b = f;
        this.e = td1Var;
        this.f = tmVar;
    }
}
