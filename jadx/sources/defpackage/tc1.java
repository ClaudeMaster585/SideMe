package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tc1 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ im3 b;

    public /* synthetic */ tc1(im3 im3Var, int i) {
        this.a = i;
        this.b = im3Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        im3 im3Var = this.b;
        switch (i) {
            case 0:
                bc3 bc3Var = (bc3) obj;
                u97 u97VarD = im3Var.d();
                if (u97VarD != null) {
                    u97VarD.c = bc3Var;
                }
                return ui7Var;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                im3Var.q.setValue(bool);
                return ui7Var;
            case 2:
                tv4 tv4Var = im3Var.t;
                c97 c97Var = (c97) obj;
                String str = c97Var.a.b;
                mo moVar = im3Var.j;
                if (!y33.D(str, moVar != null ? moVar.b : null)) {
                    im3Var.k.setValue(qn2.a);
                    if (((Boolean) tv4Var.getValue()).booleanValue()) {
                        tv4Var.setValue(Boolean.FALSE);
                    } else {
                        im3Var.s.setValue(Boolean.FALSE);
                    }
                }
                long j = ea7.b;
                im3Var.f(j);
                im3Var.e(j);
                im3Var.u.invoke(c97Var);
                mq5 mq5Var = im3Var.b;
                t61 t61Var = mq5Var.a;
                if (t61Var != null) {
                    t61Var.r(mq5Var, null);
                }
                return ui7Var;
            case 3:
                im3Var.r.b(((rw2) obj).a);
                return ui7Var;
            default:
                return Boolean.valueOf(im3Var.r.b(((rw2) obj).a));
        }
    }
}
