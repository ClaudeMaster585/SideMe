package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class df6 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ if2 d;
    public final /* synthetic */ tb4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ df6(if2 if2Var, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = if2Var;
        this.e = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                df6 df6Var = new df6(this.d, this.e, ic1Var, 0);
                df6Var.c = obj;
                return df6Var;
            case 1:
                df6 df6Var2 = new df6(this.d, this.e, ic1Var, 1);
                df6Var2.c = obj;
                return df6Var2;
            default:
                df6 df6Var3 = new df6(this.d, this.e, ic1Var, 2);
                df6Var3.c = obj;
                return df6Var3;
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
        return ((df6) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.e;
        if2 if2Var = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    uc5 uc5Var = new uc5(tb4Var, ((td1) this.c).k());
                    this.b = 1;
                    return if2Var.invoke(uc5Var, this) == ud1Var ? ud1Var : ui7Var;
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
                    uc5 uc5Var2 = new uc5(tb4Var, ((td1) this.c).k());
                    this.b = 1;
                    return if2Var.invoke(uc5Var2, this) == ud1Var ? ud1Var : ui7Var;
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
                    uc5 uc5Var3 = new uc5(tb4Var, ((td1) this.c).k());
                    this.b = 1;
                    return if2Var.invoke(uc5Var3, this) == ud1Var ? ud1Var : ui7Var;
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
