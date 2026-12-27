package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h2 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ q01 d;

    public /* synthetic */ h2(int i, int i2, q01 q01Var, String str) {
        this.b = i;
        this.c = str;
        this.d = q01Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        q01 q01Var = this.d;
        String str = this.c;
        int i2 = this.b;
        b61 b61Var = (b61) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    p2.b(i2 + 1, str, q01Var, h61Var, 0);
                }
                break;
            default:
                num.getClass();
                p2.b(i2, str, q01Var, b61Var, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ h2(int i, q01 q01Var, String str) {
        this.b = i;
        this.c = str;
        this.d = q01Var;
    }
}
