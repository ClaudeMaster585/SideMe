package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mp extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mp(tm tmVar, float f, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = tmVar;
        this.d = f;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new mp(this.c, this.d, ic1Var, 0);
            case 1:
                return new mp(this.c, this.d, ic1Var, 1);
            case 2:
                return new mp(this.c, this.d, ic1Var, 2);
            case 3:
                return new mp(this.c, this.d, ic1Var, 3);
            case 4:
                return new mp(this.c, this.d, ic1Var, 4);
            case 5:
                return new mp(this.c, this.d, ic1Var, 5);
            case 6:
                return new mp(this.c, this.d, ic1Var, 6);
            case 7:
                return new mp(this.c, this.d, ic1Var, 7);
            default:
                return new mp(this.c, this.d, ic1Var, 8);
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
        }
        return ((mp) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        tm tmVar = this.c;
        ui7 ui7Var = ui7.a;
        float f = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    Float f2 = new Float(f);
                    this.b = 1;
                    if (tmVar.f(this, f2) != ud1Var) {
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
                Float f3 = new Float(0.0f);
                vg6 vg6VarQ0 = o08.Q0(0.0f, 800.0f, null, 5);
                this.b = 2;
                if (tm.c(this.c, f3, vg6VarQ0, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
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
                Float f4 = new Float(f);
                ng7 ng7VarT = wo0.t(0.4d, kw1.d, 0.0d);
                this.b = 1;
                return tm.c(this.c, f4, ng7VarT, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    Float f5 = new Float(f);
                    this.b = 1;
                    return tmVar.f(this, f5) == ud1Var ? ud1Var : ui7Var;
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
                    Float f6 = new Float(f);
                    this.b = 1;
                    return tmVar.f(this, f6) == ud1Var ? ud1Var : ui7Var;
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
                    Float f7 = new Float(f);
                    this.b = 1;
                    return tmVar.f(this, f7) == ud1Var ? ud1Var : ui7Var;
                }
                if (i6 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                int i7 = this.b;
                if (i7 != 0) {
                    if (i7 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f8 = new Float(f);
                vg6 vg6VarQ1 = o08.Q0(0.8f, 130.5f, null, 4);
                this.b = 1;
                return tm.c(this.c, f8, vg6VarQ1, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 6:
                int i8 = this.b;
                if (i8 == 0) {
                    cr4.l0(obj);
                    Float f9 = new Float(f);
                    this.b = 1;
                    return tmVar.f(this, f9) == ud1Var ? ud1Var : ui7Var;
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
                    Float f10 = new Float(f);
                    this.b = 1;
                    return tmVar.f(this, f10) == ud1Var ? ud1Var : ui7Var;
                }
                if (i9 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i10 = this.b;
                if (i10 == 0) {
                    cr4.l0(obj);
                    Float f11 = new Float(f);
                    this.b = 1;
                    return tmVar.f(this, f11) == ud1Var ? ud1Var : ui7Var;
                }
                if (i10 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
