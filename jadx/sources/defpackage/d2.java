package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class d2 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d2(tm tmVar, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = tmVar;
        this.d = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        tb4 tb4Var = this.d;
        tm tmVar = this.c;
        switch (i) {
            case 0:
                return new d2(tmVar, tb4Var, ic1Var, 0);
            case 1:
                return new d2(tmVar, tb4Var, ic1Var, 1);
            case 2:
                return new d2(tmVar, tb4Var, ic1Var, 2);
            case 3:
                return new d2(tmVar, tb4Var, ic1Var, 3);
            default:
                return new d2(tmVar, tb4Var, ic1Var, 4);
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
        }
        return ((d2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object objC;
        Object objC2;
        int i = this.a;
        tb4 tb4Var = this.d;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    vg6 vg6Var = e2.a;
                    Float f = new Float(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                    vg6 vg6Var2 = e2.a;
                    this.b = 1;
                    if (tm.c(this.c, f, vg6Var2, null, this, 12) == ud1Var) {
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
                    vg6 vg6Var3 = g5.a;
                    Float f2 = new Float(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                    ng7 ng7VarU0 = o08.U0(300, 2, jw1.a);
                    this.b = 1;
                    if (tm.c(this.c, f2, ng7VarU0, null, this, 12) == ud1Var) {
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
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
                    tm tmVar = this.c;
                    if (zBooleanValue) {
                        Float f3 = new Float(0.0f);
                        vg6 vg6VarQ0 = o08.Q0(0.88f, 250.0f, null, 4);
                        this.b = 1;
                        objC2 = tm.c(tmVar, f3, vg6VarQ0, null, this, 12);
                        if (objC2 == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        Float f4 = new Float(1.0f);
                        ng7 ng7VarU1 = o08.U0(300, 6, null);
                        this.b = 2;
                        objC = tm.c(tmVar, f4, ng7VarU1, null, this, 12);
                        if (objC == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else if (i4 == 1) {
                    cr4.l0(obj);
                    objC2 = obj;
                } else {
                    if (i4 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objC = obj;
                }
                return ui7Var;
            case 3:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    if (((Boolean) tb4Var.getValue()).booleanValue()) {
                        Float f5 = new Float(1.0f);
                        vy2 vy2VarD0 = o08.D0(o08.U0(18720, 2, kw1.d), qs5.a, 4);
                        this.b = 1;
                        if (tm.c(this.c, f5, vy2VarD0, null, this, 12) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            default:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    if (((Boolean) tb4Var.getValue()).booleanValue()) {
                        Float f6 = new Float(1.0f);
                        vy2 vy2VarD1 = o08.D0(o08.U0(2400, 2, jw1.c), qs5.b, 4);
                        this.b = 1;
                        if (tm.c(this.c, f6, vy2VarD1, null, this, 12) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
        }
    }
}
