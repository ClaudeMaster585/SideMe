package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yk3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qr3 b;
    public final /* synthetic */ om3 c;

    public /* synthetic */ yk3(qr3 qr3Var, om3 om3Var, int i) {
        this.a = i;
        this.b = qr3Var;
        this.c = om3Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        om3 om3Var = this.c;
        qr3 qr3Var = this.b;
        switch (i) {
            case 0:
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                String id = om3Var.getId();
                wq5 wq5VarB = at4.b(bc3Var.e(0L), v70.Q(bc3Var.n()));
                qr3Var.getClass();
                id.getClass();
                pr3 pr3Var = (pr3) qr3Var.a.getValue();
                if (y33.D(pr3Var != null ? pr3Var.a : null, id)) {
                    qr3Var.b.setValue(wq5VarB);
                }
                return ui7.a;
            default:
                ((nr1) obj).getClass();
                return new m4(9, qr3Var, om3Var);
        }
    }
}
