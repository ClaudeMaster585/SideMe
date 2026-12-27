package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vi4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ double c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vi4(int i, double d, tb4 tb4Var, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.b = i;
        this.c = d;
        this.d = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new vi4(this.b, this.c, this.d, ic1Var, 0);
            default:
                return new vi4(this.b, this.c, this.d, ic1Var, 1);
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
                ((vi4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((vi4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        double d = this.c;
        tb4 tb4Var = this.d;
        int i2 = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                if (i2 > 0) {
                    tb4Var.setValue(new Double(u05.c() - d));
                }
                break;
            default:
                cr4.l0(obj);
                if (i2 > 0) {
                    tb4Var.setValue(new Double(u05.c() - d));
                }
                break;
        }
        return ui7Var;
    }
}
