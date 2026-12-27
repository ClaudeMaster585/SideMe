package defpackage;

import androidx.work.impl.Scheduler;
import com.google.firebase.storage.internal.ExponentialBackoffSender;

/* JADX INFO: loaded from: classes3.dex */
public final class vp5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tm c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vp5(int i, tm tmVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = i;
        this.c = tmVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new vp5(0, this.c, ic1Var);
            case 1:
                return new vp5(1, this.c, ic1Var);
            case 2:
                return new vp5(2, this.c, ic1Var);
            case 3:
                return new vp5(3, this.c, ic1Var);
            case 4:
                return new vp5(4, this.c, ic1Var);
            case 5:
                return new vp5(5, this.c, ic1Var);
            case 6:
                return new vp5(6, this.c, ic1Var);
            case 7:
                return new vp5(7, this.c, ic1Var);
            case 8:
                return new vp5(8, this.c, ic1Var);
            case 9:
                return new vp5(9, this.c, ic1Var);
            case 10:
                return new vp5(10, this.c, ic1Var);
            case 11:
                return new vp5(11, this.c, ic1Var);
            case 12:
                return new vp5(12, this.c, ic1Var);
            case 13:
                return new vp5(13, this.c, ic1Var);
            case 14:
                return new vp5(14, this.c, ic1Var);
            case 15:
                return new vp5(15, this.c, ic1Var);
            case 16:
                return new vp5(16, this.c, ic1Var);
            case 17:
                return new vp5(17, this.c, ic1Var);
            case 18:
                return new vp5(18, this.c, ic1Var);
            default:
                return new vp5(19, this.c, ic1Var);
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
            case 13:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
        }
        return ((vp5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(750L, this) != ud1Var) {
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
                Float f = new Float(0.0f);
                ng7 ng7VarU0 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.b);
                this.b = 2;
                if (tm.c(this.c, f, ng7VarU0, null, this, 12) != ud1Var) {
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
                Float f2 = new Float(1.3f);
                vg6 vg6VarQ0 = o08.Q0(0.4f, 900.0f, null, 4);
                this.b = 1;
                return tm.c(this.c, f2, vg6VarQ0, null, this, 12) == ud1Var ? ud1Var : ui7Var;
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
                Float f3 = new Float(1.0f);
                vg6 vg6VarQ1 = o08.Q0(0.6f, 400.0f, null, 4);
                this.b = 1;
                return tm.c(this.c, f3, vg6VarQ1, null, this, 12) == ud1Var ? ud1Var : ui7Var;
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
                Float f4 = new Float(1.0f);
                vg6 vg6VarQ2 = o08.Q0(0.48f, 200.0f, null, 4);
                this.b = 1;
                return tm.c(this.c, f4, vg6VarQ2, null, this, 12) == ud1Var ? ud1Var : ui7Var;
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
                Float f5 = new Float(1.0f);
                vg6 vg6VarQ3 = o08.Q0(0.5f, 503.5f, null, 4);
                this.b = 1;
                return tm.c(this.c, f5, vg6VarQ3, null, this, 12) == ud1Var ? ud1Var : ui7Var;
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
                Float f6 = new Float(1.0f);
                ng7 ng7VarU1 = o08.U0(140, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f6, ng7VarU1, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 6:
                int i8 = this.b;
                if (i8 == 0) {
                    cr4.l0(obj);
                    long j = pv5.d;
                    this.b = 1;
                    if (w70.A(j, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i8 != 1) {
                    if (i8 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f7 = new Float(0.0f);
                ng7 ng7VarU2 = o08.U0(320, 2, jw1.b);
                this.b = 2;
                if (tm.c(this.c, f7, ng7VarU2, null, this, 12) != ud1Var) {
                    return ui7Var;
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
                Float f8 = new Float(1.5f);
                ng7 ng7VarU3 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null);
                this.b = 1;
                return tm.c(this.c, f8, ng7VarU3, null, this, 12) == ud1Var ? ud1Var : ui7Var;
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
                Float f9 = new Float(90.0f);
                ng7 ng7VarU4 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null);
                this.b = 1;
                return tm.c(this.c, f9, ng7VarU4, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 9:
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
                Float f10 = new Float(180.0f);
                ng7 ng7VarU5 = o08.U0(800, 2, kw1.d);
                this.b = 1;
                return tm.c(this.c, f10, ng7VarU5, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 10:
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
                Float f11 = new Float(1.0f);
                ng7 ng7VarU6 = o08.U0(300, 6, null);
                this.b = 1;
                return tm.c(this.c, f11, ng7VarU6, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 11:
                int i13 = this.b;
                if (i13 != 0) {
                    if (i13 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f12 = new Float(0.0f);
                ng7 ng7VarU7 = o08.U0(300, 6, null);
                this.b = 1;
                return tm.c(this.c, f12, ng7VarU7, null, this, 12) == ud1Var ? ud1Var : ui7Var;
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
                Float f13 = new Float(225.0f);
                ng7 ng7VarU8 = o08.U0(300, 6, null);
                this.b = 1;
                return tm.c(this.c, f13, ng7VarU8, null, this, 12) == ud1Var ? ud1Var : ui7Var;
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
                Float f14 = new Float(1.0f);
                vg6 vg6VarO = x07.o(0.55d, 0.84d);
                this.b = 1;
                return tm.c(this.c, f14, vg6VarO, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 14:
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
                Float f15 = new Float(0.0f);
                ng7 ng7VarU9 = o08.U0(150, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f15, ng7VarU9, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 15:
                int i17 = this.b;
                if (i17 != 0) {
                    if (i17 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f16 = new Float(0.0f);
                ng7 ng7VarU10 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f16, ng7VarU10, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 16:
                int i18 = this.b;
                if (i18 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(160L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i18 != 1) {
                    if (i18 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f17 = new Float(1.0f);
                ng7 ng7VarU11 = o08.U0(350, 2, jw1.a);
                this.b = 2;
                if (tm.c(this.c, f17, ng7VarU11, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 17:
                int i19 = this.b;
                if (i19 != 0) {
                    if (i19 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f18 = new Float(1.0f);
                ng7 ng7VarU12 = o08.U0(300, 2, jw1.c);
                this.b = 1;
                return tm.c(this.c, f18, ng7VarU12, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 18:
                int i20 = this.b;
                if (i20 != 0) {
                    if (i20 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f19 = new Float(1.0f);
                ng7 ng7VarU13 = o08.U0(ExponentialBackoffSender.RND_MAX, 2, jw1.c);
                this.b = 1;
                return tm.c(this.c, f19, ng7VarU13, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            default:
                int i21 = this.b;
                if (i21 != 0) {
                    if (i21 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f20 = new Float(1.0f);
                vg6 vg6VarQ4 = o08.Q0(0.8f, 194.96f, null, 4);
                this.b = 1;
                return tm.c(this.c, f20, vg6VarQ4, null, this, 12) == ud1Var ? ud1Var : ui7Var;
        }
    }
}
