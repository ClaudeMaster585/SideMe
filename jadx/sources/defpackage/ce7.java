package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ce7 implements xh6 {
    public final og7 a;
    public final tv4 b;
    public final tv4 c;
    public final tv4 d;
    public w36 e;
    public d67 f;
    public final tv4 k;
    public final pv4 l;
    public boolean m;
    public final tv4 n;
    public ho o;
    public final rv4 p;
    public boolean q;
    public final vg6 r;
    public final /* synthetic */ fe7 s;

    public ce7(fe7 fe7Var, Object obj, ho hoVar, og7 og7Var) {
        this.s = fe7Var;
        this.a = og7Var;
        tv4 tv4VarL = hr4.L(obj);
        this.b = tv4VarL;
        Object objInvoke = null;
        this.c = hr4.L(o08.Q0(0.0f, 0.0f, null, 7));
        this.d = hr4.L(new d67(c(), og7Var, obj, tv4VarL.getValue(), hoVar));
        this.k = hr4.L(Boolean.TRUE);
        this.l = new pv4(-1.0f);
        this.n = hr4.L(obj);
        this.o = hoVar;
        this.p = new rv4(a().b());
        Float f = (Float) ys7.a.get(og7Var);
        if (f != null) {
            float fFloatValue = f.floatValue();
            ho hoVar2 = (ho) og7Var.a.invoke(obj);
            int iB = hoVar2.b();
            for (int i = 0; i < iB; i++) {
                hoVar2.e(i, fFloatValue);
            }
            objInvoke = this.a.b.invoke(hoVar2);
        }
        this.r = o08.Q0(0.0f, 0.0f, objInvoke, 3);
    }

    public final d67 a() {
        return (d67) this.d.getValue();
    }

    public final m32 c() {
        return (m32) this.c.getValue();
    }

    public final void e(long j) {
        if (this.l.h() == -1.0f) {
            this.q = true;
            if (y33.D(a().c, a().d)) {
                f(a().c);
            } else {
                f(a().f(j));
                this.o = a().d(j);
            }
        }
    }

    public final void f(Object obj) {
        this.n.setValue(obj);
    }

    public final void g(Object obj, boolean z) {
        d67 d67Var = this.f;
        Object obj2 = d67Var != null ? d67Var.c : null;
        tv4 tv4Var = this.b;
        boolean zD = y33.D(obj2, tv4Var.getValue());
        rv4 rv4Var = this.p;
        tv4 tv4Var2 = this.d;
        if (zD) {
            tv4Var2.setValue(new d67(this.r, this.a, obj, obj, this.o.c()));
            this.m = true;
            rv4Var.i(a().b());
            return;
        }
        m32 m32VarC = (!z || this.q || (c() instanceof vg6)) ? c() : this.r;
        fe7 fe7Var = this.s;
        long jE = fe7Var.e();
        tv4 tv4Var3 = fe7Var.h;
        tv4Var2.setValue(new d67(jE <= 0 ? m32VarC : new hh6(m32VarC, fe7Var.e()), this.a, obj, tv4Var.getValue(), this.o));
        rv4Var.i(a().b());
        this.m = false;
        tv4Var3.setValue(Boolean.TRUE);
        if (fe7Var.g()) {
            gf6 gf6Var = fe7Var.i;
            int size = gf6Var.size();
            long jMax = 0;
            for (int i = 0; i < size; i++) {
                ce7 ce7Var = (ce7) gf6Var.get(i);
                jMax = Math.max(jMax, ce7Var.p.h());
                ce7Var.e(0L);
            }
            tv4Var3.setValue(Boolean.FALSE);
        }
    }

    @Override // defpackage.xh6
    public final Object getValue() {
        return this.n.getValue();
    }

    public final void h(Object obj, Object obj2, m32 m32Var) {
        this.b.setValue(obj2);
        this.c.setValue(m32Var);
        if (y33.D(a().d, obj) && y33.D(a().c, obj2)) {
            return;
        }
        g(obj, false);
    }

    public final void i(Object obj, m32 m32Var) {
        if (this.m) {
            d67 d67Var = this.f;
            if (y33.D(obj, d67Var != null ? d67Var.c : null)) {
                return;
            }
        }
        tv4 tv4Var = this.b;
        boolean zD = y33.D(tv4Var.getValue(), obj);
        pv4 pv4Var = this.l;
        if (zD && pv4Var.h() == -1.0f) {
            return;
        }
        tv4Var.setValue(obj);
        this.c.setValue(m32Var);
        Object value = pv4Var.h() == -3.0f ? obj : this.n.getValue();
        tv4 tv4Var2 = this.k;
        g(value, !((Boolean) tv4Var2.getValue()).booleanValue());
        tv4Var2.setValue(Boolean.valueOf(pv4Var.h() == -3.0f));
        if (pv4Var.h() >= 0.0f) {
            f(a().f((long) (pv4Var.h() * a().b())));
        } else if (pv4Var.h() == -3.0f) {
            f(obj);
        }
        this.m = false;
        pv4Var.i(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.n.getValue() + ", target: " + this.b.getValue() + ", spec: " + c();
    }
}
