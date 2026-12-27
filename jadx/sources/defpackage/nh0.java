package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nh0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ k26 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nh0(boolean z, k26 k26Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = z;
        this.d = k26Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new nh0(this.c, this.d, ic1Var, 0);
            default:
                return new nh0(this.c, this.d, ic1Var, 1);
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
        return ((nh0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        k26 k26Var = this.d;
        boolean z = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    if (!z) {
                        return ui7Var;
                    }
                    this.b = 1;
                    if (w70.A(120L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                int iH = k26Var.e.h();
                ng7 ng7VarU0 = o08.U0(300, 2, jw1.c);
                this.b = 2;
                if (k26Var.f(iH, ng7VarU0, this) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            default:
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
                if (!z) {
                    return ui7Var;
                }
                ng7 ng7VarU1 = o08.U0(300, 2, jw1.c);
                this.b = 1;
                return k26Var.f(0, ng7VarU1, this) == ud1Var ? ud1Var : ui7Var;
        }
    }
}
