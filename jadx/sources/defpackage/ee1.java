package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ee1 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ye1 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ee1(ye1 ye1Var, String str, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = ye1Var;
        this.c = str;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new ee1(this.b, this.c, ic1Var, 0);
            default:
                return new ee1(this.b, this.c, ic1Var, 1);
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
                ((ee1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((ee1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                cr4.l0(obj);
                this.b.d(this.c);
                break;
            default:
                cr4.l0(obj);
                break;
        }
        return ui7Var;
    }
}
