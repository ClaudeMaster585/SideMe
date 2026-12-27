package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ln1 extends qn1 {
    public final t65 j;
    public final zb1 k = zb1.b();
    public final n44[] l;
    public final /* synthetic */ mn1 m;

    public ln1(mn1 mn1Var, t65 t65Var, n44[] n44VarArr) {
        this.m = mn1Var;
        this.j = t65Var;
        this.l = n44VarArr;
    }

    @Override // defpackage.qn1, defpackage.xv0
    public final void e(qi6 qi6Var) {
        super.e(qi6Var);
        synchronized (this.m.b) {
            try {
                mn1 mn1Var = this.m;
                if (mn1Var.g != null) {
                    boolean zRemove = mn1Var.i.remove(this);
                    if (!this.m.g() && zRemove) {
                        mn1 mn1Var2 = this.m;
                        mn1Var2.d.b(mn1Var2.f);
                        mn1 mn1Var3 = this.m;
                        if (mn1Var3.j != null) {
                            mn1Var3.d.b(mn1Var3.g);
                            this.m.g = null;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.m.d.a();
    }

    @Override // defpackage.qn1, defpackage.xv0
    public final void f(so2 so2Var) {
        if (Boolean.TRUE.equals(this.j.a.f)) {
            so2Var.b.add("wait_for_ready");
        }
        super.f(so2Var);
    }

    @Override // defpackage.qn1
    public final void r(qi6 qi6Var) {
        for (n44 n44Var : this.l) {
            n44Var.X(qi6Var);
        }
    }
}
