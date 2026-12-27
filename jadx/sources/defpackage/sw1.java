package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public class sw1 extends rw1 {
    @Override // defpackage.qw1
    public void b(w37 w37Var, w37 w37Var2, Window window, View view, boolean z, boolean z2) {
        zw7 zw7Var;
        w37Var.getClass();
        w37Var2.getClass();
        window.getClass();
        view.getClass();
        ku4.M(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        bo2 bo2Var = new bo2(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            zw7Var = new ax7(window, bo2Var, 1);
        } else {
            zw7Var = i >= 30 ? new zw7(window, bo2Var, 1) : new zw7(window, bo2Var, 0);
        }
        zw7Var.i0(!z);
        zw7Var.h0(!z2);
    }
}
