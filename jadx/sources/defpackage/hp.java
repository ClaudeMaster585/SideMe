package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hp extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp(int i, tm tmVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 11;
        this.d = i;
        this.c = tmVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new hp(this.c, this.d, ic1Var, 0);
            case 1:
                return new hp(this.c, this.d, ic1Var, 1);
            case 2:
                return new hp(this.c, this.d, ic1Var, 2);
            case 3:
                return new hp(this.c, this.d, ic1Var, 3);
            case 4:
                return new hp(this.c, this.d, ic1Var, 4);
            case 5:
                return new hp(this.c, this.d, ic1Var, 5);
            case 6:
                return new hp(this.c, this.d, ic1Var, 6);
            case 7:
                return new hp(this.c, this.d, ic1Var, 7);
            case 8:
                return new hp(this.c, this.d, ic1Var, 8);
            case 9:
                return new hp(this.c, this.d, ic1Var, 9);
            case 10:
                return new hp(this.c, this.d, ic1Var, 10);
            case 11:
                return new hp(this.d, this.c, ic1Var);
            case 12:
                return new hp(this.c, this.d, ic1Var, 12);
            default:
                return new hp(this.c, this.d, ic1Var, 13);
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
        return ((hp) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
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
                Float f = new Float(2.0f);
                ng7 ng7VarU0 = o08.U0(i2, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f, ng7VarU0, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 1:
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
                Float f2 = new Float(-3.0f);
                ng7 ng7VarU1 = o08.U0(i2, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f2, ng7VarU1, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 2:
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
                Float f3 = new Float(0.0f);
                ng7 ng7VarU2 = o08.U0(i2, 2, jw1.c);
                this.b = 1;
                return tm.c(this.c, f3, ng7VarU2, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 3:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f4 = new Float(0.0f);
                ng7 ng7VarU3 = o08.U0(i2, 2, jw1.c);
                this.b = 1;
                return tm.c(this.c, f4, ng7VarU3, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 4:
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
                Float f5 = new Float(0.0f);
                ng7 ng7VarU4 = o08.U0(i2, 2, jw1.c);
                this.b = 1;
                return tm.c(this.c, f5, ng7VarU4, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 5:
                int i8 = this.b;
                if (i8 != 0) {
                    if (i8 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f6 = new Float(2.0f);
                ng7 ng7VarU5 = o08.U0(i2, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f6, ng7VarU5, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 6:
                int i9 = this.b;
                if (i9 != 0) {
                    if (i9 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f7 = new Float(-3.0f);
                ng7 ng7VarU6 = o08.U0(i2, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f7, ng7VarU6, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 7:
                int i10 = this.b;
                if (i10 != 0) {
                    if (i10 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f8 = new Float(0.0f);
                ng7 ng7VarU7 = o08.U0(i2, 2, jw1.c);
                this.b = 1;
                return tm.c(this.c, f8, ng7VarU7, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 8:
                int i11 = this.b;
                if (i11 != 0) {
                    if (i11 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f9 = new Float(0.0f);
                ng7 ng7VarU8 = o08.U0(i2, 2, jw1.c);
                this.b = 1;
                return tm.c(this.c, f9, ng7VarU8, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 9:
                int i12 = this.b;
                if (i12 != 0) {
                    if (i12 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f10 = new Float(0.0f);
                ng7 ng7VarU9 = o08.U0(i2, 2, jw1.c);
                this.b = 1;
                return tm.c(this.c, f10, ng7VarU9, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 10:
                int i13 = this.b;
                if (i13 == 0) {
                    cr4.l0(obj);
                    if (((Number) this.c.d()).floatValue() == 0.0f) {
                        long jY = (long) u10.y(Math.min(i2, 3), 0.07d, 0.05d, 1000.0d);
                        this.b = 1;
                        if (w70.A(jY, this) != ud1Var) {
                        }
                    }
                    return ud1Var;
                }
                if (i13 != 1) {
                    if (i13 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f11 = new Float(1.0f);
                vg6 vg6VarQ0 = o08.Q0(0.78f, wp0.b, null, 4);
                this.b = 2;
                if (tm.c(this.c, f11, vg6VarQ0, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 11:
                int i14 = this.b;
                if (i14 == 0) {
                    cr4.l0(obj);
                    if (i2 == 0) {
                        return ui7Var;
                    }
                    Float f12 = new Float(1.3f);
                    ng7 ng7VarU10 = o08.U0(60, 2, jw1.a);
                    this.b = 1;
                    if (tm.c(this.c, f12, ng7VarU10, null, this, 12) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i14 != 1) {
                    if (i14 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f13 = new Float(1.0f);
                ng7 ng7VarU11 = o08.U0(90, 2, jw1.c);
                this.b = 2;
                if (tm.c(this.c, f13, ng7VarU11, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 12:
                int i15 = this.b;
                if (i15 != 0) {
                    if (i15 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f14 = new Float(i2);
                ng7 ng7VarU12 = o08.U0(600, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f14, ng7VarU12, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            default:
                int i16 = this.b;
                if (i16 != 0) {
                    if (i16 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f15 = new Float(1.0f);
                ng7 ng7VarU13 = o08.U0(i2, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f15, ng7VarU13, null, this, 12) == ud1Var ? ud1Var : ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hp(tm tmVar, int i, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.c = tmVar;
        this.d = i;
    }
}
