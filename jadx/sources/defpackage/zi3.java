package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zi3 implements mr1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fo2 b;

    public /* synthetic */ zi3(fo2 fo2Var, int i) {
        this.a = i;
        this.b = fo2Var;
    }

    @Override // defpackage.mr1
    public final void dispose() {
        int i = this.a;
        fo2 fo2Var = this.b;
        switch (i) {
            case 0:
                fo2Var.v(ao2.p);
                break;
            case 1:
                fo2Var.v(ao2.o);
                break;
            case 2:
                fo2Var.v(ao2.n);
                break;
            case 3:
                fo2Var.v(ao2.l);
                break;
            case 4:
                fo2Var.v(ao2.t);
                break;
            case 5:
                fo2Var.v(ao2.a);
                break;
            default:
                fo2Var.v(ao2.u);
                break;
        }
    }
}
