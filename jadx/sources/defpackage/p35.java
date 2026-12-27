package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class p35 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ xh6 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p35(boolean[] zArr, tb4 tb4Var, xh6 xh6Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = zArr;
        this.c = tb4Var;
        this.d = xh6Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new p35(this.b, this.d, this.c, ic1Var);
            default:
                return new p35(this.b, this.c, this.d, ic1Var);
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
                ((p35) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((p35) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        xh6 xh6Var = this.d;
        tb4 tb4Var = this.c;
        boolean[] zArr = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                if (!zArr[0]) {
                    tb4Var.setValue((Double) xh6Var.getValue());
                } else {
                    zArr[0] = false;
                }
                break;
            default:
                cr4.l0(obj);
                if (!zArr[0]) {
                    tb4Var.setValue(xh6Var.getValue());
                } else {
                    zArr[0] = false;
                }
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p35(boolean[] zArr, xh6 xh6Var, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = zArr;
        this.d = xh6Var;
        this.c = tb4Var;
    }
}
