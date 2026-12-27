package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uw3 extends vw3 implements qu3 {
    public final su3 e;
    public final /* synthetic */ ww3 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uw3(ww3 ww3Var, su3 su3Var, kj4 kj4Var) {
        super(ww3Var, kj4Var);
        this.f = ww3Var;
        this.e = su3Var;
    }

    @Override // defpackage.vw3
    public final void b() {
        this.e.getLifecycle().b(this);
    }

    @Override // defpackage.vw3
    public final boolean c(su3 su3Var) {
        return this.e == su3Var;
    }

    @Override // defpackage.qu3
    public final void d(su3 su3Var, iu3 iu3Var) {
        su3 su3Var2 = this.e;
        ju3 ju3Var = ((uu3) su3Var2.getLifecycle()).d;
        if (ju3Var == ju3.a) {
            this.f.removeObserver(this.a);
            return;
        }
        ju3 ju3Var2 = null;
        while (ju3Var2 != ju3Var) {
            a(e());
            ju3Var2 = ju3Var;
            ju3Var = ((uu3) su3Var2.getLifecycle()).d;
        }
    }

    @Override // defpackage.vw3
    public final boolean e() {
        return ((uu3) this.e.getLifecycle()).d.compareTo(ju3.d) >= 0;
    }
}
