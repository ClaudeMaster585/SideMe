package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oq7 extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pq7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oq7(pq7 pq7Var, int i) {
        super(1);
        this.a = i;
        this.b = pq7Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        pq7 pq7Var = this.b;
        switch (i) {
            case 0:
                pq7Var.d = true;
                pq7Var.f.invoke();
                return ui7Var;
            default:
                hv1 hv1Var = (hv1) obj;
                en2 en2Var = pq7Var.b;
                float f = pq7Var.k;
                float f2 = pq7Var.l;
                ir irVarQ0 = hv1Var.q0();
                long jQ = irVarQ0.Q();
                irVarQ0.G().h();
                try {
                    ((u21) irVarQ0.b).v(f, f2, 0L);
                    en2Var.a(hv1Var);
                    return ui7Var;
                } finally {
                    u10.p(irVarQ0, jQ);
                }
        }
    }
}
