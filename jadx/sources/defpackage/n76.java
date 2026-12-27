package defpackage;

import android.content.Context;
import androidx.glance.session.SessionWorker;

/* JADX INFO: loaded from: classes.dex */
public final class n76 extends f37 implements if2 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ SessionWorker c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n76(SessionWorker sessionWorker, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = sessionWorker;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        n76 n76Var = new n76(this.c, ic1Var);
        n76Var.b = obj;
        return n76Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((n76) create((zb7) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        int i2 = 1;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
                return obj;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        zb7 zb7Var = (zb7) this.b;
        SessionWorker sessionWorker = this.c;
        Context applicationContext = sessionWorker.getApplicationContext();
        ic1 ic1Var = null;
        sm smVar = new sm(zb7Var, sessionWorker, ic1Var, i2);
        m76 m76Var = new m76(sessionWorker, zb7Var, null);
        this.a = 1;
        Object objD = t70.D(new l4(applicationContext, m76Var, smVar, ic1Var, 19), this);
        ud1 ud1Var = ud1.a;
        return objD == ud1Var ? ud1Var : objD;
    }
}
