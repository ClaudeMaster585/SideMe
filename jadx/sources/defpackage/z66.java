package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class z66 {
    public final uu3 a;
    public final Handler b = new Handler(Looper.getMainLooper());
    public km1 c;

    public z66(zu3 zu3Var) {
        this.a = new uu3(zu3Var, true);
    }

    public final void a(iu3 iu3Var) {
        km1 km1Var = this.c;
        if (km1Var != null) {
            km1Var.run();
        }
        km1 km1Var2 = new km1(this.a, iu3Var);
        this.c = km1Var2;
        this.b.postAtFrontOfQueue(km1Var2);
    }
}
