package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oe1 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ uc4 b;

    public /* synthetic */ oe1(uc4 uc4Var, int i) {
        this.a = i;
        this.b = uc4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        nr1 nr1Var = (nr1) obj;
        switch (this.a) {
            case 0:
                nr1Var.getClass();
                return new se1(this.b, 0);
            case 1:
                nr1Var.getClass();
                return new se1(this.b, 1);
            default:
                nr1Var.getClass();
                return new se1(this.b, 2);
        }
    }
}
