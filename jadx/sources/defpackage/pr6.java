package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pr6 extends ba3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qr6 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pr6(qr6 qr6Var, int i) {
        super(2);
        this.a = i;
        this.b = qr6Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        qr6 qr6Var = this.b;
        switch (i) {
            case 0:
                qr6Var.a().b = (n61) obj2;
                break;
            case 1:
                hd3 hd3VarA = qr6Var.a();
                ((tc3) obj).f0(new dd3(hd3VarA, (if2) obj2, hd3VarA.t));
                break;
            default:
                tc3 tc3Var = (tc3) obj;
                tr6 tr6Var = qr6Var.a;
                hd3 hd3Var = tc3Var.M;
                if (hd3Var == null) {
                    hd3Var = new hd3(tc3Var, tr6Var);
                    tc3Var.M = hd3Var;
                }
                qr6Var.b = hd3Var;
                qr6Var.a().i();
                hd3 hd3VarA2 = qr6Var.a();
                if (hd3VarA2.c != tr6Var) {
                    hd3VarA2.c = tr6Var;
                    hd3VarA2.j(false);
                    tc3.Y(hd3VarA2.a, false, 7);
                }
                break;
        }
        return ui7Var;
    }
}
