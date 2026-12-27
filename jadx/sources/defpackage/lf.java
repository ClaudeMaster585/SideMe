package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class lf extends f37 implements ue2 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lf(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(1, ic1Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        int i = this.a;
        Object obj = this.d;
        switch (i) {
            case 0:
                return new lf((sf) this.c, (kf2) obj, ic1Var, 0);
            case 1:
                return new lf((nl) this.c, (b77) obj, ic1Var, 1);
            case 2:
                return new lf((cz) this.c, (Context) obj, ic1Var, 2);
            case 3:
                return new lf((cz) this.c, (String) obj, ic1Var, 3);
            case 4:
                return new lf((e60) this.c, (d60) obj, ic1Var, 4);
            case 5:
                return new lf((dk1) obj, ic1Var);
            case 6:
                return new lf((q45) this.c, (x25) obj, ic1Var, 6);
            case 7:
                return new lf((rm5) this.c, (tb4) obj, ic1Var, 7);
            default:
                return new lf((yo6) this.c, (ue2) obj, ic1Var, 8);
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
        }
        return ((lf) create(ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        kl klVar;
        Throwable th;
        wh6 oo5Var;
        int i = this.a;
        int i2 = 0;
        int i3 = 3;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.d;
        ud1 ud1Var = ud1.a;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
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
                sf sfVar = (sf) this.c;
                jf jfVar = new jf(sfVar, i3);
                g7 g7Var = new g7((kf2) obj2, sfVar, ic1Var, i3);
                this.b = 1;
                return y33.B(jfVar, g7Var, this) == ud1Var ? ud1Var : ui7Var;
            case 1:
                nl nlVar = (nl) this.c;
                kf6 kf6Var = nlVar.e;
                View view = nlVar.a;
                int i5 = this.b;
                try {
                    if (i5 == 0) {
                        cr4.l0(obj);
                        ll llVar = new ll();
                        b77 b77Var = (b77) obj2;
                        kl klVar2 = new kl(llVar, new hl(nlVar, b77Var, 0), new hl(nlVar, b77Var, 1), view);
                        ue2 ue2Var = nlVar.b;
                        if (ue2Var != null && (klVar = (kl) ue2Var.invoke(klVar2)) != null) {
                            klVar2 = klVar;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler = view.getHandler();
                        if (looperMyLooper != (handler != null ? handler.getLooper() : null)) {
                            ml mlVar = nlVar.i;
                            if (mlVar == null) {
                                mlVar = new ml(nlVar, klVar2, llVar, i2);
                                nlVar.i = mlVar;
                            }
                            view.post(mlVar);
                        } else {
                            ActionMode actionModeStartActionMode = view.startActionMode(new t62(klVar2), 1);
                            if (actionModeStartActionMode == null) {
                                return ui7Var;
                            }
                            nlVar.h = actionModeStartActionMode;
                        }
                        this.b = 1;
                        Object objB = llVar.a.b(this);
                        if (objB != ud1Var) {
                            objB = ui7Var;
                        }
                        if (objB == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        if (i5 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    kf6Var.a();
                    Looper looperMyLooper2 = Looper.myLooper();
                    Handler handler2 = view.getHandler();
                    if (looperMyLooper2 != (handler2 != null ? handler2.getLooper() : null)) {
                        Runnable lcVar = nlVar.j;
                        if (lcVar == null) {
                            lcVar = new lc(nlVar, i3);
                            nlVar.j = lcVar;
                        }
                        view.post(lcVar);
                    } else {
                        ActionMode actionMode = nlVar.h;
                        if (actionMode != null) {
                            actionMode.finish();
                        }
                    }
                    ml mlVar2 = nlVar.i;
                    if (mlVar2 != null) {
                        view.removeCallbacks(mlVar2);
                    }
                    nlVar.h = null;
                    return ui7Var;
                } catch (Throwable th2) {
                    kf6Var.a();
                    Looper looperMyLooper3 = Looper.myLooper();
                    Handler handler3 = view.getHandler();
                    if (looperMyLooper3 != (handler3 != null ? handler3.getLooper() : null)) {
                        Runnable lcVar2 = nlVar.j;
                        if (lcVar2 == null) {
                            lcVar2 = new lc(nlVar, i3);
                            nlVar.j = lcVar2;
                        }
                        view.post(lcVar2);
                    } else {
                        ActionMode actionMode2 = nlVar.h;
                        if (actionMode2 != null) {
                            actionMode2.finish();
                        }
                    }
                    ml mlVar3 = nlVar.i;
                    if (mlVar3 != null) {
                        view.removeCallbacks(mlVar3);
                    }
                    nlVar.h = null;
                    throw th2;
                }
            case 2:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return ((cz) this.c).p((Context) obj2, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i6 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return cz.f((cz) this.c, "callableSaveGoogleLink", "googleUserId", (String) obj2, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i7 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                d60 d60Var = (d60) obj2;
                tv4 tv4Var = ((e60) this.c).c;
                int i8 = this.b;
                try {
                    if (i8 == 0) {
                        cr4.l0(obj);
                        tv4Var.setValue(d60Var);
                        this.b = 1;
                        Object objB2 = d60Var.b.b(this);
                        if (objB2 != ud1Var) {
                            objB2 = ui7Var;
                        }
                        if (objB2 == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        if (i8 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    tv4Var.setValue(null);
                    return ui7Var;
                } catch (Throwable th3) {
                    tv4Var.setValue(null);
                    throw th3;
                }
            case 5:
                dk1 dk1Var = (dk1) obj2;
                int i9 = this.b;
                try {
                    if (i9 == 0) {
                        cr4.l0(obj);
                        this.b = 1;
                        obj = dk1.f(dk1Var, true, this);
                        if (obj == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        if (i9 != 1) {
                            if (i9 != 2) {
                                qz1.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            th = (Throwable) this.c;
                            cr4.l0(obj);
                            oo5Var = new oo5(((Number) obj).intValue(), th);
                            return new cv4(oo5Var, Boolean.TRUE);
                        }
                        cr4.l0(obj);
                    }
                    oo5Var = (wh6) obj;
                    break;
                } catch (Throwable th4) {
                    jb6 jb6VarG = dk1Var.g();
                    this.c = th4;
                    this.b = 2;
                    Integer numA = jb6VarG.a();
                    if (numA == ud1Var) {
                        return ud1Var;
                    }
                    obj = numA;
                    th = th4;
                }
                return new cv4(oo5Var, Boolean.TRUE);
            case 6:
                int i10 = this.b;
                if (i10 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return q45.a((q45) this.c, (x25) obj2, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i10 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                int i11 = this.b;
                if (i11 != 0) {
                    if (i11 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                c71 c71Var = yl5.a;
                if2 if2Var = (if2) ((tb4) obj2).getValue();
                rm5 rm5Var = (rm5) this.c;
                this.b = 1;
                Object objInvoke = if2Var.invoke(rm5Var, this);
                return objInvoke == ud1Var ? ud1Var : objInvoke;
            default:
                yo6 yo6Var = (yo6) this.c;
                int i12 = this.b;
                if (i12 == 0) {
                    cr4.l0(obj);
                    d00 d00Var = yo6Var.g;
                    this.b = 1;
                    obj = d00Var.c(this);
                    if (obj != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i12 != 1) {
                    if (i12 == 2 || i12 == 3) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                cv4 cv4Var = (cv4) obj;
                boolean zBooleanValue = ((Boolean) cv4Var.a).booleanValue();
                String str = (String) cv4Var.b;
                if (zBooleanValue) {
                    bm1 bm1Var = br1.a;
                    sn2 sn2Var = o04.a;
                    t30 t30Var = new t30(yo6Var, ic1Var, 10);
                    this.b = 2;
                    if (nb0.y0(sn2Var, t30Var, this) != ud1Var) {
                        return ui7Var;
                    }
                } else {
                    yo6Var.h.getClass();
                    wo7.Companion.getClass();
                    ai6 ai6Var = wo7.e;
                    ai6Var.i(null, Integer.valueOf(Math.max(0, ((Number) ai6Var.getValue()).intValue() - 1)));
                    bm1 bm1Var2 = br1.a;
                    sn2 sn2Var2 = o04.a;
                    mh0 mh0Var = new mh0(obj2, str, ic1Var, 27);
                    this.b = 3;
                    if (nb0.y0(sn2Var2, mh0Var, this) != ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lf(dk1 dk1Var, ic1 ic1Var) {
        super(1, ic1Var);
        this.a = 5;
        this.d = dk1Var;
    }
}
