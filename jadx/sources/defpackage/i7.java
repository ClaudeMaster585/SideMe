package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i7 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ k7 c;
    public final /* synthetic */ yb5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i7(k7 k7Var, yb5 yb5Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = k7Var;
        this.d = yb5Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        yb5 yb5Var = this.d;
        k7 k7Var = this.c;
        switch (i) {
            case 0:
                return new i7(k7Var, yb5Var, ic1Var, 0);
            case 1:
                return new i7(k7Var, yb5Var, ic1Var, 1);
            case 2:
                return new i7(k7Var, yb5Var, ic1Var, 2);
            default:
                return new i7(k7Var, yb5Var, ic1Var, 3);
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
        return ((i7) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        yb5 yb5Var = this.d;
        k7 k7Var = this.c;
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
                qa4 qa4Var = k7Var.u;
                if (qa4Var == null) {
                    return ui7Var;
                }
                xb5 xb5Var = new xb5(yb5Var);
                this.b = 1;
                return qa4Var.a(xb5Var, this) == ud1Var ? ud1Var : ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                qa4 qa4Var2 = k7Var.u;
                if (qa4Var2 == null) {
                    return ui7Var;
                }
                xb5 xb5Var2 = new xb5(yb5Var);
                this.b = 1;
                return qa4Var2.a(xb5Var2, this) == ud1Var ? ud1Var : ui7Var;
            case 2:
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
                qa4 qa4Var3 = k7Var.u;
                if (qa4Var3 == null) {
                    return ui7Var;
                }
                this.b = 1;
                return qa4Var3.a(yb5Var, this) == ud1Var ? ud1Var : ui7Var;
            default:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                qa4 qa4Var4 = k7Var.u;
                if (qa4Var4 == null) {
                    return ui7Var;
                }
                zb5 zb5Var = new zb5(yb5Var);
                this.b = 1;
                return qa4Var4.a(zb5Var, this) == ud1Var ? ud1Var : ui7Var;
        }
    }
}
