package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lp3 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ np3 c;
    public final /* synthetic */ op3 d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lp3(np3 np3Var, op3 op3Var, long j, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = np3Var;
        this.d = op3Var;
        this.e = j;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new lp3(this.c, this.d, this.e, ic1Var, 0);
            default:
                return new lp3(this.c, this.d, this.e, ic1Var, 1);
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
        return ((lp3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        long j = this.e;
        op3 op3Var = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                int i3 = op3Var.c;
                long jQ0 = o08.q0(1.24d, j);
                this.b = 1;
                return np3.c(this.c, dp3.c, i3, jQ0, this) == ud1Var ? ud1Var : ui7Var;
            default:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                int i5 = op3Var.b;
                long jQ1 = o08.q0(0.62d, j);
                this.b = 1;
                return np3.c(this.c, dp3.b, i5, jQ1, this) == ud1Var ? ud1Var : ui7Var;
        }
    }
}
