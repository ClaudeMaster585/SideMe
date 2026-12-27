package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zg0 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ bi0 b;

    public /* synthetic */ zg0(bi0 bi0Var) {
        this.b = bi0Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        bi0 bi0Var = this.b;
        b61 b61Var = (b61) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    bh0.j(bi0Var, h61Var, 0);
                }
                break;
            default:
                num.getClass();
                bh0.j(bi0Var, b61Var, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ zg0(bi0 bi0Var, int i) {
        this.b = bi0Var;
    }
}
