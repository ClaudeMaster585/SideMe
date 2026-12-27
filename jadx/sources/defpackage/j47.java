package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j47 implements ue2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ double c;
    public final /* synthetic */ ue2 d;

    public /* synthetic */ j47(float f, k47 k47Var, double d, ue2 ue2Var) {
        this.a = f;
        this.b = k47Var;
        this.c = d;
        this.d = ue2Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        ue2 ue2Var = this.d;
        hv1 hv1Var = (hv1) obj;
        hv1Var.getClass();
        float f = this.b.d;
        float f2 = (float) this.c;
        float f3 = this.a;
        float f4 = f3 + f2;
        ir irVarQ0 = hv1Var.q0();
        long jQ = irVarQ0.Q();
        irVarQ0.G().h();
        try {
            ((u21) irVarQ0.b).g(0.0f, f3, f, f4, 1);
            ue2Var.invoke(hv1Var);
            return ui7.a;
        } finally {
            u10.p(irVarQ0, jQ);
        }
    }
}
