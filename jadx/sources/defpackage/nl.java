package defpackage;

import android.view.ActionMode;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class nl implements l77 {
    public final View a;
    public final ue2 b;
    public final Function0 c;
    public final ec4 d = new ec4();
    public final kf6 e = new kf6(new gl(this, 0));
    public final gl f = new gl(this, 1);
    public final gl g = new gl(this, 2);
    public ActionMode h;
    public ml i;
    public Runnable j;

    public nl(View view, ue2 ue2Var, Function0 function0) {
        this.a = view;
        this.b = ue2Var;
        this.c = function0;
    }

    @Override // defpackage.l77
    public final Object a(b77 b77Var, f37 f37Var) {
        ic1 ic1Var = null;
        lf lfVar = new lf(this, b77Var, ic1Var, 1);
        ec4 ec4Var = this.d;
        ec4Var.getClass();
        Object objD = t70.D(new z4(zb4.a, ec4Var, lfVar, ic1Var, 5), f37Var);
        return objD == ud1.a ? objD : ui7.a;
    }
}
