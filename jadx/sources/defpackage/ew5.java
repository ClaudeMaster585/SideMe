package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ew5 extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fw5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ew5(fw5 fw5Var, int i) {
        super(1);
        this.a = i;
        this.b = fw5Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        fw5 fw5Var = this.b;
        switch (i) {
            case 0:
                return Double.valueOf(fw5Var.n.a(fr4.A(((Number) obj).doubleValue(), fw5Var.e, fw5Var.f)));
            default:
                return Double.valueOf(fr4.A(fw5Var.k.a(((Number) obj).doubleValue()), fw5Var.e, fw5Var.f));
        }
    }
}
