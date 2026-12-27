package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nr3 implements mr1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cu3 b;

    public /* synthetic */ nr3(cu3 cu3Var, int i) {
        this.a = i;
        this.b = cu3Var;
    }

    @Override // defpackage.mr1
    public final void dispose() {
        int i = this.a;
        cu3 cu3Var = this.b;
        switch (i) {
            case 0:
                cu3Var.p0.D();
                break;
            default:
                ye.a.n(cu3Var.H0);
                break;
        }
    }
}
