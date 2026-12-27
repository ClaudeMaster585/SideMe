package defpackage;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public abstract class ld2 {
    public static final kd2 a = kd2.a;

    public static kd2 a(fc2 fc2Var) {
        while (fc2Var != null) {
            if (fc2Var.isAdded()) {
                fc2Var.getParentFragmentManager().getClass();
            }
            fc2Var = fc2Var.getParentFragment();
        }
        return a;
    }

    public static void b(ts7 ts7Var) {
        if (ad2.H(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(ts7Var.a.getClass().getName()), ts7Var);
        }
    }

    public static final void c(fc2 fc2Var, String str) {
        str.getClass();
        b(new gd2(fc2Var, "Attempting to reuse fragment " + fc2Var + " with previous ID " + str));
        a(fc2Var).getClass();
    }
}
