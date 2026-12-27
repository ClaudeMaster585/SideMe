package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class ss5 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, iu3 iu3Var) {
        iu3Var.getClass();
        if (activity instanceof su3) {
            ku3 lifecycle = ((su3) activity).getLifecycle();
            if (lifecycle instanceof uu3) {
                ((uu3) lifecycle).e(iu3Var);
            }
        }
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            us5.a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new us5.a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new us5(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
