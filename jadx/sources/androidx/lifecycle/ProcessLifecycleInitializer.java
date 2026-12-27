package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.bz2;
import defpackage.fy1;
import defpackage.ir;
import defpackage.iu3;
import defpackage.mu3;
import defpackage.nc5;
import defpackage.nu3;
import defpackage.oc5;
import defpackage.qz1;
import java.util.HashSet;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Landroidx/lifecycle/ProcessLifecycleInitializer;", "Lbz2;", "Lsu3;", "<init>", "()V", "lifecycle-process"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class ProcessLifecycleInitializer implements bz2 {
    @Override // defpackage.bz2
    public final Object create(Context context) {
        context.getClass();
        ir irVarL = ir.L(context);
        irVarL.getClass();
        if (!((HashSet) irVarL.c).contains(ProcessLifecycleInitializer.class)) {
            qz1.o("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!nu3.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new mu3());
        }
        oc5 oc5Var = oc5.m;
        oc5Var.getClass();
        oc5Var.e = new Handler();
        oc5Var.f.e(iu3.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new nc5(oc5Var));
        return oc5Var;
    }

    @Override // defpackage.bz2
    public final List dependencies() {
        return fy1.a;
    }
}
