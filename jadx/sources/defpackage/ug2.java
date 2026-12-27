package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class ug2 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Function0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ug2(Function0 function0, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = function0;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new ug2(this.c, ic1Var, 0);
            case 1:
                return new ug2(this.c, ic1Var, 1);
            case 2:
                return new ug2(this.c, ic1Var, 2);
            case 3:
                return new ug2(this.c, ic1Var, 3);
            case 4:
                return new ug2(this.c, ic1Var, 4);
            case 5:
                return new ug2(this.c, ic1Var, 5);
            default:
                return new ug2(this.c, ic1Var, 6);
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
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((ug2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(600L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                function0.invoke();
                return ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(600L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                function0.invoke();
                return ui7Var;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(600L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                function0.invoke();
                return ui7Var;
            case 3:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(2699L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                function0.invoke();
                return ui7Var;
            case 4:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(1700L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                function0.invoke();
                return ui7Var;
            case 5:
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(750L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i7 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                function0.invoke();
                return ui7Var;
            default:
                int i8 = this.b;
                if (i8 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(300L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i8 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                function0.invoke();
                return ui7Var;
        }
    }
}
