package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bw5 implements zs1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fw5 b;

    public /* synthetic */ bw5(fw5 fw5Var, int i) {
        this.a = i;
        this.b = fw5Var;
    }

    @Override // defpackage.zs1
    public final double a(double d) {
        int i = this.a;
        fw5 fw5Var = this.b;
        switch (i) {
            case 0:
                return fr4.A(fw5Var.k.a(d), fw5Var.e, fw5Var.f);
            default:
                return fw5Var.n.a(fr4.A(d, fw5Var.e, fw5Var.f));
        }
    }
}
