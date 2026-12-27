package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rl5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rl5(boolean z, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = z;
        this.c = tb4Var;
        this.d = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new rl5(this.b, this.c, this.d, ic1Var, 0);
            default:
                return new rl5(this.b, this.c, this.d, ic1Var, 1);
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
                ((rl5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((rl5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.d;
        tb4 tb4Var2 = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                if (z) {
                    yl5.w(tb4Var2, tb4Var);
                }
                break;
            default:
                cr4.l0(obj);
                if (z && ((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.TRUE);
                }
                break;
        }
        return ui7Var;
    }
}
