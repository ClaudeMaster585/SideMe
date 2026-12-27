package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v47 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ x25 b;
    public final /* synthetic */ x35 c;
    public final /* synthetic */ j45 d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ v47(x25 x25Var, x35 x35Var, j45 j45Var, boolean z) {
        this.b = x25Var;
        this.c = x35Var;
        this.d = j45Var;
        this.e = z;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    c57.b(this.b, this.c, this.d, this.e, h61Var, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                c57.b(this.b, this.c, this.d, this.e, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ v47(x25 x25Var, x35 x35Var, j45 j45Var, boolean z, int i) {
        this.b = x25Var;
        this.c = x35Var;
        this.d = j45Var;
        this.e = z;
    }
}
