package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class he7 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fe7 b;

    public /* synthetic */ he7(fe7 fe7Var, int i) {
        this.a = i;
        this.b = fe7Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        fe7 fe7Var = this.b;
        switch (i) {
            case 0:
                return new ie7(fe7Var, 1);
            default:
                return new ie7(fe7Var, 0);
        }
    }
}
