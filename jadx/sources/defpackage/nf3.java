package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nf3 {
    public final td1 a;
    public final om2 b;
    public final tk c;
    public m32 d;
    public boolean e;
    public final tv4 f;
    public final tv4 g;
    public final tv4 h;
    public final tv4 i;
    public long j;
    public long k;
    public qm2 l;
    public final tm m;
    public final tm n;
    public final tv4 o;
    public long p;

    public nf3(td1 td1Var, om2 om2Var, tk tkVar) {
        this.a = td1Var;
        this.b = om2Var;
        this.c = tkVar;
        Boolean bool = Boolean.FALSE;
        this.f = hr4.L(bool);
        this.g = hr4.L(bool);
        this.h = hr4.L(bool);
        this.i = hr4.L(bool);
        this.j = 9223372034707292159L;
        this.k = 0L;
        this.l = om2Var != null ? om2Var.b() : null;
        this.m = new tm(new d13(0L), z71.K, null, 12);
        this.n = new tm(Float.valueOf(1.0f), z71.E, null, 12);
        this.o = hr4.L(new d13(0L));
        this.p = 9223372034707292159L;
    }

    public final void a() {
        qm2 qm2Var = this.l;
        ((Boolean) this.g.getValue()).booleanValue();
        if (b()) {
            if (qm2Var != null) {
                qm2Var.g(1.0f);
            }
            nb0.a0(this.a, null, new mf3(this, null, 0), 3);
        }
    }

    public final boolean b() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    public final void c() {
        om2 om2Var;
        boolean zBooleanValue = ((Boolean) this.f.getValue()).booleanValue();
        int i = 3;
        td1 td1Var = this.a;
        ic1 ic1Var = null;
        if (zBooleanValue) {
            e(false);
            nb0.a0(td1Var, null, new mf3(this, ic1Var, 2), 3);
        }
        tv4 tv4Var = this.g;
        if (((Boolean) tv4Var.getValue()).booleanValue()) {
            tv4Var.setValue(false);
            nb0.a0(td1Var, null, new mf3(this, ic1Var, i), 3);
        }
        if (b()) {
            d(false);
            nb0.a0(td1Var, null, new mf3(this, ic1Var, 4), 3);
        }
        this.e = false;
        f(0L);
        this.j = 9223372034707292159L;
        qm2 qm2Var = this.l;
        if (qm2Var != null && (om2Var = this.b) != null) {
            om2Var.a(qm2Var);
        }
        this.l = null;
        this.d = null;
    }

    public final void d(boolean z) {
        this.h.setValue(Boolean.valueOf(z));
    }

    public final void e(boolean z) {
        this.f.setValue(Boolean.valueOf(z));
    }

    public final void f(long j) {
        this.o.setValue(new d13(j));
    }
}
