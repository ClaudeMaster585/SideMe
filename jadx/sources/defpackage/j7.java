package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j7 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ k7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j7(k7 k7Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = k7Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        k7 k7Var = this.b;
        switch (i) {
            case 0:
                return new j7(k7Var, ic1Var, 0);
            default:
                return new j7(k7Var, ic1Var, 1);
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
                ((j7) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((j7) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        k7 k7Var = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                if (k7Var.G == null) {
                    pr2 pr2Var = new pr2();
                    qa4 qa4Var = k7Var.u;
                    if (qa4Var != null) {
                        nb0.a0(k7Var.K0(), null, new t4(qa4Var, pr2Var, ic1Var, 1), 3);
                    }
                    k7Var.G = pr2Var;
                }
                break;
            default:
                cr4.l0(obj);
                pr2 pr2Var2 = k7Var.G;
                if (pr2Var2 != null) {
                    qr2 qr2Var = new qr2(pr2Var2);
                    qa4 qa4Var2 = k7Var.u;
                    if (qa4Var2 != null) {
                        nb0.a0(k7Var.K0(), null, new t4(qa4Var2, qr2Var, ic1Var, 2), 3);
                    }
                    k7Var.G = null;
                }
                break;
        }
        return ui7Var;
    }
}
