package defpackage;

import androidx.work.impl.Scheduler;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class qi3 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tm c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qi3(int i, tm tmVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = i;
        this.c = tmVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new qi3(0, this.c, ic1Var);
            case 1:
                return new qi3(1, this.c, ic1Var);
            case 2:
                return new qi3(2, this.c, ic1Var);
            case 3:
                return new qi3(3, this.c, ic1Var);
            case 4:
                return new qi3(4, this.c, ic1Var);
            case 5:
                return new qi3(5, this.c, ic1Var);
            case 6:
                return new qi3(6, this.c, ic1Var);
            case 7:
                return new qi3(7, this.c, ic1Var);
            case 8:
                return new qi3(8, this.c, ic1Var);
            case 9:
                return new qi3(9, this.c, ic1Var);
            case 10:
                return new qi3(10, this.c, ic1Var);
            case 11:
                return new qi3(11, this.c, ic1Var);
            case 12:
                return new qi3(12, this.c, ic1Var);
            case 13:
                return new qi3(13, this.c, ic1Var);
            case 14:
                return new qi3(14, this.c, ic1Var);
            case 15:
                return new qi3(15, this.c, ic1Var);
            case 16:
                return new qi3(16, this.c, ic1Var);
            case 17:
                return new qi3(17, this.c, ic1Var);
            case 18:
                return new qi3(18, this.c, ic1Var);
            case 19:
                return new qi3(19, this.c, ic1Var);
            case 20:
                return new qi3(20, this.c, ic1Var);
            case 21:
                return new qi3(21, this.c, ic1Var);
            case 22:
                return new qi3(22, this.c, ic1Var);
            case 23:
                return new qi3(23, this.c, ic1Var);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return new qi3(24, this.c, ic1Var);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return new qi3(25, this.c, ic1Var);
            case 26:
                return new qi3(26, this.c, ic1Var);
            case 27:
                return new qi3(27, this.c, ic1Var);
            case 28:
                return new qi3(28, this.c, ic1Var);
            default:
                return new qi3(29, this.c, ic1Var);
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
            case 19:
                break;
            case 20:
                break;
            case 21:
                break;
            case 22:
                break;
            case 23:
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                break;
            case 26:
                break;
            case 27:
                break;
            case 28:
                break;
        }
        return ((qi3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:377:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:383:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Float f;
        Float f2;
        int i = this.a;
        tm tmVar = this.c;
        int i2 = 4;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        ic1 ic1Var = null;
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
                Float f3 = new Float(1.0f);
                ng7 ng7VarU0 = o08.U0(140, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f3, ng7VarU0, null, this, 12) == ud1Var ? ud1Var : ui7Var;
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
                Float f4 = new Float(0.0f);
                vg6 vg6VarQ0 = o08.Q0(0.6f, xj3.l(0.25d), null, 4);
                this.b = 1;
                return tm.c(this.c, f4, vg6VarQ0, null, this, 12) == ud1Var ? ud1Var : ui7Var;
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
                Float f5 = new Float(0.0f);
                vg6 vg6VarQ1 = o08.Q0(0.5f, xj3.l(0.34d), null, 4);
                this.b = 1;
                return tm.c(this.c, f5, vg6VarQ1, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 3:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f6 = new Float(1.22f);
                vg6 vg6VarQ2 = o08.Q0(0.85f, xj3.l(0.5d), null, 4);
                this.b = 1;
                Object objC = tm.c(this.c, f6, vg6VarQ2, null, this, 12);
                return objC == ud1Var ? ud1Var : objC;
            case 4:
                int i7 = this.b;
                if (i7 != 0) {
                    if (i7 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f7 = new Float(1.0f);
                vg6 vg6VarQ3 = o08.Q0(0.45f, xj3.l(0.4d), null, 4);
                this.b = 1;
                Object objC2 = tm.c(this.c, f7, vg6VarQ3, null, this, 12);
                return objC2 == ud1Var ? ud1Var : objC2;
            case 5:
                int i8 = this.b;
                if (i8 == 0) {
                    cr4.l0(obj);
                    qi3 qi3Var = new qi3(3, tmVar, ic1Var);
                    this.b = 1;
                    if (zs4.X(140L, qi3Var, this) != ud1Var) {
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
                this.b = 3;
                if (tmVar.f(this, f) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
                qi3 qi3Var2 = new qi3(i2, tmVar, ic1Var);
                this.b = 2;
                if (zs4.X(500L, qi3Var2, this) != ud1Var) {
                    f = new Float(1.0f);
                    this.b = 3;
                    if (tmVar.f(this, f) != ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
            case 6:
                int i9 = this.b;
                if (i9 != 0) {
                    if (i9 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f8 = new Float(0.0f);
                vg6 vg6VarQ4 = o08.Q0(0.39999998f, xj3.l(0.4d), null, 4);
                this.b = 1;
                Object objC3 = tm.c(this.c, f8, vg6VarQ4, null, this, 12);
                return objC3 == ud1Var ? ud1Var : objC3;
            case 7:
                int i10 = this.b;
                if (i10 == 0) {
                    cr4.l0(obj);
                    Float f9 = new Float(9.0f);
                    ng7 ng7VarU1 = o08.U0(140, 2, xj3.b);
                    this.b = 1;
                    if (tm.c(this.c, f9, ng7VarU1, null, this, 12) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i10 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i10 != 2) {
                        if (i10 == 3) {
                            cr4.l0(obj);
                            return ui7Var;
                        }
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                f2 = new Float(0.0f);
                this.b = 3;
                if (tmVar.f(this, f2) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
                qi3 qi3Var3 = new qi3(6, tmVar, ic1Var);
                this.b = 2;
                if (zs4.X(500L, qi3Var3, this) != ud1Var) {
                    f2 = new Float(0.0f);
                    this.b = 3;
                    if (tmVar.f(this, f2) != ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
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
                Float f10 = new Float(1.0f);
                ng7 ng7VarU2 = o08.U0(350, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f10, ng7VarU2, null, this, 12) == ud1Var ? ud1Var : ui7Var;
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
                Float f11 = new Float(1.0f);
                ng7 ng7VarU3 = o08.U0(500, 2, jw1.c);
                this.b = 1;
                return tm.c(this.c, f11, ng7VarU3, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 10:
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
                Float f12 = new Float(1.0f);
                ng7 ng7VarU4 = o08.U0(600, 2, kw1.a);
                this.b = 1;
                return tm.c(this.c, f12, ng7VarU4, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 11:
                int i14 = this.b;
                if (i14 == 0) {
                    cr4.l0(obj);
                    Float f13 = new Float(0.0f);
                    this.b = 1;
                    return tm.c(this.c, f13, null, null, this, 14) == ud1Var ? ud1Var : ui7Var;
                }
                if (i14 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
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
                if (((Number) tmVar.d()).floatValue() >= 1.0f) {
                    return ui7Var;
                }
                Float f14 = new Float(1.0f);
                ng7 ng7Var = new ng7(400, 550, jw1.a);
                this.b = 1;
                return tm.c(this.c, f14, ng7Var, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 13:
                int i16 = this.b;
                if (i16 == 0) {
                    cr4.l0(obj);
                    Float f15 = new Float(1.16f);
                    ng7 ng7VarU5 = o08.U0(120, 2, kw1.a);
                    this.b = 1;
                    if (tm.c(this.c, f15, ng7VarU5, null, this, 12) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i16 != 1) {
                    if (i16 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f16 = new Float(1.0f);
                vg6 vg6Var = ng5.q;
                this.b = 2;
                if (tm.c(this.c, f16, vg6Var, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 14:
                int i17 = this.b;
                if (i17 == 0) {
                    cr4.l0(obj);
                    Float f17 = new Float(0.86f);
                    ng7 ng7VarU6 = o08.U0(120, 2, kw1.a);
                    this.b = 1;
                    if (tm.c(this.c, f17, ng7VarU6, null, this, 12) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i17 != 1) {
                    if (i17 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f18 = new Float(1.0f);
                vg6 vg6Var2 = ng5.q;
                this.b = 2;
                if (tm.c(this.c, f18, vg6Var2, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 15:
                int i18 = this.b;
                if (i18 != 0) {
                    if (i18 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f19 = new Float(1.0f);
                vg6 vg6Var3 = ng5.r;
                this.b = 1;
                return tm.c(this.c, f19, vg6Var3, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 16:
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
                Float f20 = new Float(0.0f);
                vg6 vg6VarQ5 = o08.Q0(0.82f, 130.5f, null, 4);
                this.b = 1;
                return tm.c(this.c, f20, vg6VarQ5, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 17:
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
                Float f21 = new Float(0.0f);
                ng7 ng7VarU7 = o08.U0(150, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f21, ng7VarU7, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 18:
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
                Float f22 = new Float(1.0f);
                ng7 ng7VarU8 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f22, ng7VarU8, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 19:
                int i22 = this.b;
                if (i22 != 0) {
                    if (i22 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f23 = new Float(1.0f);
                vg6 vg6VarQ6 = o08.Q0(0.45f, 631.7f, null, 4);
                this.b = 1;
                return tm.c(this.c, f23, vg6VarQ6, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 20:
                int i23 = this.b;
                if (i23 != 0) {
                    if (i23 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f24 = new Float(0.0f);
                ng7 ng7VarU9 = o08.U0(450, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f24, ng7VarU9, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 21:
                int i24 = this.b;
                if (i24 != 0) {
                    if (i24 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f25 = new Float(0.0f);
                vg6 vg6VarQ7 = o08.Q0(0.6f, 438.6f, null, 4);
                this.b = 1;
                return tm.c(this.c, f25, vg6VarQ7, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 22:
                int i25 = this.b;
                if (i25 != 0) {
                    if (i25 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f26 = new Float(1.0f);
                ng7 ng7VarU10 = o08.U0(70, 2, jw1.a);
                this.b = 1;
                return tm.c(this.c, f26, ng7VarU10, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 23:
                int i26 = this.b;
                if (i26 != 0) {
                    if (i26 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f27 = new Float(0.0f);
                vg6 vg6VarQ8 = o08.Q0(0.5f, 631.7f, null, 4);
                this.b = 1;
                return tm.c(this.c, f27, vg6VarQ8, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                int i27 = this.b;
                if (i27 != 0) {
                    if (i27 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f28 = new Float(0.94f);
                vg6 vg6Var4 = pi5.b;
                this.b = 1;
                return tm.c(this.c, f28, vg6Var4, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                int i28 = this.b;
                if (i28 != 0) {
                    if (i28 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f29 = new Float(1.0f);
                vg6 vg6Var5 = pi5.b;
                this.b = 1;
                return tm.c(this.c, f29, vg6Var5, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 26:
                int i29 = this.b;
                if (i29 != 0) {
                    if (i29 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f30 = new Float(1.25f);
                vg6 vg6VarQ9 = o08.Q0(0.45f, 815.7f, null, 4);
                this.b = 1;
                return tm.c(this.c, f30, vg6VarQ9, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 27:
                int i30 = this.b;
                if (i30 != 0) {
                    if (i30 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f31 = new Float(1.18f);
                vg6 vg6VarQ10 = o08.Q0(0.5f, 1542.0f, null, 4);
                this.b = 1;
                return tm.c(this.c, f31, vg6VarQ10, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            case 28:
                int i31 = this.b;
                if (i31 != 0) {
                    if (i31 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f32 = new Float(1.18f);
                vg6 vg6VarQ11 = o08.Q0(0.5f, 1542.0f, null, 4);
                this.b = 1;
                return tm.c(this.c, f32, vg6VarQ11, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            default:
                int i32 = this.b;
                if (i32 != 0) {
                    if (i32 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f33 = new Float(0.0f);
                vg6 vg6VarQ12 = o08.Q0(0.42f, 180.0f, null, 4);
                this.b = 1;
                return tm.c(this.c, f33, vg6VarQ12, null, this, 12) == ud1Var ? ud1Var : ui7Var;
        }
    }
}
