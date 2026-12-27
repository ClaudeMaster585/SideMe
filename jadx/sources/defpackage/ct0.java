package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ct0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fo2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ct0(fo2 fo2Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = fo2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        fo2 fo2Var = this.b;
        switch (i) {
            case 0:
                return new ct0(fo2Var, ic1Var, 0);
            default:
                return new ct0(fo2Var, ic1Var, 1);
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
                ((ct0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((ct0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        fo2 fo2Var = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                fo2Var.p(0.5f, 0.03f);
                break;
            default:
                cr4.l0(obj);
                fo2Var.D();
                break;
        }
        return ui7Var;
    }
}
