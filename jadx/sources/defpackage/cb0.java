package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cb0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cy b;

    public /* synthetic */ cb0(cy cyVar, int i) {
        this.a = i;
        this.b = cyVar;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        cy cyVar = this.b;
        nr1 nr1Var = (nr1) obj;
        switch (i) {
            case 0:
                nr1Var.getClass();
                return new db0(cyVar, 0);
            case 1:
                nr1Var.getClass();
                return new db0(cyVar, 1);
            case 2:
                nr1Var.getClass();
                return new db0(cyVar, 2);
            case 3:
                nr1Var.getClass();
                return new db0(cyVar, 3);
            default:
                nr1Var.getClass();
                return new db0(cyVar, 4);
        }
    }
}
