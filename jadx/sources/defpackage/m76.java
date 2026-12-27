package defpackage;

import android.content.Context;
import android.util.Log;
import androidx.glance.session.SessionWorker;
import androidx.work.ListenableWorker;

/* JADX INFO: loaded from: classes.dex */
public final class m76 extends f37 implements ue2 {
    public Object a;
    public int b;
    public final /* synthetic */ SessionWorker c;
    public final /* synthetic */ zb7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m76(SessionWorker sessionWorker, zb7 zb7Var, ic1 ic1Var) {
        super(1, ic1Var);
        this.c = sessionWorker;
        this.d = zb7Var;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        return new m76(this.c, this.d, ic1Var);
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        return ((m76) create((ic1) obj)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ae, code lost:
    
        if (defpackage.nb0.y0(r0, r2, r13) == r11) goto L42;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        tt ttVar;
        lh4 lh4Var;
        ld5 ld5Var;
        int i = this.b;
        int i2 = 9;
        ic1 ic1Var = null;
        SessionWorker sessionWorker = this.c;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            c76 c76Var = sessionWorker.b;
            mh0 mh0Var = new mh0(sessionWorker, null, 23);
            this.b = 1;
            objA = ((h76) c76Var).a(mh0Var, this);
            if (objA != ud1Var) {
            }
            return ud1Var;
        }
        if (i != 1) {
            if (i == 2) {
                ttVar = (tt) this.a;
                try {
                    cr4.l0(obj);
                    lh4 lh4Var2 = lh4.b;
                    ld5 ld5Var2 = new ld5(sessionWorker, ttVar, ic1Var, i2);
                    this.a = null;
                    this.b = 3;
                } catch (Throwable th) {
                    th = th;
                    lh4Var = lh4.b;
                    ld5Var = new ld5(sessionWorker, ttVar, ic1Var, i2);
                    this.a = th;
                    this.b = 4;
                    if (nb0.y0(lh4Var, ld5Var, this) == ud1Var) {
                        throw th;
                    }
                }
            } else {
                if (i != 3) {
                    if (i != 4) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th2 = (Throwable) this.a;
                    cr4.l0(obj);
                    throw th2;
                }
                cr4.l0(obj);
            }
            return ListenableWorker.Result.success();
        }
        cr4.l0(obj);
        objA = obj;
        tt ttVar2 = (tt) objA;
        if (ttVar2 == null) {
            int runAttemptCount = sessionWorker.a.getRunAttemptCount();
            String str = sessionWorker.e;
            if (runAttemptCount == 0) {
                qz1.q(str, "No session available for key ");
                return null;
            }
            Log.w("GlanceSessionWorker", "SessionWorker attempted restart but Session is not available for " + str);
            return ListenableWorker.Result.success();
        }
        try {
            zb7 zb7Var = this.d;
            Context applicationContext = sessionWorker.getApplicationContext();
            xb7 xb7Var = sessionWorker.c;
            x61 x61Var = new x61(sessionWorker);
            this.a = ttVar2;
            this.b = 2;
            if (zs4.o(zb7Var, applicationContext, ttVar2, xb7Var, x61Var, this) != ud1Var) {
                ttVar = ttVar2;
                lh4 lh4Var3 = lh4.b;
                ld5 ld5Var3 = new ld5(sessionWorker, ttVar, ic1Var, i2);
                this.a = null;
                this.b = 3;
            }
        } catch (Throwable th3) {
            th = th3;
            ttVar = ttVar2;
            lh4Var = lh4.b;
            ld5Var = new ld5(sessionWorker, ttVar, ic1Var, i2);
            this.a = th;
            this.b = 4;
            if (nb0.y0(lh4Var, ld5Var, this) == ud1Var) {
                throw th;
            }
        }
        return ud1Var;
    }
}
