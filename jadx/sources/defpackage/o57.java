package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o57 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ wb5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o57(wb5 wb5Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = wb5Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        wb5 wb5Var = this.b;
        switch (i) {
            case 0:
                return new o57(wb5Var, ic1Var, 0);
            case 1:
                return new o57(wb5Var, ic1Var, 1);
            case 2:
                return new o57(wb5Var, ic1Var, 2);
            case 3:
                return new o57(wb5Var, ic1Var, 3);
            case 4:
                return new o57(wb5Var, ic1Var, 4);
            case 5:
                return new o57(wb5Var, ic1Var, 5);
            case 6:
                return new o57(wb5Var, ic1Var, 6);
            default:
                return new o57(wb5Var, ic1Var, 7);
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
                ((o57) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((o57) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 2:
                ((o57) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 3:
                ((o57) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 4:
                ((o57) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 5:
                ((o57) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 6:
                ((o57) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((o57) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        wb5 wb5Var = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                wb5Var.b();
                break;
            case 1:
                cr4.l0(obj);
                wb5Var.c();
                break;
            case 2:
                cr4.l0(obj);
                wb5Var.c();
                break;
            case 3:
                cr4.l0(obj);
                wb5Var.b();
                break;
            case 4:
                cr4.l0(obj);
                wb5Var.c();
                break;
            case 5:
                cr4.l0(obj);
                wb5Var.c();
                break;
            case 6:
                cr4.l0(obj);
                wb5Var.b();
                break;
            default:
                cr4.l0(obj);
                wb5Var.c();
                break;
        }
        return ui7Var;
    }
}
