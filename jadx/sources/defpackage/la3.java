package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class la3 implements ue2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ double b;
    public final /* synthetic */ ue2 c;

    public /* synthetic */ la3(double d, ue2 ue2Var) {
        this.b = d;
        this.c = ue2Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ue2 ue2Var = this.c;
        double d = this.b;
        switch (i) {
            case 0:
                return ma3.b(d, ((Double) obj).doubleValue(), ue2Var);
            default:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                float f = (float) d;
                ((u21) hv1Var.q0().b).x(0.0f, f);
                try {
                    ue2Var.invoke(hv1Var);
                    return ui7.a;
                } finally {
                    ((u21) hv1Var.q0().b).x(-0.0f, -f);
                }
        }
    }

    public /* synthetic */ la3(ue2 ue2Var, double d) {
        this.c = ue2Var;
        this.b = d;
    }
}
