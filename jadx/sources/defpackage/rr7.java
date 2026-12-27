package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class rr7 {
    public static yw7 a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        yw7 yw7VarC = yw7.c(rootWindowInsets, null);
        vw7 vw7Var = yw7VarC.a;
        vw7Var.y(yw7VarC);
        View rootView = view.getRootView();
        vw7Var.d(rootView);
        vw7Var.p(rootView);
        vw7Var.q();
        return yw7VarC;
    }
}
