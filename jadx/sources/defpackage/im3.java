package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class im3 {
    public final tv4 A;
    public final tv4 B;
    public u77 a;
    public final mq5 b;
    public final mf6 c;
    public final wz2 d;
    public l97 e;
    public final tv4 f;
    public final tv4 g;
    public bc3 h;
    public final tv4 i;
    public mo j;
    public final tv4 k;
    public final tv4 l;
    public final tv4 m;
    public final tv4 n;
    public final tv4 o;
    public boolean p;
    public final tv4 q;
    public final e93 r;
    public final tv4 s;
    public final tv4 t;
    public ue2 u;
    public final tc1 v;
    public final tc1 w;
    public final tc1 x;
    public final pj y;
    public long z;

    public im3(u77 u77Var, mq5 mq5Var, mf6 mf6Var) {
        this.a = u77Var;
        this.b = mq5Var;
        this.c = mf6Var;
        wz2 wz2Var = new wz2(19, false);
        mo moVar = no.a;
        long j = ea7.b;
        c97 c97Var = new c97(moVar, j, (ea7) null);
        wz2Var.b = c97Var;
        wz2Var.c = new ww1(moVar, c97Var.b);
        this.d = wz2Var;
        Boolean bool = Boolean.FALSE;
        this.f = hr4.L(bool);
        this.g = hr4.L(new et1(0.0f));
        this.i = hr4.L(null);
        this.k = hr4.L(qn2.a);
        this.l = hr4.L(bool);
        this.m = hr4.L(bool);
        this.n = hr4.L(bool);
        this.o = hr4.L(bool);
        this.p = true;
        this.q = hr4.L(Boolean.TRUE);
        this.r = new e93(mf6Var);
        this.s = hr4.L(bool);
        this.t = hr4.L(bool);
        this.u = new m63(20);
        this.v = new tc1(this, 2);
        this.w = new tc1(this, 3);
        this.x = new tc1(this, 4);
        this.y = z71.p();
        this.z = b11.i;
        this.A = hr4.L(new ea7(j));
        this.B = hr4.L(new ea7(j));
    }

    public final qn2 a() {
        return (qn2) this.k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final bc3 c() {
        bc3 bc3Var = this.h;
        if (bc3Var == null || !bc3Var.j()) {
            return null;
        }
        return bc3Var;
    }

    public final u97 d() {
        return (u97) this.i.getValue();
    }

    public final void e(long j) {
        this.B.setValue(new ea7(j));
    }

    public final void f(long j) {
        this.A.setValue(new ea7(j));
    }
}
