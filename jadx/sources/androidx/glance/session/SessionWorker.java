package androidx.glance.session;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.Data;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import defpackage.at4;
import defpackage.bm1;
import defpackage.br1;
import defpackage.c76;
import defpackage.cr4;
import defpackage.i76;
import defpackage.ic1;
import defpackage.l76;
import defpackage.md1;
import defpackage.n76;
import defpackage.o04;
import defpackage.qz1;
import defpackage.s46;
import defpackage.ud1;
import defpackage.xb7;
import defpackage.xk1;
import defpackage.z02;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rB\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\f\u0010\u000e¨\u0006\u000f"}, d2 = {"Landroidx/glance/session/SessionWorker;", "Landroidx/work/CoroutineWorker;", "Landroid/content/Context;", "appContext", "Landroidx/work/WorkerParameters;", "params", "Lc76;", "sessionManager", "Lxb7;", "timeouts", "Lmd1;", "coroutineContext", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lc76;Lxb7;Lmd1;)V", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "glance_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class SessionWorker extends CoroutineWorker {
    public final WorkerParameters a;
    public final c76 b;
    public final xb7 c;
    public final md1 d;
    public final String e;

    public SessionWorker(Context context, WorkerParameters workerParameters, c76 c76Var, xb7 xb7Var, md1 md1Var) {
        super(context, workerParameters);
        this.a = workerParameters;
        this.b = c76Var;
        this.c = xb7Var;
        this.d = md1Var;
        Data inputData = getInputData();
        c76Var.getClass();
        String string = inputData.getString("KEY");
        if (string != null) {
            this.e = string;
        } else {
            qz1.o("SessionWorker must be started with a key");
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object doWork(ic1 ic1Var) {
        l76 l76Var;
        if (ic1Var instanceof l76) {
            l76Var = (l76) ic1Var;
            int i = l76Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                l76Var.c = i - z02.INVALID_ID;
            } else {
                l76Var = new l76(this, ic1Var);
            }
        } else {
            l76Var = new l76(this, ic1Var);
        }
        Object objI0 = l76Var.a;
        int i2 = l76Var.c;
        if (i2 == 0) {
            cr4.l0(objI0);
            s46 s46Var = this.c.d;
            n76 n76Var = new n76(this, null);
            l76Var.c = 1;
            objI0 = at4.i0(s46Var, n76Var, l76Var);
            ud1 ud1Var = ud1.a;
            if (objI0 == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objI0);
        }
        ListenableWorker.Result result = (ListenableWorker.Result) objI0;
        return result == null ? ListenableWorker.Result.success(new Data.Builder().putBoolean("TIMEOUT_EXIT_REASON", true).build()) : result;
    }

    @Override // androidx.work.CoroutineWorker
    public final md1 getCoroutineContext() {
        return this.d;
    }

    public SessionWorker(Context context, WorkerParameters workerParameters) {
        this(context, workerParameters, i76.a, null, null, 24, null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public SessionWorker(Context context, WorkerParameters workerParameters, c76 c76Var, xb7 xb7Var, md1 md1Var, int i, xk1 xk1Var) {
        c76 c76Var2 = (i & 4) != 0 ? i76.a : c76Var;
        xb7 xb7Var2 = (i & 8) != 0 ? new xb7() : xb7Var;
        if ((i & 16) != 0) {
            bm1 bm1Var = br1.a;
            md1Var = o04.a;
        }
        this(context, workerParameters, c76Var2, xb7Var2, md1Var);
    }
}
