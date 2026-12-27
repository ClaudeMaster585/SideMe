package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class et extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ s96 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ et(s96 s96Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = s96Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        s96 s96Var = this.c;
        switch (i) {
            case 0:
                return new et(s96Var, ic1Var, 0);
            case 1:
                return new et(s96Var, ic1Var, 1);
            case 2:
                return new et(s96Var, ic1Var, 2);
            case 3:
                return new et(s96Var, ic1Var, 3);
            case 4:
                return new et(s96Var, ic1Var, 4);
            case 5:
                return new et(s96Var, ic1Var, 5);
            case 6:
                return new et(s96Var, ic1Var, 6);
            case 7:
                return new et(s96Var, ic1Var, 7);
            case 8:
                return new et(s96Var, ic1Var, 8);
            case 9:
                return new et(s96Var, ic1Var, 9);
            case 10:
                return new et(s96Var, ic1Var, 10);
            case 11:
                return new et(s96Var, ic1Var, 11);
            case 12:
                return new et(s96Var, ic1Var, 12);
            default:
                return new et(s96Var, ic1Var, 13);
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
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                break;
        }
        return ((et) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        s96 s96Var = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return s96Var.d(this) == ud1Var ? ud1Var : ui7Var;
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
                    return s96Var.d(this) == ud1Var ? ud1Var : ui7Var;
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
                    return s96Var.f(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i4 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return s96Var.d(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i5 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return s96Var.g(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i6 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return s96Var.d(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i7 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                int i8 = this.b;
                if (i8 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return s96Var.b(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i8 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                int i9 = this.b;
                if (i9 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return s96Var.g(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i9 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 8:
                int i10 = this.b;
                if (i10 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return s96Var.b(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i10 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
                int i11 = this.b;
                if (i11 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return s96Var.f(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i11 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 10:
                int i12 = this.b;
                if (i12 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return s96Var.d(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i12 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 11:
                int i13 = this.b;
                if (i13 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return s96Var.d(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i13 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 12:
                int i14 = this.b;
                if (i14 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return s96Var.d(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i14 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i15 = this.b;
                if (i15 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return s96Var.d(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i15 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
