package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class el implements Application.ActivityLifecycleCallbacks {
    public final double a;
    public final /* synthetic */ l7 b;

    public el(l7 l7Var, ep5 ep5Var) {
        this.b = l7Var;
        bp5 bp5Var = ep5Var.a;
        s12 s12Var = aw2.a;
        Object obj = bp5Var.b.n.a.get(aw2.d);
        this.a = ((Number) (obj == null ? Double.valueOf(1.0d) : obj)).doubleValue();
    }

    public final void a(Context context) {
        long j;
        double d = this.a;
        if (d == 1.0d) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        ((Application) applicationContext).registerActivityLifecycleCallbacks(this);
        l7 l7Var = this.b;
        ep5 ep5Var = (ep5) ((WeakReference) l7Var.b).get();
        if (ep5Var == null) {
            l7Var.k();
            return;
        }
        hp5 hp5VarC = ep5Var.c();
        if (hp5VarC != null) {
            synchronized (hp5VarC.c) {
                j = hp5VarC.a.a;
            }
            hp5VarC.a((long) (d * j));
        }
    }

    public final void b(Context context) {
        long j;
        if (this.a == 1.0d) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        ((Application) applicationContext).unregisterActivityLifecycleCallbacks(this);
        l7 l7Var = this.b;
        ep5 ep5Var = (ep5) ((WeakReference) l7Var.b).get();
        if (ep5Var == null) {
            l7Var.k();
            return;
        }
        hp5 hp5VarC = ep5Var.c();
        if (hp5VarC != null) {
            synchronized (hp5VarC.c) {
                j = hp5VarC.a.a;
            }
            hp5VarC.a(j);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        b(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
