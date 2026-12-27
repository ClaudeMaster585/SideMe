package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class op extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ tb4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ op(tm tmVar, boolean z, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = tmVar;
        this.d = z;
        this.e = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new op(this.d, this.c, this.e, ic1Var, 0);
            case 1:
                return new op(this.c, this.d, this.e, ic1Var, 1);
            case 2:
                return new op(this.c, this.d, this.e, ic1Var, 2);
            default:
                return new op(this.d, this.c, this.e, ic1Var, 3);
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
        return ((op) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Float f;
        ng7 ng7VarU0;
        int i = this.a;
        ud1 ud1Var = ud1.a;
        boolean z = this.d;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.e;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    if (!z) {
                        c71 c71Var = sp.b;
                        tb4Var.setValue(Boolean.FALSE);
                    }
                    if (!z && ((Number) this.c.d()).floatValue() != 0.0f) {
                        Float f2 = new Float(0.0f);
                        vg6 vg6VarQ0 = o08.Q0(0.0f, 800.0f, null, 5);
                        this.b = 1;
                        if (tm.c(this.c, f2, vg6VarQ0, null, this, 12) == ud1Var) {
                            return ud1Var;
                        }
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
                    Float f3 = new Float(1.0f);
                    ng7 ng7VarU1 = o08.U0(320, 2, jw1.b);
                    this.b = 1;
                    if (tm.c(this.c, f3, ng7VarU1, null, this, 12) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ((ue2) tb4Var.getValue()).invoke(Boolean.valueOf(z));
                return ui7Var;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    float f4 = pm4.d;
                    if (((Boolean) tb4Var.getValue()).booleanValue()) {
                        Float f5 = new Float(1.0f);
                        ng7 ng7VarU2 = z ? o08.U0(340, 2, new tf1(0.16f, 0.0f, 0.25f, 1.0f)) : o08.U0(300, 2, jw1.c);
                        this.b = 1;
                        if (tm.c(this.c, f5, ng7VarU2, null, this, 12) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            default:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    if (z != ((Boolean) tb4Var.getValue()).booleanValue()) {
                        tb4Var.setValue(Boolean.valueOf(z));
                        if (z) {
                            Float f6 = new Float(1.25f);
                            ng7 ng7VarU3 = o08.U0(150, 2, jw1.c);
                            this.b = 1;
                            if (tm.c(this.c, f6, ng7VarU3, null, this, 12) == ud1Var) {
                                return ud1Var;
                            }
                            f = new Float(1.0f);
                            ng7VarU0 = o08.U0(150, 2, jw1.c);
                            this.b = 2;
                            if (tm.c(this.c, f, ng7VarU0, null, this, 12) == ud1Var) {
                                return ud1Var;
                            }
                        }
                    }
                } else if (i5 == 1) {
                    cr4.l0(obj);
                    f = new Float(1.0f);
                    ng7VarU0 = o08.U0(150, 2, jw1.c);
                    this.b = 2;
                    if (tm.c(this.c, f, ng7VarU0, null, this, 12) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i5 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ op(boolean z, tm tmVar, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = z;
        this.c = tmVar;
        this.e = tb4Var;
    }
}
