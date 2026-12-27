package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y60 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ m95 d;
    public final /* synthetic */ vc7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y60(m95 m95Var, vc7 vc7Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = m95Var;
        this.e = vc7Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                y60 y60Var = new y60(this.d, this.e, ic1Var, 0);
                y60Var.c = obj;
                return y60Var;
            default:
                y60 y60Var2 = new y60(this.d, this.e, ic1Var, 1);
                y60Var2.c = obj;
                return y60Var2;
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
                break;
        }
        return ((y60) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        vc7 vc7Var = this.e;
        m95 m95Var = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    x60 x60Var = new x60((td1) this.c, vc7Var, null);
                    this.b = 1;
                    return ha0.r(m95Var, x60Var, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    a70 a70Var = new a70((td1) this.c, vc7Var, (ic1) null, 0);
                    this.b = 1;
                    return ((l37) m95Var).W0(a70Var, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i3 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
