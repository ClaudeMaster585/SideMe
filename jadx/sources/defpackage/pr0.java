package defpackage;

import android.app.Activity;
import android.content.Context;
import androidx.work.impl.Scheduler;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.tasks.Task;
import com.google.android.play.core.review.ReviewInfo;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class pr0 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pr0(nn nnVar, Function0 function0, boolean z, String str, oj6 oj6Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = nnVar;
        this.e = function0;
        this.c = z;
        this.f = str;
        this.k = oj6Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.k;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                return new pr0(this.c, (tm) obj4, (tm) obj3, (tm) this.f, (tb4) obj2, ic1Var);
            case 1:
                pr0 pr0Var = new pr0((Double) obj2, this.c, (tm) obj4, (tm) obj3, ic1Var);
                pr0Var.f = obj;
                return pr0Var;
            case 2:
                tb4 tb4Var = (tb4) this.f;
                return new pr0(this.c, (Context) obj4, (lv5) obj3, (tb4) obj2, tb4Var, ic1Var);
            default:
                return new pr0((nn) obj4, (Function0) obj3, this.c, (String) this.f, (oj6) obj2, ic1Var);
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
        return ((pr0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x024f  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x012d  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:88:0x01da  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:94:0x0214  */
    /* JADX WARN: Code duplicated, block: B:97:0x0234  */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x011b, code lost:
    
        if (defpackage.w70.A(r2, r19) == r9) goto L61;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Float f;
        tm tmVar;
        Float f2;
        tm tmVar2;
        Float f3;
        ng7 ng7VarU0;
        Float f4;
        ng7 ng7VarU1;
        Float f5;
        vg6 vg6VarQ0;
        Float f6;
        ng7 ng7VarU2;
        Float f7;
        ng7 ng7VarU3;
        Float f8;
        vy2 vy2VarD0;
        int i = this.a;
        int i2 = 2;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        boolean z = this.c;
        Object obj2 = this.k;
        Object obj3 = this.e;
        ic1 ic1Var = null;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                tb4 tb4Var = (tb4) obj2;
                switch (this.b) {
                    case 0:
                        cr4.l0(obj);
                        if (!z || ((Boolean) tb4Var.getValue()).booleanValue()) {
                            return ui7Var;
                        }
                        tb4Var.setValue(Boolean.TRUE);
                        Float f9 = new Float(1.1f);
                        this.b = 1;
                        if (((tm) obj4).f(this, f9) != ud1Var) {
                            f = new Float(0.0f);
                            this.b = 2;
                            if (((tm) obj3).f(this, f) != ud1Var) {
                                tmVar = (tm) this.f;
                                f2 = new Float(0.0f);
                                this.b = 3;
                                if (tmVar.f(this, f2) != ud1Var) {
                                    tmVar2 = (tm) this.f;
                                    f3 = new Float(1.0f);
                                    ng7VarU0 = o08.U0(300, 6, null);
                                    this.b = 4;
                                    if (tm.c(tmVar2, f3, ng7VarU0, null, this, 12) != ud1Var) {
                                        f4 = new Float(0.3f);
                                        ng7VarU1 = o08.U0(450, 6, null);
                                        this.b = 5;
                                        if (tm.c((tm) obj4, f4, ng7VarU1, null, this, 12) != ud1Var) {
                                            f5 = new Float(1.2f);
                                            vg6VarQ0 = o08.Q0(0.5f, 1500.0f, null, 4);
                                            this.b = 6;
                                            if (tm.c((tm) obj4, f5, vg6VarQ0, null, this, 12) != ud1Var) {
                                                f6 = new Float(1.0f);
                                                ng7VarU2 = o08.U0(550, 6, null);
                                                this.b = 7;
                                                if (tm.c((tm) obj3, f6, ng7VarU2, null, this, 12) != ud1Var) {
                                                    f7 = new Float(1.0f);
                                                    ng7VarU3 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null);
                                                    this.b = 8;
                                                    if (tm.c((tm) obj4, f7, ng7VarU3, null, this, 12) != ud1Var) {
                                                        return ui7Var;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return ud1Var;
                    case 1:
                        cr4.l0(obj);
                        f = new Float(0.0f);
                        this.b = 2;
                        if (((tm) obj3).f(this, f) != ud1Var) {
                            tmVar = (tm) this.f;
                            f2 = new Float(0.0f);
                            this.b = 3;
                            if (tmVar.f(this, f2) != ud1Var) {
                                tmVar2 = (tm) this.f;
                                f3 = new Float(1.0f);
                                ng7VarU0 = o08.U0(300, 6, null);
                                this.b = 4;
                                if (tm.c(tmVar2, f3, ng7VarU0, null, this, 12) != ud1Var) {
                                    f4 = new Float(0.3f);
                                    ng7VarU1 = o08.U0(450, 6, null);
                                    this.b = 5;
                                    if (tm.c((tm) obj4, f4, ng7VarU1, null, this, 12) != ud1Var) {
                                        f5 = new Float(1.2f);
                                        vg6VarQ0 = o08.Q0(0.5f, 1500.0f, null, 4);
                                        this.b = 6;
                                        if (tm.c((tm) obj4, f5, vg6VarQ0, null, this, 12) != ud1Var) {
                                            f6 = new Float(1.0f);
                                            ng7VarU2 = o08.U0(550, 6, null);
                                            this.b = 7;
                                            if (tm.c((tm) obj3, f6, ng7VarU2, null, this, 12) != ud1Var) {
                                                f7 = new Float(1.0f);
                                                ng7VarU3 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null);
                                                this.b = 8;
                                                if (tm.c((tm) obj4, f7, ng7VarU3, null, this, 12) != ud1Var) {
                                                    return ui7Var;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return ud1Var;
                    case 2:
                        cr4.l0(obj);
                        tmVar = (tm) this.f;
                        f2 = new Float(0.0f);
                        this.b = 3;
                        if (tmVar.f(this, f2) != ud1Var) {
                            tmVar2 = (tm) this.f;
                            f3 = new Float(1.0f);
                            ng7VarU0 = o08.U0(300, 6, null);
                            this.b = 4;
                            if (tm.c(tmVar2, f3, ng7VarU0, null, this, 12) != ud1Var) {
                                f4 = new Float(0.3f);
                                ng7VarU1 = o08.U0(450, 6, null);
                                this.b = 5;
                                if (tm.c((tm) obj4, f4, ng7VarU1, null, this, 12) != ud1Var) {
                                    f5 = new Float(1.2f);
                                    vg6VarQ0 = o08.Q0(0.5f, 1500.0f, null, 4);
                                    this.b = 6;
                                    if (tm.c((tm) obj4, f5, vg6VarQ0, null, this, 12) != ud1Var) {
                                        f6 = new Float(1.0f);
                                        ng7VarU2 = o08.U0(550, 6, null);
                                        this.b = 7;
                                        if (tm.c((tm) obj3, f6, ng7VarU2, null, this, 12) != ud1Var) {
                                            f7 = new Float(1.0f);
                                            ng7VarU3 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null);
                                            this.b = 8;
                                            if (tm.c((tm) obj4, f7, ng7VarU3, null, this, 12) != ud1Var) {
                                                return ui7Var;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return ud1Var;
                    case 3:
                        cr4.l0(obj);
                        tmVar2 = (tm) this.f;
                        f3 = new Float(1.0f);
                        ng7VarU0 = o08.U0(300, 6, null);
                        this.b = 4;
                        if (tm.c(tmVar2, f3, ng7VarU0, null, this, 12) != ud1Var) {
                            f4 = new Float(0.3f);
                            ng7VarU1 = o08.U0(450, 6, null);
                            this.b = 5;
                            if (tm.c((tm) obj4, f4, ng7VarU1, null, this, 12) != ud1Var) {
                                f5 = new Float(1.2f);
                                vg6VarQ0 = o08.Q0(0.5f, 1500.0f, null, 4);
                                this.b = 6;
                                if (tm.c((tm) obj4, f5, vg6VarQ0, null, this, 12) != ud1Var) {
                                    f6 = new Float(1.0f);
                                    ng7VarU2 = o08.U0(550, 6, null);
                                    this.b = 7;
                                    if (tm.c((tm) obj3, f6, ng7VarU2, null, this, 12) != ud1Var) {
                                        f7 = new Float(1.0f);
                                        ng7VarU3 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null);
                                        this.b = 8;
                                        if (tm.c((tm) obj4, f7, ng7VarU3, null, this, 12) != ud1Var) {
                                            return ui7Var;
                                        }
                                    }
                                }
                            }
                        }
                        return ud1Var;
                    case 4:
                        cr4.l0(obj);
                        f4 = new Float(0.3f);
                        ng7VarU1 = o08.U0(450, 6, null);
                        this.b = 5;
                        if (tm.c((tm) obj4, f4, ng7VarU1, null, this, 12) != ud1Var) {
                            f5 = new Float(1.2f);
                            vg6VarQ0 = o08.Q0(0.5f, 1500.0f, null, 4);
                            this.b = 6;
                            if (tm.c((tm) obj4, f5, vg6VarQ0, null, this, 12) != ud1Var) {
                                f6 = new Float(1.0f);
                                ng7VarU2 = o08.U0(550, 6, null);
                                this.b = 7;
                                if (tm.c((tm) obj3, f6, ng7VarU2, null, this, 12) != ud1Var) {
                                    f7 = new Float(1.0f);
                                    ng7VarU3 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null);
                                    this.b = 8;
                                    if (tm.c((tm) obj4, f7, ng7VarU3, null, this, 12) != ud1Var) {
                                        return ui7Var;
                                    }
                                }
                            }
                        }
                        return ud1Var;
                    case 5:
                        cr4.l0(obj);
                        f5 = new Float(1.2f);
                        vg6VarQ0 = o08.Q0(0.5f, 1500.0f, null, 4);
                        this.b = 6;
                        if (tm.c((tm) obj4, f5, vg6VarQ0, null, this, 12) != ud1Var) {
                            f6 = new Float(1.0f);
                            ng7VarU2 = o08.U0(550, 6, null);
                            this.b = 7;
                            if (tm.c((tm) obj3, f6, ng7VarU2, null, this, 12) != ud1Var) {
                                f7 = new Float(1.0f);
                                ng7VarU3 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null);
                                this.b = 8;
                                if (tm.c((tm) obj4, f7, ng7VarU3, null, this, 12) != ud1Var) {
                                    return ui7Var;
                                }
                            }
                        }
                        return ud1Var;
                    case 6:
                        cr4.l0(obj);
                        f6 = new Float(1.0f);
                        ng7VarU2 = o08.U0(550, 6, null);
                        this.b = 7;
                        if (tm.c((tm) obj3, f6, ng7VarU2, null, this, 12) != ud1Var) {
                            f7 = new Float(1.0f);
                            ng7VarU3 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null);
                            this.b = 8;
                            if (tm.c((tm) obj4, f7, ng7VarU3, null, this, 12) != ud1Var) {
                                return ui7Var;
                            }
                        }
                        return ud1Var;
                    case 7:
                        cr4.l0(obj);
                        f7 = new Float(1.0f);
                        ng7VarU3 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null);
                        this.b = 8;
                        if (tm.c((tm) obj4, f7, ng7VarU3, null, this, 12) != ud1Var) {
                            return ui7Var;
                        }
                        return ud1Var;
                    case 8:
                        cr4.l0(obj);
                        return ui7Var;
                    default:
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            case 1:
                td1 td1Var = (td1) this.f;
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    Double d = (Double) obj2;
                    if (d != null) {
                        long jDoubleValue = (long) (d.doubleValue() * 1000.0d);
                        this.f = td1Var;
                        this.b = 1;
                        break;
                    } else {
                        if (z) {
                            return ui7Var;
                        }
                        f8 = new Float(1.0f);
                        vy2VarD0 = o08.D0(o08.U0(ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED, 2, jw1.a), qs5.a, 4);
                        this.f = null;
                        this.b = 2;
                        if (tm.c((tm) obj4, f8, vy2VarD0, null, this, 12) != ud1Var) {
                            return ui7Var;
                        }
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
                nb0.a0(td1Var, null, new z2(20, (tm) obj3, ic1Var), 3);
                if (z) {
                    return ui7Var;
                }
                f8 = new Float(1.0f);
                vy2VarD0 = o08.D0(o08.U0(ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED, 2, jw1.a), qs5.a, 4);
                this.f = null;
                this.b = 2;
                if (tm.c((tm) obj4, f8, vy2VarD0, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 2:
                lv5 lv5Var = (lv5) obj3;
                tb4 tb4Var2 = (tb4) this.f;
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    ng7 ng7Var = a14.a;
                    if (!((Boolean) ((tb4) obj2).getValue()).booleanValue() || z || ((e47) tb4Var2.getValue()) != e47.f) {
                        return ui7Var;
                    }
                    this.b = 1;
                    if (w70.A(3000L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (z) {
                    return ui7Var;
                }
                ng7 ng7Var2 = a14.a;
                if (((e47) tb4Var2.getValue()) != e47.f) {
                    return ui7Var;
                }
                Activity activityF0 = w70.f0((Context) obj4);
                if (activityF0 != null) {
                    Task<ReviewInfo> taskRequestReviewFlow = lv5Var.b.requestReviewFlow();
                    taskRequestReviewFlow.getClass();
                    taskRequestReviewFlow.addOnCompleteListener(new mr(i2, lv5Var, activityF0));
                }
                ai6 ai6Var = lv5Var.g;
                Boolean bool = Boolean.FALSE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                return ui7Var;
            default:
                wo5 wo5Var = ((oj6) obj2).A;
                Function0 function0 = (Function0) obj3;
                nn nnVar = (nn) obj4;
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw hd1.h(obj);
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                if (nnVar == nn.c) {
                    function0.invoke();
                }
                if (nnVar == nn.b && !z && ((String) this.f) != null) {
                    ye.a.q();
                }
                if (z) {
                    return ui7Var;
                }
                zq5 zq5Var = new zq5();
                zq5Var.a = ((Boolean) wo5Var.a.getValue()).booleanValue();
                vr1 vr1Var = new vr1(13, zq5Var, function0);
                this.b = 1;
                wo5Var.a.collect(vr1Var, this);
                return ud1Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pr0(Double d, boolean z, tm tmVar, tm tmVar2, ic1 ic1Var) {
        super(2, ic1Var);
        this.k = d;
        this.c = z;
        this.d = tmVar;
        this.e = tmVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pr0(boolean z, tm tmVar, tm tmVar2, tm tmVar3, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = z;
        this.d = tmVar;
        this.e = tmVar2;
        this.f = tmVar3;
        this.k = tb4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pr0(boolean z, Context context, lv5 lv5Var, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = z;
        this.d = context;
        this.e = lv5Var;
        this.k = tb4Var;
        this.f = tb4Var2;
    }
}
