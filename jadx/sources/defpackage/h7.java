package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h7 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ qa4 c;
    public final /* synthetic */ yb5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h7(qa4 qa4Var, yb5 yb5Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = qa4Var;
        this.d = yb5Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        yb5 yb5Var = this.d;
        qa4 qa4Var = this.c;
        switch (i) {
            case 0:
                return new h7(yb5Var, qa4Var, ic1Var);
            default:
                return new h7(qa4Var, yb5Var, ic1Var);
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
        return ((h7) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        yb5 yb5Var = this.d;
        qa4 qa4Var = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    zb5 zb5Var = new zb5(yb5Var);
                    this.b = 1;
                    return qa4Var.a(zb5Var, this) == ud1Var ? ud1Var : ui7Var;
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
                    this.b = 1;
                    return qa4Var.a(yb5Var, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i3 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h7(yb5 yb5Var, qa4 qa4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = yb5Var;
        this.c = qa4Var;
    }
}
