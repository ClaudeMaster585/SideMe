package defpackage;

import androidx.work.impl.Scheduler;

/* JADX INFO: loaded from: classes3.dex */
public final class eo3 extends f37 implements ue2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ fo3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eo3(fo3 fo3Var, ic1 ic1Var, int i) {
        super(1, ic1Var);
        this.a = i;
        this.c = fo3Var;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        int i = this.a;
        fo3 fo3Var = this.c;
        switch (i) {
            case 0:
                return new eo3(fo3Var, ic1Var, 0);
            case 1:
                return new eo3(fo3Var, ic1Var, 1);
            case 2:
                return new eo3(fo3Var, ic1Var, 2);
            case 3:
                return new eo3(fo3Var, ic1Var, 3);
            case 4:
                return new eo3(fo3Var, ic1Var, 4);
            case 5:
                return new eo3(fo3Var, ic1Var, 5);
            case 6:
                return new eo3(fo3Var, ic1Var, 6);
            case 7:
                return new eo3(fo3Var, ic1Var, 7);
            case 8:
                return new eo3(fo3Var, ic1Var, 8);
            case 9:
                return new eo3(fo3Var, ic1Var, 9);
            case 10:
                return new eo3(fo3Var, ic1Var, 10);
            case 11:
                return new eo3(fo3Var, ic1Var, 11);
            case 12:
                return new eo3(fo3Var, ic1Var, 12);
            case 13:
                return new eo3(fo3Var, ic1Var, 13);
            default:
                return new eo3(fo3Var, ic1Var, 14);
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = (ic1) obj;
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
            case 13:
                break;
        }
        return ((eo3) create(ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:209:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        tm tmVar;
        Float f;
        ng7 ng7VarU0;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        fo3 fo3Var = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    tm tmVar2 = (tm) fo3Var.k;
                    Float f2 = new Float(-0.6f);
                    this.b = 1;
                    if (tmVar2.f(this, f2) != ud1Var) {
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
                tm tmVar3 = (tm) fo3Var.k;
                Float f3 = new Float(1.6f);
                ng7 ng7VarU1 = o08.U0(550, 2, jw1.c);
                this.b = 2;
                if (tm.c(tmVar3, f3, ng7VarU1, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    tm tmVar4 = (tm) fo3Var.j;
                    Float f4 = new Float(9.0f);
                    this.b = 1;
                    if (tmVar4.f(this, f4) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                tm tmVar5 = (tm) fo3Var.j;
                Float f5 = new Float(0.0f);
                float f6 = lo3.a;
                vg6 vg6Var = new vg6(0.6f, 584.00024f, null);
                this.b = 2;
                if (tm.c(tmVar5, f5, vg6Var, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    tm tmVar6 = (tm) fo3Var.g;
                    Float f7 = new Float(0.9f);
                    this.b = 1;
                    if (tmVar6.f(this, f7) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                tm tmVar7 = (tm) fo3Var.g;
                Float f8 = new Float(0.0f);
                ng7 ng7VarU2 = o08.U0(650, 2, jw1.a);
                this.b = 2;
                if (tm.c(tmVar7, f8, ng7VarU2, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 3:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    tm tmVar8 = (tm) fo3Var.h;
                    Float f9 = new Float(1.0f);
                    this.b = 1;
                    if (tmVar8.f(this, f9) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                tm tmVar9 = (tm) fo3Var.h;
                Float f10 = new Float(1.07f);
                ng7 ng7VarU3 = o08.U0(650, 2, jw1.a);
                this.b = 2;
                if (tm.c(tmVar9, f10, ng7VarU3, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 4:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    tm tmVar10 = (tm) fo3Var.i;
                    Float f11 = new Float(0.0f);
                    this.b = 1;
                    if (tmVar10.f(this, f11) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i6 != 1) {
                    if (i6 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                tm tmVar11 = (tm) fo3Var.i;
                Float f12 = new Float(1.0f);
                float f13 = lo3.a;
                vg6 vg6Var2 = new vg6(0.5f, 685.3892f, null);
                this.b = 2;
                if (tm.c(tmVar11, f12, vg6Var2, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 5:
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(550L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i7 != 1) {
                    if (i7 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                if (((bo3) ((tv4) fo3Var.b).getValue()) != bo3.d) {
                    return ui7Var;
                }
                tm tmVar12 = (tm) fo3Var.i;
                Float f14 = new Float(0.0f);
                ng7 ng7VarU4 = o08.U0(280, 2, jw1.b);
                this.b = 2;
                if (tm.c(tmVar12, f14, ng7VarU4, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 6:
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
                tm tmVar13 = (tm) fo3Var.e;
                Float f15 = new Float(0.0f);
                this.b = 1;
                return tmVar13.f(this, f15) == ud1Var ? ud1Var : ui7Var;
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
                tm tmVar14 = (tm) fo3Var.g;
                Float f16 = new Float(0.0f);
                this.b = 1;
                return tmVar14.f(this, f16) == ud1Var ? ud1Var : ui7Var;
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
                tm tmVar15 = (tm) fo3Var.i;
                Float f17 = new Float(0.0f);
                this.b = 1;
                return tmVar15.f(this, f17) == ud1Var ? ud1Var : ui7Var;
            case 9:
                int i11 = this.b;
                if (i11 == 0) {
                    cr4.l0(obj);
                    tm tmVar16 = (tm) fo3Var.c;
                    Float f18 = new Float(26.0f);
                    this.b = 1;
                    if (tmVar16.f(this, f18) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i11 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i11 != 2) {
                        if (i11 == 3) {
                            cr4.l0(obj);
                            return ui7Var;
                        }
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                tmVar = (tm) fo3Var.c;
                f = new Float(20.0f);
                ng7VarU0 = o08.U0(240, 2, jw1.b);
                this.b = 3;
                if (tm.c(tmVar, f, ng7VarU0, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
                tm tmVar17 = (tm) fo3Var.c;
                Float f19 = new Float(50.0f);
                ng7 ng7VarU5 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.a);
                this.b = 2;
                if (tm.c(tmVar17, f19, ng7VarU5, null, this, 12) != ud1Var) {
                    tmVar = (tm) fo3Var.c;
                    f = new Float(20.0f);
                    ng7VarU0 = o08.U0(240, 2, jw1.b);
                    this.b = 3;
                    if (tm.c(tmVar, f, ng7VarU0, null, this, 12) != ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
            case 10:
                int i12 = this.b;
                if (i12 == 0) {
                    cr4.l0(obj);
                    tm tmVar18 = (tm) fo3Var.d;
                    Float f20 = new Float(-50.0f);
                    this.b = 1;
                    if (tmVar18.f(this, f20) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i12 != 1) {
                    if (i12 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                tm tmVar19 = (tm) fo3Var.d;
                Float f21 = new Float(35.0f);
                ng7 ng7Var = new ng7(240, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, jw1.b);
                this.b = 2;
                if (tm.c(tmVar19, f21, ng7Var, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 11:
                int i13 = this.b;
                if (i13 == 0) {
                    cr4.l0(obj);
                    tm tmVar20 = (tm) fo3Var.e;
                    Float f22 = new Float(0.0f);
                    this.b = 1;
                    if (tmVar20.f(this, f22) != ud1Var) {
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
                tm tmVar21 = (tm) fo3Var.e;
                Float f23 = new Float(1.0f);
                ng7 ng7VarU6 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.a);
                this.b = 2;
                if (tm.c(tmVar21, f23, ng7VarU6, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 12:
                int i14 = this.b;
                if (i14 != 0) {
                    if (i14 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                tm tmVar22 = (tm) fo3Var.c;
                Float f24 = new Float(10.0f);
                ng7 ng7VarU7 = o08.U0(70, 2, jw1.a);
                this.b = 1;
                return tm.c(tmVar22, f24, ng7VarU7, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 13:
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
                tm tmVar23 = (tm) fo3Var.e;
                Float f25 = new Float(0.0f);
                ng7 ng7VarU8 = o08.U0(70, 2, jw1.a);
                this.b = 1;
                return tm.c(tmVar23, f25, ng7VarU8, null, this, 12) == ud1Var ? ud1Var : ui7Var;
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
                tm tmVar24 = (tm) fo3Var.e;
                Float f26 = new Float(0.0f);
                this.b = 1;
                return tmVar24.f(this, f26) == ud1Var ? ud1Var : ui7Var;
        }
    }
}
