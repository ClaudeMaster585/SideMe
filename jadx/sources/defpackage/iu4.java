package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iu4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ uu4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iu4(uu4 uu4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = uu4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new iu4(this.c, ic1Var, 0);
            case 1:
                return new iu4(this.c, ic1Var, 1);
            default:
                return new iu4(this.c, ic1Var, 2);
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
        return ((iu4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object objF;
        Object objF2;
        int i = this.a;
        uu4 uu4Var = this.c;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    vu4 vu4Var = wu4.a;
                    if (uu4Var.d.b.h() - 1 < 0 || (objF = uu4Var.f(uu4Var.d.b.h() - 1, o08.Q0(0.0f, 0.0f, null, 7), this)) != ud1Var) {
                        objF = ui7Var;
                    }
                    if (objF == ud1Var) {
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
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    vu4 vu4Var2 = wu4.a;
                    if (uu4Var.d.b.h() + 1 >= uu4Var.n() || (objF2 = uu4Var.f(uu4Var.d.b.h() + 1, o08.Q0(0.0f, 0.0f, null, 7), this)) != ud1Var) {
                        objF2 = ui7Var;
                    }
                    if (objF2 == ud1Var) {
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
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    sl slVar = new sl(2, 4, ic1Var);
                    uu4Var.getClass();
                    Object objT = uu4.t(uu4Var, zb4.a, slVar, this);
                    if (objT != ud1Var) {
                        objT = ui7Var;
                    }
                    if (objT == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
        }
    }
}
