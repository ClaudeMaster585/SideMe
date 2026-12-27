package defpackage;

import android.content.Context;
import androidx.glance.session.SessionWorker;
import androidx.work.Constraints;
import androidx.work.Data;
import androidx.work.ExistingWorkPolicy;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkInfo;
import androidx.work.WorkManager;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class g76 implements j76 {
    public final LinkedHashMap a = new LinkedHashMap();
    public final /* synthetic */ h76 b;

    public g76(h76 h76Var) {
        this.b = h76Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Context context, String str, jc1 jc1Var) throws Throwable {
        e76 e76Var;
        boolean z;
        if (jc1Var instanceof e76) {
            e76Var = (e76) jc1Var;
            int i = e76Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                e76Var.e = i - z02.INVALID_ID;
            } else {
                e76Var = new e76(this, jc1Var);
            }
        } else {
            e76Var = new e76(this, jc1Var);
        }
        Object objV = e76Var.c;
        int i2 = e76Var.e;
        if (i2 == 0) {
            cr4.l0(objV);
            ListenableFuture workInfosForUniqueWork = WorkManager.getInstance(context).getWorkInfosForUniqueWork(str);
            e76Var.a = this;
            e76Var.b = str;
            e76Var.e = 1;
            objV = pb0.v(workInfosForUniqueWork, e76Var);
            ud1 ud1Var = ud1.a;
            if (objV == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = e76Var.b;
            this = e76Var.a;
            cr4.l0(objV);
        }
        Iterable iterable = (Iterable) objV;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (w70.p0(WorkInfo.State.RUNNING, WorkInfo.State.ENQUEUED).contains(((WorkInfo) it.next()).getState())) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        tt ttVar = (tt) this.a.get(str);
        return Boolean.valueOf((ttVar != null ? ttVar.b.get() : false) && z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Context context, tt ttVar, jc1 jc1Var) throws Throwable {
        f76 f76Var;
        if (jc1Var instanceof f76) {
            f76Var = (f76) jc1Var;
            int i = f76Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                f76Var.e = i - z02.INVALID_ID;
            } else {
                f76Var = new f76(this, jc1Var);
            }
        } else {
            f76Var = new f76(this, jc1Var);
        }
        Object obj = f76Var.c;
        int i2 = f76Var.e;
        if (i2 == 0) {
            cr4.l0(obj);
            String str = ttVar.a;
            tt ttVar2 = (tt) this.a.put(str, ttVar);
            if (ttVar2 != null) {
                ttVar2.c.j(null);
                ttVar2.b.set(false);
                ttVar2.l.cancel(null);
            }
            OneTimeWorkRequest.Builder builder = new OneTimeWorkRequest.Builder(SessionWorker.class);
            cv4[] cv4VarArr = {new cv4("KEY", str)};
            Data.Builder builder2 = new Data.Builder();
            cv4 cv4Var = cv4VarArr[0];
            builder2.put((String) cv4Var.a, cv4Var.b);
            Data dataBuild = builder2.build();
            dataBuild.getClass();
            ListenableFuture result = WorkManager.getInstance(context).enqueueUniqueWork(str, ExistingWorkPolicy.REPLACE, builder.setInputData(dataBuild).build()).getResult();
            f76Var.a = this;
            f76Var.b = context;
            f76Var.e = 1;
            Object objV = pb0.v(result, f76Var);
            ud1 ud1Var = ud1.a;
            if (objV == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            context = f76Var.b;
            this = f76Var.a;
            cr4.l0(obj);
        }
        h76 h76Var = this.b;
        WorkManager.getInstance(context).enqueueUniqueWork("sessionWorkerKeepEnabled", ExistingWorkPolicy.KEEP, new OneTimeWorkRequest.Builder(SessionWorker.class).setInitialDelay(3650L, TimeUnit.DAYS).setConstraints(new Constraints.Builder().setRequiresCharging(true).build()).build());
        return ui7.a;
    }
}
