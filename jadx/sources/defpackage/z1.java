package defpackage;

import androidx.work.impl.Scheduler;

/* JADX INFO: loaded from: classes3.dex */
public final class z1 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tm d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z1(tm tmVar, boolean z, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = tmVar;
        this.c = z;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new z1(this.d, this.c, ic1Var, 0);
            case 1:
                return new z1(this.c, this.d, ic1Var, 1);
            case 2:
                return new z1(this.d, this.c, ic1Var, 2);
            case 3:
                return new z1(this.c, this.d, ic1Var, 3);
            case 4:
                return new z1(this.d, this.c, ic1Var, 4);
            case 5:
                return new z1(this.c, this.d, ic1Var, 5);
            case 6:
                return new z1(this.c, this.d, ic1Var, 6);
            case 7:
                return new z1(this.d, this.c, ic1Var, 7);
            case 8:
                return new z1(this.c, this.d, ic1Var, 8);
            case 9:
                return new z1(this.c, this.d, ic1Var, 9);
            default:
                return new z1(this.c, this.d, ic1Var, 10);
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
        }
        return ((z1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0197, code lost:
    
        if (r0 == r15) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b3, code lost:
    
        if (r0 == r15) goto L94;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objC;
        Object objC2;
        Float f;
        ng7 ng7VarU0;
        int i = this.a;
        tm tmVar = this.d;
        ui7 ui7Var = ui7.a;
        boolean z = this.c;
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
                Float f2 = new Float(z ? 1.0f : 0.0f);
                vg6 vg6Var = v.b;
                this.b = 1;
                return tm.c(this.d, f2, vg6Var, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    tm tmVar2 = this.d;
                    if (z) {
                        Float f3 = new Float(1.05f);
                        ng7 ng7VarU1 = o08.U0(150, 2, kw1.a);
                        this.b = 1;
                        if (tm.c(tmVar2, f3, ng7VarU1, null, this, 12) != ud1Var) {
                        }
                    } else {
                        Float f4 = new Float(1.0f);
                        this.b = 3;
                        if (tmVar2.f(this, f4) != ud1Var) {
                            return ui7Var;
                        }
                    }
                    return ud1Var;
                }
                if (i3 != 1) {
                    if (i3 == 2 || i3 == 3) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f5 = new Float(1.0f);
                ng7 ng7VarU2 = o08.U0(150, 2, kw1.a);
                this.b = 2;
                if (tm.c(this.d, f5, ng7VarU2, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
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
                Float f6 = new Float(1.0f);
                ao aoVarT = z ? wo0.t(0.25d, jw1.a, 0.0d) : wo0.r(0.45d, 0.62d);
                this.b = 1;
                return tm.c(this.d, f6, aoVarT, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 3:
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
                if (!z) {
                    return ui7Var;
                }
                Float f7 = new Float(1.0f);
                n93.Companion.getClass();
                vg6 vg6Var2 = n93.e;
                this.b = 1;
                return tm.c(this.d, f7, vg6Var2, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 4:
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
                Float f8 = new Float(z ? 1.0f : 1.05f);
                vg6 vg6Var3 = ng5.r;
                this.b = 1;
                return tm.c(this.d, f8, vg6Var3, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 5:
                int i7 = this.b;
                if (i7 != 0) {
                    if (i7 == 1) {
                        cr4.l0(obj);
                        objC2 = obj;
                        return ui7Var;
                    }
                    if (i7 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objC = obj;
                    return ui7Var;
                }
                cr4.l0(obj);
                tm tmVar3 = this.d;
                if (!z) {
                    Float f9 = new Float(0.0f);
                    ng7 ng7VarU3 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.c);
                    this.b = 2;
                    objC = tm.c(tmVar3, f9, ng7VarU3, null, this, 12);
                    break;
                } else {
                    Float f10 = new Float(1.0f);
                    vy2 vy2VarD0 = o08.D0(o08.U0(600, 2, jw1.c), qs5.b, 4);
                    this.b = 1;
                    objC2 = tm.c(tmVar3, f10, vy2VarD0, null, this, 12);
                    break;
                }
                return ud1Var;
            case 6:
                int i8 = this.b;
                if (i8 == 0) {
                    cr4.l0(obj);
                    if (!z) {
                        return ui7Var;
                    }
                    Float f11 = new Float(0.0f);
                    this.b = 1;
                    if (tmVar.f(this, f11) != ud1Var) {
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
                f = new Float(1.0f);
                ng7VarU0 = o08.U0(1100, 2, jw1.a);
                this.b = 3;
                if (tm.c(this.d, f, ng7VarU0, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
                this.b = 2;
                if (w70.A(450L, this) != ud1Var) {
                    f = new Float(1.0f);
                    ng7VarU0 = o08.U0(1100, 2, jw1.a);
                    this.b = 3;
                    if (tm.c(this.d, f, ng7VarU0, null, this, 12) != ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
            case 7:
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
                Float f12 = new Float(z ? 0.5f : 1.0f);
                ng7 ng7VarU4 = o08.U0(150, 2, jw1.a);
                this.b = 1;
                return tm.c(this.d, f12, ng7VarU4, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 8:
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
                if (!z) {
                    return ui7Var;
                }
                Float f13 = new Float(1.0f);
                vg6 vg6VarO = x07.o(0.6d, 0.86d);
                this.b = 1;
                return tm.c(this.d, f13, vg6VarO, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 9:
                int i11 = this.b;
                if (i11 == 0) {
                    cr4.l0(obj);
                    if (z || ((Number) tmVar.d()).floatValue() == 1.0f) {
                        return ui7Var;
                    }
                    this.b = 1;
                    if (w70.A(320L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i11 != 1) {
                    if (i11 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f14 = new Float(1.0f);
                vg6 vg6VarO2 = x07.o(0.5d, 0.84d);
                this.b = 2;
                if (tm.c(this.d, f14, vg6VarO2, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            default:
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
                if (z) {
                    return ui7Var;
                }
                Float f15 = new Float(1.0f);
                vg6 vg6VarO3 = x07.o(0.6d, 0.86d);
                this.b = 1;
                return tm.c(this.d, f15, vg6VarO3, null, this, 12) == ud1Var ? ud1Var : ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z1(boolean z, tm tmVar, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = z;
        this.d = tmVar;
    }
}
