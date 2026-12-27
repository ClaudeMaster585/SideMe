package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nn7 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ rn7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nn7(rn7 rn7Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = rn7Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        rn7 rn7Var = this.c;
        switch (i) {
            case 0:
                return new nn7(rn7Var, ic1Var, 0);
            case 1:
                return new nn7(rn7Var, ic1Var, 1);
            case 2:
                return new nn7(rn7Var, ic1Var, 2);
            default:
                return new nn7(rn7Var, ic1Var, 3);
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
            case 2:
                break;
        }
        return ((nn7) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        rn7 rn7Var = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return rn7Var.d(this) == ud1Var ? ud1Var : ui7Var;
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
                    this.b = 1;
                    return rn7Var.d(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i3 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return rn7Var.d(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i4 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return rn7Var.d(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i5 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
