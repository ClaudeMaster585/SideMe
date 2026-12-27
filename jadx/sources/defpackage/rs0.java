package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rs0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xh6 b;
    public final /* synthetic */ pt0 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ nt0 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean k;

    public /* synthetic */ rs0(nt0 nt0Var, pt0 pt0Var, tb4 tb4Var, xh6 xh6Var, boolean z, boolean z2) {
        this.a = 3;
        this.c = pt0Var;
        this.b = xh6Var;
        this.d = tb4Var;
        this.e = nt0Var;
        this.f = z;
        this.k = z2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        switch (i) {
            case 0:
                gv5Var.c((float) gt0.e(this.e, this.c, this.d, this.b, this.f, this.k).u);
                break;
            case 1:
                gv5Var.c((float) gt0.e(this.e, this.c, this.d, this.b, this.f, this.k).o);
                break;
            case 2:
                gv5Var.c((float) gt0.e(this.e, this.c, this.d, this.b, this.f, this.k).p);
                break;
            default:
                gv5Var.c((float) gt0.d(this.e, this.c, this.d, this.b, this.f, this.k));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ rs0(xh6 xh6Var, pt0 pt0Var, tb4 tb4Var, nt0 nt0Var, boolean z, boolean z2, int i) {
        this.a = i;
        this.b = xh6Var;
        this.c = pt0Var;
        this.d = tb4Var;
        this.e = nt0Var;
        this.f = z;
        this.k = z2;
    }
}
