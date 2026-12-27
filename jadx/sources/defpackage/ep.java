package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ep extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ep(tm tmVar, int i, int i2, int i3, ic1 ic1Var, int i4) {
        super(2, ic1Var);
        this.a = i4;
        this.c = tmVar;
        this.d = i;
        this.e = i2;
        this.f = i3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new ep(this.c, this.d, this.e, this.f, ic1Var, 0);
            case 1:
                return new ep(this.c, this.d, this.e, this.f, ic1Var, 1);
            case 2:
                return new ep(this.c, this.d, this.e, this.f, ic1Var, 2);
            default:
                return new ep(this.c, this.d, this.e, this.f, ic1Var, 3);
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
        return ((ep) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Float f;
        ng7 ng7VarU0;
        Float f2;
        ng7 ng7VarU1;
        Float f3;
        ng7 ng7VarU2;
        Float f4;
        ng7 ng7VarU3;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.f;
        int i3 = this.e;
        int i4 = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    Float f5 = new Float(4.0f);
                    ng7 ng7VarU4 = o08.U0(i4, 2, jw1.a);
                    this.b = 1;
                    if (tm.c(this.c, f5, ng7VarU4, null, this, 12) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i5 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i5 != 2) {
                        if (i5 == 3) {
                            cr4.l0(obj);
                            return ui7Var;
                        }
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                f = new Float(0.0f);
                ng7VarU0 = o08.U0(i2, 2, jw1.c);
                this.b = 3;
                if (tm.c(this.c, f, ng7VarU0, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
                Float f6 = new Float(-5.0f);
                ng7 ng7VarU5 = o08.U0(i3, 2, jw1.c);
                this.b = 2;
                if (tm.c(this.c, f6, ng7VarU5, null, this, 12) != ud1Var) {
                    f = new Float(0.0f);
                    ng7VarU0 = o08.U0(i2, 2, jw1.c);
                    this.b = 3;
                    if (tm.c(this.c, f, ng7VarU0, null, this, 12) != ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
            case 1:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    Float f7 = new Float(-6.0f);
                    ng7 ng7VarU6 = o08.U0(i4, 2, jw1.a);
                    this.b = 1;
                    if (tm.c(this.c, f7, ng7VarU6, null, this, 12) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i6 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i6 != 2) {
                        if (i6 == 3) {
                            cr4.l0(obj);
                            return ui7Var;
                        }
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                f2 = new Float(0.0f);
                ng7VarU1 = o08.U0(i2, 2, jw1.c);
                this.b = 3;
                if (tm.c(this.c, f2, ng7VarU1, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
                Float f8 = new Float(6.0f);
                ng7 ng7VarU7 = o08.U0(i3, 2, jw1.c);
                this.b = 2;
                if (tm.c(this.c, f8, ng7VarU7, null, this, 12) != ud1Var) {
                    f2 = new Float(0.0f);
                    ng7VarU1 = o08.U0(i2, 2, jw1.c);
                    this.b = 3;
                    if (tm.c(this.c, f2, ng7VarU1, null, this, 12) != ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
            case 2:
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    Float f9 = new Float(4.0f);
                    ng7 ng7VarU8 = o08.U0(i4, 2, jw1.a);
                    this.b = 1;
                    if (tm.c(this.c, f9, ng7VarU8, null, this, 12) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i7 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i7 != 2) {
                        if (i7 == 3) {
                            cr4.l0(obj);
                            return ui7Var;
                        }
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                f3 = new Float(0.0f);
                ng7VarU2 = o08.U0(i2, 2, jw1.c);
                this.b = 3;
                if (tm.c(this.c, f3, ng7VarU2, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
                Float f10 = new Float(-5.0f);
                ng7 ng7VarU9 = o08.U0(i3, 2, jw1.c);
                this.b = 2;
                if (tm.c(this.c, f10, ng7VarU9, null, this, 12) != ud1Var) {
                    f3 = new Float(0.0f);
                    ng7VarU2 = o08.U0(i2, 2, jw1.c);
                    this.b = 3;
                    if (tm.c(this.c, f3, ng7VarU2, null, this, 12) != ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
            default:
                int i8 = this.b;
                if (i8 == 0) {
                    cr4.l0(obj);
                    Float f11 = new Float(-6.0f);
                    ng7 ng7VarU10 = o08.U0(i4, 2, jw1.a);
                    this.b = 1;
                    if (tm.c(this.c, f11, ng7VarU10, null, this, 12) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i8 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i8 != 2) {
                        if (i8 == 3) {
                            cr4.l0(obj);
                            return ui7Var;
                        }
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                f4 = new Float(0.0f);
                ng7VarU3 = o08.U0(i2, 2, jw1.c);
                this.b = 3;
                if (tm.c(this.c, f4, ng7VarU3, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
                Float f12 = new Float(6.0f);
                ng7 ng7VarU11 = o08.U0(i3, 2, jw1.c);
                this.b = 2;
                if (tm.c(this.c, f12, ng7VarU11, null, this, 12) != ud1Var) {
                    f4 = new Float(0.0f);
                    ng7VarU3 = o08.U0(i2, 2, jw1.c);
                    this.b = 3;
                    if (tm.c(this.c, f4, ng7VarU3, null, this, 12) != ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
        }
    }
}
