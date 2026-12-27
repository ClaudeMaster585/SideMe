package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oz7 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ qz7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oz7(qz7 qz7Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = qz7Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        qz7 qz7Var = this.c;
        switch (i) {
            case 0:
                return new oz7(qz7Var, ic1Var, 0);
            default:
                return new oz7(qz7Var, ic1Var, 1);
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
        return ((oz7) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        qz7 qz7Var = this.c;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    dh dhVar = qz7Var.a;
                    this.b = 1;
                    Object objC = dhVar.C.c(this);
                    if (objC != ud1Var) {
                        objC = ui7Var;
                    }
                    if (objC == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    dh dhVar2 = qz7Var.a;
                    this.b = 1;
                    Object objA = dhVar2.D.a(this);
                    if (objA != ud1Var) {
                        objA = ui7Var;
                    }
                    if (objA == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
        }
    }
}
