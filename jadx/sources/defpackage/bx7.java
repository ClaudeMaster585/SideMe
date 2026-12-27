package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class bx7 {
    public final cr4 a;

    public bx7(Window window, View view) {
        bo2 bo2Var = new bo2(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.a = new ax7(window, bo2Var, 1);
        } else if (i >= 30) {
            this.a = new zw7(window, bo2Var, 1);
        } else {
            this.a = new zw7(window, bo2Var, 0);
        }
    }
}
