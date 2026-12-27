package defpackage;

import android.content.Context;
import com.sideme.MainActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class i04 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ MainActivity c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i04(MainActivity mainActivity, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = mainActivity;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        MainActivity mainActivity = this.c;
        switch (i) {
            case 0:
                return new i04(mainActivity, ic1Var, 0);
            default:
                return new i04(mainActivity, ic1Var, 1);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((i04) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1.a;
            default:
                return ((i04) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        MainActivity mainActivity = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        throw hd1.h(obj);
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                wo5 wo5Var = kr.c;
                hj hjVar = new hj(mainActivity, 4);
                this.b = 1;
                wo5Var.a.collect(hjVar, this);
                return ud1Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    mn7 mn7Var = rn7.Companion;
                    Context applicationContext = mainActivity.getApplicationContext();
                    applicationContext.getClass();
                    rn7 rn7VarA = mn7Var.a(applicationContext);
                    this.b = 1;
                    if (rn7VarA.d(this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7.a;
        }
    }
}
