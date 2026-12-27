package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vu3 implements zs5, tl1 {
    public final ku3 a;
    public final d53 b;

    public vu3(ku3 ku3Var, d53 d53Var) {
        this.a = ku3Var;
        this.b = d53Var;
    }

    @Override // defpackage.zs5
    public final Object a(dp5 dp5Var) throws Throwable {
        Object objT = w70.t(this.a, dp5Var);
        return objT == ud1.a ? objT : ui7.a;
    }

    @Override // defpackage.zs5
    public final void b() {
        this.a.b(this);
    }

    @Override // defpackage.tl1
    public final void onDestroy(su3 su3Var) {
        this.b.cancel(null);
    }

    @Override // defpackage.zs5
    public final void start() {
        this.a.a(this);
    }
}
