package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n57 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ kf2 c;
    public final /* synthetic */ wb5 d;
    public final /* synthetic */ g95 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n57(kf2 kf2Var, wb5 wb5Var, g95 g95Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = kf2Var;
        this.d = wb5Var;
        this.e = g95Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new n57(this.c, this.d, this.e, ic1Var, 0);
            case 1:
                return new n57(this.c, this.d, this.e, ic1Var, 1);
            default:
                return new n57(this.c, this.d, this.e, ic1Var, 2);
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
            case 1:
                break;
        }
        return ((n57) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        g95 g95Var = this.e;
        wb5 wb5Var = this.d;
        kf2 kf2Var = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    tj4 tj4Var = new tj4(g95Var.c);
                    this.b = 1;
                    return kf2Var.invoke(wb5Var, tj4Var, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    tj4 tj4Var2 = new tj4(g95Var.c);
                    this.b = 1;
                    return kf2Var.invoke(wb5Var, tj4Var2, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i3 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    tj4 tj4Var3 = new tj4(g95Var.c);
                    this.b = 1;
                    return kf2Var.invoke(wb5Var, tj4Var3, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i4 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
