package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public abstract class rg6 {
    public static final float a = ViewConfiguration.getScrollFriction();

    public static final nk1 a(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        go1 go1Var = (go1) h61Var.k(a71.h);
        boolean zD = h61Var.d(go1Var.a());
        Object objR = h61Var.R();
        if (zD || objR == a61.a) {
            objR = new nk1(new qg6(go1Var));
            h61Var.o0(objR);
        }
        return (nk1) objR;
    }
}
