package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class f04 extends t84 implements zl2, gv1, k56, lj4 {
    public l13 B;
    public jg0 C;
    public ya s;
    public y87 t;
    public c85 u;
    public View v;
    public go1 w;
    public b85 x;
    public bp1 z;
    public final tv4 y = new tv4(null, r63.m);
    public long A = 9205357640488583168L;

    public f04(ya yaVar, y87 y87Var, c85 c85Var) {
        this.s = yaVar;
        this.t = y87Var;
        this.u = c85Var;
    }

    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
        v56Var.a(g04.a, new e04(this, 1));
    }

    @Override // defpackage.t84
    public final void O0() {
        r0();
        this.C = c70.d(0, 7, null);
        nb0.a0(K0(), null, new k40(this, null, 15), 1);
    }

    @Override // defpackage.t84
    public final void P0() {
        b85 b85Var = this.x;
        if (b85Var != null) {
            ((d85) b85Var).b();
        }
        this.x = null;
    }

    public final long W0() {
        if (this.z == null) {
            this.z = hr4.x(new e04(this, 2));
        }
        bp1 bp1Var = this.z;
        if (bp1Var != null) {
            return ((tj4) bp1Var.getValue()).a;
        }
        return 9205357640488583168L;
    }

    public final void X0() {
        b85 b85Var = this.x;
        if (b85Var != null) {
            ((d85) b85Var).b();
        }
        View viewD0 = this.v;
        if (viewD0 == null) {
            viewD0 = n80.d0(this);
        }
        this.v = viewD0;
        go1 go1Var = this.w;
        if (go1Var == null) {
            go1Var = i80.V(this).D;
        }
        this.w = go1Var;
        this.x = this.u.b(viewD0, go1Var);
        Z0();
    }

    public final void Y0() {
        go1 go1Var = this.w;
        if (go1Var == null) {
            go1Var = i80.V(this).D;
            this.w = go1Var;
        }
        long j = ((tj4) this.s.invoke(go1Var)).a;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (9223372034707292159L & W0()) == 9205357640488583168L) {
            this.A = 9205357640488583168L;
            b85 b85Var = this.x;
            if (b85Var != null) {
                ((d85) b85Var).b();
                return;
            }
            return;
        }
        this.A = tj4.e(W0(), j);
        if (this.x == null) {
            X0();
        }
        b85 b85Var2 = this.x;
        if (b85Var2 != null) {
            b85Var2.a(this.A, 9205357640488583168L);
        }
        Z0();
    }

    public final void Z0() {
        go1 go1Var;
        b85 b85Var = this.x;
        if (b85Var == null || (go1Var = this.w) == null) {
            return;
        }
        d85 d85Var = (d85) b85Var;
        long jC = d85Var.c();
        l13 l13Var = this.B;
        if (l13Var != null && jC == l13Var.a) {
            return;
        }
        this.t.invoke(new ht1(go1Var.s(v70.Q(d85Var.c()))));
        this.B = new l13(d85Var.c());
    }

    @Override // defpackage.zl2
    public final void i0(fh4 fh4Var) {
        this.y.setValue(fh4Var);
    }

    @Override // defpackage.lj4
    public final void r0() {
        w70.r0(this, new e04(this, 0));
    }

    @Override // defpackage.gv1
    public final void u0(vc3 vc3Var) {
        vc3Var.b();
        jg0 jg0Var = this.C;
        if (jg0Var != null) {
            jg0Var.f(ui7.a);
        }
    }
}
