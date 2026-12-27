package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class th extends ba3 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ yl b;
    public final /* synthetic */ if2 c;
    public final /* synthetic */ qt4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th(dh dhVar, yl ylVar, if2 if2Var) {
        super(2);
        this.d = dhVar;
        this.b = ylVar;
        this.c = if2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        if2 if2Var = this.c;
        yl ylVar = this.b;
        qt4 qt4Var = this.d;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    a71.a((dh) qt4Var, ylVar, if2Var, h61Var, 0);
                }
                break;
            default:
                ((Number) obj2).intValue();
                a71.a(qt4Var, ylVar, if2Var, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th(qt4 qt4Var, yl ylVar, if2 if2Var, int i) {
        super(2);
        this.d = qt4Var;
        this.b = ylVar;
        this.c = if2Var;
    }
}
