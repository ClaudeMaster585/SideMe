package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class pf extends f37 implements kf2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pf(rf rfVar, g7 g7Var, ic1 ic1Var) {
        super(3, ic1Var);
        this.a = 0;
        this.c = rfVar;
        this.d = g7Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return new pf((rf) this.c, (g7) this.d, (ic1) obj3).invokeSuspend(ui7Var);
            case 1:
                pf pfVar = new pf((Bundle) this.d, (ic1) obj3, 1);
                pfVar.c = (tt) obj2;
                return pfVar.invokeSuspend(ui7Var);
            case 2:
                pf pfVar2 = new pf((String) this.d, (ic1) obj3, 2);
                pfVar2.c = (tt) obj2;
                return pfVar2.invokeSuspend(ui7Var);
            case 3:
                pf pfVar3 = new pf(3, (ic1) obj3);
                pfVar3.c = (v62) obj;
                pfVar3.d = (Object[]) obj2;
                return pfVar3.invokeSuspend(ui7Var);
            default:
                long j = ((tj4) obj2).a;
                pf pfVar4 = new pf((ue2) this.d, (ic1) obj3, 4);
                pfVar4.c = (wb5) obj;
                return pfVar4.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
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
                qf qfVar = ((rf) this.c).a;
                g7 g7Var = (g7) this.d;
                this.b = 1;
                return g7Var.invoke(qfVar, this) == ud1Var ? ud1Var : ui7Var;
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
                tt ttVar = (tt) this.c;
                Bundle bundle = (Bundle) this.d;
                this.b = 1;
                ttVar.getClass();
                Object objE = ttVar.e(new mt(bundle), this);
                if (objE != ud1Var) {
                    objE = ui7Var;
                }
                return objE == ud1Var ? ud1Var : ui7Var;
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
                tt ttVar2 = (tt) this.c;
                String str = (String) this.d;
                this.b = 1;
                ttVar2.getClass();
                Object objE2 = ttVar2.e(new lt(str), this);
                if (objE2 != ud1Var) {
                    objE2 = ui7Var;
                }
                return objE2 == ud1Var ? ud1Var : ui7Var;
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
                v62 v62Var = (v62) this.c;
                this.c = null;
                this.d = null;
                this.b = 1;
                return v62Var.emit(ui7Var, this) == ud1Var ? ud1Var : ui7Var;
            default:
                ue2 ue2Var = (ue2) this.d;
                wb5 wb5Var = (wb5) this.c;
                int i6 = this.b;
                try {
                    if (i6 == 0) {
                        cr4.l0(obj);
                        ue2Var.invoke(Boolean.TRUE);
                        this.c = null;
                        this.b = 1;
                        obj = wb5Var.g(this);
                        if (obj == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        if (i6 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    ((Boolean) obj).getClass();
                    ue2Var.invoke(Boolean.FALSE);
                    return ui7Var;
                } catch (Throwable th) {
                    ue2Var.invoke(Boolean.FALSE);
                    throw th;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pf(int i, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = 3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pf(Object obj, ic1 ic1Var, int i) {
        super(3, ic1Var);
        this.a = i;
        this.d = obj;
    }
}
