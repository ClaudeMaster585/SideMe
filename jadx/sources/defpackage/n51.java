package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class n51 extends mm1 {
    public final td1 c;
    public if2 d;
    public jg0 e;
    public fh6 f;
    public boolean g;

    public n51(td1 td1Var, oa5 oa5Var) {
        super(oa5Var);
        this.c = td1Var;
        this.d = new sl(2, 1, null);
    }

    @Override // defpackage.mm1
    public final void g() {
        jg0 jg0Var = this.e;
        if (jg0Var != null) {
            jg0Var.k(true, new CancellationException("onBack cancelled"));
        }
        fh6 fh6Var = this.f;
        if (fh6Var != null) {
            fh6Var.cancel(null);
        }
        this.e = null;
        this.f = null;
        this.g = false;
    }

    @Override // defpackage.mm1
    public final void h() {
        if (this.e != null && !this.g) {
            g();
        }
        ic1 ic1Var = null;
        if (this.e == null) {
            this.g = false;
            this.e = c70.d(-2, 4, fg0.a);
            this.f = nb0.a0(this.c, null, new t4(this, ic1Var, 17), 3);
        }
        jg0 jg0Var = this.e;
        if (jg0Var != null) {
            jg0Var.j(null);
        }
        this.g = false;
    }

    @Override // defpackage.mm1
    public final void i(h10 h10Var) {
        jg0 jg0Var = this.e;
        if (jg0Var != null) {
            jg0Var.f(h10Var);
        }
    }

    @Override // defpackage.mm1
    public final void j() {
        g();
        if (super.e()) {
            this.g = true;
            this.e = c70.d(-2, 4, fg0.a);
            this.f = nb0.a0(this.c, null, new t4(this, (ic1) null, 17), 3);
        }
    }

    public final void l(boolean z) {
        fh6 fh6Var;
        if (!z && super.e() && (fh6Var = this.f) != null && !fh6Var.isActive()) {
            g();
        }
        ((j10) this.a).f(z);
        ((i10) this.b).f(z);
    }
}
