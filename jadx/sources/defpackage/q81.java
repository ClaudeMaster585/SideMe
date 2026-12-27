package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class q81 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ w82 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q81(w82 w82Var, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = w82Var;
        this.c = tb4Var;
        this.d = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new q81(this.b, this.c, this.d, ic1Var, 0);
            case 1:
                return new q81(this.b, this.c, this.d, ic1Var, 1);
            default:
                return new q81(this.b, this.c, this.d, ic1Var, 2);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((q81) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((q81) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((q81) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        w82 w82Var = this.b;
        tb4 tb4Var = this.d;
        tb4 tb4Var2 = this.c;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                cr4.l0(obj);
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(null);
                    w82.a(w82Var);
                }
                break;
            case 1:
                cr4.l0(obj);
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(null);
                    w82.a(w82Var);
                }
                break;
            default:
                cr4.l0(obj);
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(null);
                    w82.a(w82Var);
                }
                break;
        }
        return ui7Var;
    }
}
