package defpackage;

import android.app.Application;

/* JADX INFO: loaded from: classes3.dex */
public final class tq2 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ fr2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tq2(fr2 fr2Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = fr2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        fr2 fr2Var = this.c;
        switch (i) {
            case 0:
                return new tq2(fr2Var, ic1Var, 0);
            case 1:
                return new tq2(fr2Var, ic1Var, 1);
            case 2:
                return new tq2(fr2Var, ic1Var, 2);
            case 3:
                return new tq2(fr2Var, ic1Var, 3);
            case 4:
                return new tq2(fr2Var, ic1Var, 4);
            default:
                return new tq2(fr2Var, ic1Var, 5);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((tq2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1Var;
            case 1:
                return ((tq2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 2:
                return ((tq2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 3:
                ((tq2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1Var;
            case 4:
                return ((tq2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            default:
                return ((tq2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        Integer mascotReactionsVersion;
        Integer dailyKeyCount;
        int i = this.a;
        int iIntValue = 3;
        int i2 = 2;
        int i3 = 0;
        ui7 ui7Var = ui7.a;
        fr2 fr2Var = this.c;
        ud1 ud1Var = ud1.a;
        ic1 ic1Var = null;
        int i4 = 1;
        switch (i) {
            case 0:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw hd1.h(obj);
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                fr5 fr5Var = new fr5();
                wo5 wo5Var = kr.c;
                vr1 vr1Var = new vr1(4, fr5Var, fr2Var);
                this.b = 1;
                wo5Var.a.collect(vr1Var, this);
                return ud1Var;
            case 1:
                wz2 wz2Var = fr2Var.p;
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (wz2Var.x(this) != ud1Var) {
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
                rn7 rn7Var = fr2Var.o;
                jg2 jg2Var = (jg2) ((ai6) wz2Var.c).getValue();
                if (jg2Var != null && (dailyKeyCount = jg2Var.getDailyKeyCount()) != null) {
                    iIntValue = dailyKeyCount.intValue();
                }
                ld7.h(iIntValue, rn7Var.i, null);
                u34 u34Var = u34.a;
                Application application = fr2Var.b;
                application.getClass();
                jg2 jg2Var2 = (jg2) ((ai6) wz2Var.c).getValue();
                Integer num = new Integer((jg2Var2 == null || (mascotReactionsVersion = jg2Var2.getMascotReactionsVersion()) == null) ? 0 : mascotReactionsVersion.intValue());
                this.b = 2;
                if (u34Var.d(application, num, false, this) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            case 2:
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return fr2.f(fr2Var, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i7 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i8 = this.b;
                if (i8 != 0) {
                    if (i8 == 1) {
                        throw hd1.h(obj);
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                wo5 wo5Var2 = h43.b;
                uq2 uq2Var = new uq2(fr2Var, i3);
                this.b = 1;
                wo5Var2.a.collect(uq2Var, this);
                return ud1Var;
            case 4:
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
                e72 e72Var = new e72((wo5) fr2Var.m.e, i4);
                wo5 wo5Var3 = fr2Var.n.c;
                wo7.Companion.getClass();
                yq2 yq2Var = new yq2(5, i3, ic1Var);
                u62[] u62VarArr = {e72Var, uk6.b, wo5Var3, wo7.f};
                uq2 uq2Var2 = new uq2(fr2Var, i4);
                this.b = 1;
                Object objH = f60.H(this, uq2Var2, new j72(ic1Var, yq2Var, i2), u00.d, u62VarArr);
                if (objH != ud1Var) {
                    objH = ui7Var;
                }
                return objH == ud1Var ? ud1Var : ui7Var;
            default:
                int i10 = this.b;
                if (i10 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return fr2.e(fr2Var, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i10 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
