package defpackage;

import android.app.Application;

/* JADX INFO: loaded from: classes3.dex */
public final class kd5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ rd5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kd5(rd5 rd5Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = rd5Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        rd5 rd5Var = this.c;
        switch (i) {
            case 0:
                return new kd5(rd5Var, ic1Var, 0);
            default:
                return new kd5(rd5Var, ic1Var, 1);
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
        }
        return ((kd5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        rd5 rd5Var = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    oj6 oj6Var = rd5Var.m;
                    this.b = 1;
                    return oj6Var.l((3 & 1) == 0, false, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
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
                u34 u34Var = u34.a;
                Application application = rd5Var.b;
                application.getClass();
                this.b = 1;
                return u34Var.d(application, null, true, this) == ud1Var ? ud1Var : ui7Var;
        }
    }
}
