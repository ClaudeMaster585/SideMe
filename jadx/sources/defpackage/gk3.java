package defpackage;

import android.app.Application;

/* JADX INFO: loaded from: classes3.dex */
public final class gk3 extends mm {
    public final yn7 c;
    public final wo5 d;
    public final wo5 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gk3(Application application) {
        super(application);
        application.getClass();
        yn7 yn7VarA = yn7.Companion.a(application);
        this.c = yn7VarA;
        wo5 wo5Var = yn7VarA.r;
        ic1 ic1Var = null;
        this.d = n80.i0(new r72(wo5Var, yn7VarA.g, new fk3(this, ic1Var, 1)), lk1.z(this), new nh6(5000L, Long.MAX_VALUE), ak3.BRONZE);
        this.e = n80.i0(new r72(wo5Var, yn7VarA.x, new fk3(this, ic1Var, 0)), lk1.z(this), new nh6(5000L, Long.MAX_VALUE), null);
    }
}
