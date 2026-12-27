package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q87 extends f37 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q87(Object obj, ic1 ic1Var, int i) {
        super(1, ic1Var);
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new q87((v87) obj, ic1Var, 0);
            case 1:
                return new q87((v87) obj, ic1Var, 1);
            case 2:
                return new q87((v87) obj, ic1Var, 2);
            case 3:
                return new q87((v87) obj, ic1Var, 3);
            default:
                return new q87((tm) obj, ic1Var, 4);
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = (ic1) obj;
        switch (i) {
            case 0:
                ((q87) create(ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((q87) create(ic1Var)).invokeSuspend(ui7Var);
                break;
            case 2:
                ((q87) create(ic1Var)).invokeSuspend(ui7Var);
                break;
            case 3:
                ((q87) create(ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((q87) create(ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                ((v87) obj2).B = false;
                break;
            case 1:
                cr4.l0(obj);
                ((v87) obj2).f();
                break;
            case 2:
                cr4.l0(obj);
                v87 v87Var = (v87) obj2;
                v87Var.d(v87Var.B);
                break;
            case 3:
                cr4.l0(obj);
                ((v87) obj2).p();
                break;
            default:
                cr4.l0(obj);
                tm.b((tm) obj2);
                break;
        }
        return ui7Var;
    }
}
