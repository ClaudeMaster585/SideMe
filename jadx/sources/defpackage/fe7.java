package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fe7 {
    public final u51 a;
    public final fe7 b;
    public final String c;
    public final tv4 d;
    public final tv4 e;
    public final rv4 f = new rv4(0);
    public final rv4 g = new rv4(Long.MIN_VALUE);
    public final tv4 h;
    public final gf6 i;
    public final gf6 j;
    public final tv4 k;
    public final bp1 l;

    public fe7(u51 u51Var, fe7 fe7Var, String str) {
        this.a = u51Var;
        this.b = fe7Var;
        this.c = str;
        this.d = hr4.L(u51Var.f());
        this.e = hr4.L(new be7(u51Var.f(), u51Var.f()));
        Boolean bool = Boolean.FALSE;
        this.h = hr4.L(bool);
        this.i = new gf6();
        this.j = new gf6();
        this.k = hr4.L(bool);
        this.l = hr4.x(new td7(this, 1));
        u51Var.m(this);
    }

    public final void a(Object obj, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h61Var.g(obj) : h61Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(this) ? 32 : 16;
        }
        int i3 = 0;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            if (g()) {
                h61Var.e0(416369985);
            } else {
                h61Var.e0(466062241);
                p(obj);
                int i4 = i2 & 112;
                boolean z = i4 == 32;
                Object objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (z || objR == xj0Var) {
                    objR = hr4.x(new td7(this, i3));
                    h61Var.o0(objR);
                }
                if (((Boolean) ((xh6) objR).getValue()).booleanValue()) {
                    h61Var.e0(466470356);
                    Object objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = y33.H(h61Var);
                        h61Var.o0(objR2);
                    }
                    td1 td1Var = (td1) objR2;
                    boolean zI = h61Var.i(td1Var) | (i4 == 32);
                    Object objR3 = h61Var.R();
                    if (zI || objR3 == xj0Var) {
                        objR3 = new ud7(i3, td1Var, this);
                        h61Var.o0(objR3);
                    }
                    y33.g(td1Var, this, (ue2) objR3, h61Var);
                } else {
                    h61Var.e0(416369985);
                }
                h61Var.q(false);
            }
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(this, obj, i, 28);
        }
    }

    public final long b() {
        gf6 gf6Var = this.i;
        int size = gf6Var.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((ce7) gf6Var.get(i)).p.h());
        }
        gf6 gf6Var2 = this.j;
        int size2 = gf6Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((fe7) gf6Var2.get(i2)).b());
        }
        return jMax;
    }

    public final void c() {
        gf6 gf6Var = this.i;
        int size = gf6Var.size();
        for (int i = 0; i < size; i++) {
            ce7 ce7Var = (ce7) gf6Var.get(i);
            ce7Var.f = null;
            ce7Var.e = null;
            ce7Var.m = false;
        }
        gf6 gf6Var2 = this.j;
        int size2 = gf6Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((fe7) gf6Var2.get(i2)).c();
        }
    }

    public final boolean d() {
        gf6 gf6Var = this.i;
        int size = gf6Var.size();
        for (int i = 0; i < size; i++) {
            if (((ce7) gf6Var.get(i)).e != null) {
                return true;
            }
        }
        gf6 gf6Var2 = this.j;
        int size2 = gf6Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((fe7) gf6Var2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        fe7 fe7Var = this.b;
        return fe7Var != null ? fe7Var.e() : this.f.h();
    }

    public final ae7 f() {
        return (ae7) this.e.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        rv4 rv4Var = this.g;
        long jH = rv4Var.h();
        u51 u51Var = this.a;
        if (jH == Long.MIN_VALUE) {
            rv4Var.i(j);
            ((tv4) u51Var.a).setValue(Boolean.TRUE);
        } else if (!((Boolean) ((tv4) u51Var.a).getValue()).booleanValue()) {
            ((tv4) u51Var.a).setValue(Boolean.TRUE);
        }
        this.h.setValue(Boolean.FALSE);
        gf6 gf6Var = this.i;
        int size = gf6Var.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            ce7 ce7Var = (ce7) gf6Var.get(i);
            tv4 tv4Var = ce7Var.k;
            tv4 tv4Var2 = ce7Var.k;
            if (!((Boolean) tv4Var.getValue()).booleanValue()) {
                long jB = z ? ce7Var.a().b() : j;
                ce7Var.f(ce7Var.a().f(jB));
                ce7Var.o = ce7Var.a().d(jB);
                if (ce7Var.a().e(jB)) {
                    tv4Var2.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) tv4Var2.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        gf6 gf6Var2 = this.j;
        int size2 = gf6Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            fe7 fe7Var = (fe7) gf6Var2.get(i2);
            tv4 tv4Var3 = fe7Var.d;
            u51 u51Var2 = fe7Var.a;
            if (!y33.D(tv4Var3.getValue(), u51Var2.f())) {
                fe7Var.h(j, z);
            }
            if (!y33.D(fe7Var.d.getValue(), u51Var2.f())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.g.i(Long.MIN_VALUE);
        u51 u51Var = this.a;
        if (u51Var instanceof vb4) {
            ((vb4) u51Var).l(this.d.getValue());
        }
        n(0L);
        ((tv4) u51Var.a).setValue(Boolean.FALSE);
        gf6 gf6Var = this.j;
        int size = gf6Var.size();
        for (int i = 0; i < size; i++) {
            ((fe7) gf6Var.get(i)).i();
        }
    }

    public final void j(float f) {
        gf6 gf6Var = this.i;
        int size = gf6Var.size();
        for (int i = 0; i < size; i++) {
            ce7 ce7Var = (ce7) gf6Var.get(i);
            ce7Var.getClass();
            if (f == -4.0f || f == -5.0f) {
                d67 d67Var = ce7Var.f;
                if (d67Var != null) {
                    ce7Var.a().h(d67Var.c);
                    ce7Var.e = null;
                    ce7Var.f = null;
                }
                Object obj = f == -4.0f ? ce7Var.a().d : ce7Var.a().c;
                ce7Var.a().h(obj);
                ce7Var.a().i(obj);
                ce7Var.f(obj);
                ce7Var.p.i(ce7Var.a().b());
            } else {
                ce7Var.l.i(f);
            }
        }
        gf6 gf6Var2 = this.j;
        int size2 = gf6Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((fe7) gf6Var2.get(i2)).j(f);
        }
    }

    public final void k(Object obj, Object obj2) {
        this.g.i(Long.MIN_VALUE);
        u51 u51Var = this.a;
        ((tv4) u51Var.a).setValue(Boolean.FALSE);
        boolean zG = g();
        tv4 tv4Var = this.d;
        if (!zG || !y33.D(u51Var.f(), obj) || !y33.D(tv4Var.getValue(), obj2)) {
            if (!y33.D(u51Var.f(), obj) && (u51Var instanceof vb4)) {
                ((vb4) u51Var).l(obj);
            }
            tv4Var.setValue(obj2);
            this.k.setValue(Boolean.TRUE);
            this.e.setValue(new be7(obj, obj2));
        }
        gf6 gf6Var = this.j;
        int size = gf6Var.size();
        for (int i = 0; i < size; i++) {
            fe7 fe7Var = (fe7) gf6Var.get(i);
            fe7Var.getClass();
            if (fe7Var.g()) {
                fe7Var.k(fe7Var.a.f(), fe7Var.d.getValue());
            }
        }
        gf6 gf6Var2 = this.i;
        int size2 = gf6Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((ce7) gf6Var2.get(i2)).e(0L);
        }
    }

    public final void l(long j) {
        rv4 rv4Var = this.g;
        if (rv4Var.h() == Long.MIN_VALUE) {
            rv4Var.i(j);
        }
        n(j);
        this.h.setValue(Boolean.FALSE);
        gf6 gf6Var = this.i;
        int size = gf6Var.size();
        for (int i = 0; i < size; i++) {
            ((ce7) gf6Var.get(i)).e(j);
        }
        gf6 gf6Var2 = this.j;
        int size2 = gf6Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            fe7 fe7Var = (fe7) gf6Var2.get(i2);
            if (!y33.D(fe7Var.d.getValue(), fe7Var.a.f())) {
                fe7Var.l(j);
            }
        }
    }

    public final void m(w36 w36Var) {
        gf6 gf6Var = this.i;
        int size = gf6Var.size();
        for (int i = 0; i < size; i++) {
            ce7 ce7Var = (ce7) gf6Var.get(i);
            tv4 tv4Var = ce7Var.n;
            if (!y33.D(ce7Var.a().c, ce7Var.a().d)) {
                ce7Var.f = ce7Var.a();
                ce7Var.e = w36Var;
            }
            ce7Var.d.setValue(new d67(ce7Var.r, ce7Var.a, tv4Var.getValue(), tv4Var.getValue(), ce7Var.o.c()));
            ce7Var.p.i(ce7Var.a().b());
            ce7Var.m = true;
        }
        gf6 gf6Var2 = this.j;
        int size2 = gf6Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((fe7) gf6Var2.get(i2)).m(w36Var);
        }
    }

    public final void n(long j) {
        if (this.b == null) {
            this.f.i(j);
        }
    }

    public final void o() {
        d67 d67Var;
        gf6 gf6Var = this.i;
        int size = gf6Var.size();
        for (int i = 0; i < size; i++) {
            ce7 ce7Var = (ce7) gf6Var.get(i);
            w36 w36Var = ce7Var.e;
            if (w36Var != null && (d67Var = ce7Var.f) != null) {
                long jU = n44.U(w36Var.g * ((double) w36Var.d));
                Object objF = d67Var.f(jU);
                if (ce7Var.m) {
                    ce7Var.a().i(objF);
                }
                ce7Var.a().h(objF);
                ce7Var.p.i(ce7Var.a().b());
                if (ce7Var.l.h() == -2.0f || ce7Var.m) {
                    ce7Var.f(objF);
                } else {
                    ce7Var.e(ce7Var.s.e());
                }
                if (jU >= w36Var.g) {
                    ce7Var.e = null;
                    ce7Var.f = null;
                } else {
                    w36Var.c = false;
                }
            }
        }
        gf6 gf6Var2 = this.j;
        int size2 = gf6Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((fe7) gf6Var2.get(i2)).o();
        }
    }

    public final void p(Object obj) {
        tv4 tv4Var = this.d;
        if (y33.D(tv4Var.getValue(), obj)) {
            return;
        }
        this.e.setValue(new be7(tv4Var.getValue(), obj));
        u51 u51Var = this.a;
        if (!y33.D(u51Var.f(), tv4Var.getValue())) {
            u51Var.l(tv4Var.getValue());
        }
        tv4Var.setValue(obj);
        if (this.g.h() == Long.MIN_VALUE) {
            this.h.setValue(Boolean.TRUE);
        }
        gf6 gf6Var = this.i;
        int size = gf6Var.size();
        for (int i = 0; i < size; i++) {
            ((ce7) gf6Var.get(i)).l.i(-2.0f);
        }
    }

    public final String toString() {
        gf6 gf6Var = this.i;
        int size = gf6Var.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((ce7) gf6Var.get(i)) + ", ";
        }
        return str;
    }
}
