package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class nc5 extends by1 {
    final /* synthetic */ oc5 this$0;

    public static final class a extends by1 {
        final /* synthetic */ oc5 this$0;

        public a(oc5 oc5Var) {
            this.this$0 = oc5Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            oc5 oc5Var = this.this$0;
            int i = oc5Var.a + 1;
            oc5Var.a = i;
            if (i == 1 && oc5Var.d) {
                oc5Var.f.e(iu3.ON_START);
                oc5Var.d = false;
            }
        }
    }

    public nc5(oc5 oc5Var) {
        this.this$0 = oc5Var;
    }

    @Override // defpackage.by1, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = us5.b;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((us5) fragmentFindFragmentByTag).a = this.this$0.l;
        }
    }

    @Override // defpackage.by1, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        oc5 oc5Var = this.this$0;
        int i = oc5Var.b - 1;
        oc5Var.b = i;
        if (i == 0) {
            Handler handler = oc5Var.e;
            handler.getClass();
            handler.postDelayed(oc5Var.k, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        lr.j(activity, new a(this.this$0));
    }

    @Override // defpackage.by1, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        oc5 oc5Var = this.this$0;
        int i = oc5Var.a - 1;
        oc5Var.a = i;
        if (i == 0 && oc5Var.c) {
            oc5Var.f.e(iu3.ON_STOP);
            oc5Var.d = true;
        }
    }
}
