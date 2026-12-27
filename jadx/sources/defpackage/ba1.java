package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ba1 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fo2 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ba1(fo2 fo2Var, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = fo2Var;
        this.c = tb4Var;
        this.d = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new ba1(this.b, this.c, this.d, ic1Var, 0);
            default:
                return new ba1(this.b, this.c, this.d, ic1Var, 1);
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
                ((ba1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((ba1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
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
        fo2 fo2Var = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                c71 c71Var = da1.a;
                if (((Number) tb4Var2.getValue()).intValue() > 0) {
                    tb4Var.setValue(new c97("", 0L, 6));
                    fo2Var.E();
                }
                break;
            default:
                cr4.l0(obj);
                oa7 oa7Var = ze5.a;
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.TRUE);
                    fo2Var.f();
                } else if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    fo2Var.g();
                }
                break;
        }
        return ui7Var;
    }
}
