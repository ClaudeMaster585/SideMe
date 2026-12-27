package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class aj1 {
    public final tv4 A;
    public final tv4 B;
    public Function0 C;
    public double D;
    public final tb4 a;
    public final tb4 b;
    public final td1 c;
    public final fo2 d;
    public final cy e;
    public final boolean f;
    public final float g;
    public final tv4 h;
    public final tv4 i;
    public boolean j;
    public final tv4 k;
    public final tv4 l;
    public final tv4 m;
    public final tv4 n;
    public final tv4 o;
    public final tv4 p;
    public final tv4 q;
    public final tv4 r;
    public final tv4 s;
    public final tv4 t;
    public final tv4 u;
    public final jd2 v;
    public final tv4 w;
    public final tv4 x;
    public final tv4 y;
    public final tv4 z;

    public aj1(tb4 tb4Var, tb4 tb4Var2, td1 td1Var, fo2 fo2Var, cy cyVar, boolean z, float f) {
        td1Var.getClass();
        cyVar.getClass();
        this.a = tb4Var;
        this.b = tb4Var2;
        this.c = td1Var;
        this.d = fo2Var;
        this.e = cyVar;
        this.f = z;
        this.g = f;
        this.h = hr4.L(null);
        this.i = hr4.L(null);
        this.k = hr4.L(null);
        this.l = hr4.L(null);
        Boolean bool = Boolean.FALSE;
        this.m = hr4.L(bool);
        this.n = hr4.L(300);
        this.o = hr4.L(jw1.b);
        this.p = hr4.L(new g45());
        this.q = hr4.L(null);
        this.r = hr4.L(null);
        this.s = hr4.L(null);
        this.t = hr4.L(bool);
        this.u = hr4.L(null);
        this.v = new jd2();
        this.w = hr4.L(null);
        this.x = hr4.L(null);
        this.y = hr4.L(null);
        this.z = hr4.L(bool);
        this.A = hr4.L(null);
        this.B = hr4.L(bool);
        this.C = new fa1(15);
        k();
    }

    public final void a(double d) {
        Integer numValueOf;
        if (d().b.b != dh1.b) {
            return;
        }
        tv4 tv4Var = this.s;
        Integer num = (Integer) tv4Var.getValue();
        if ((num != null ? num.intValue() : d().b.a) < d().a.d.size()) {
            Integer num2 = (Integer) tv4Var.getValue();
            numValueOf = Integer.valueOf((num2 != null ? num2.intValue() : d().b.a) + 1);
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            nb0.a0(this.c, null, new wi1(d, this, numValueOf.intValue(), null, 0), 3);
        }
    }

    public final ae0 b() {
        bc3 bc3Var;
        jd2 jd2Var = this.v;
        bc3 bc3Var2 = (bc3) jd2Var.a;
        if (bc3Var2 == null || (bc3Var = (bc3) jd2Var.c) == null || !bc3Var2.j() || !bc3Var.j() || this.D <= 0.0d) {
            return null;
        }
        wq5 wq5VarT = bc3Var2.T(bc3Var, false);
        float f = wq5VarT.b;
        float f2 = this.g;
        if (f / f2 < ((Number) this.C.invoke()).doubleValue() || wq5VarT.d / f2 > this.D) {
            return null;
        }
        return gt0.h(bc3Var, f2);
    }

    public final void c(double d, double d2, double d3, sg1 sg1Var, double d4) {
        boolean zA = d().a.c.a();
        fo2 fo2Var = this.d;
        if (zA) {
            fo2Var.C();
            this.r.setValue(Double.valueOf(nb0.B()));
            return;
        }
        double dA = sg1Var.a(d4);
        double d5 = sg1Var.b;
        double dMin = Math.min(Math.max((d5 - sg1Var.a(d4)) / (d5 - sg1Var.c), 0.0d), 1.0d);
        hg1 hg1VarX = u90.X(d3, dA, sg1Var.a, dMin);
        uj5 uj5Var = hg1VarX.b;
        double d6 = uj5Var.a;
        cv4 cv4Var = ig1.o;
        double dDoubleValue = ((Number) cv4Var.a).doubleValue();
        double d7 = hg1VarX.a;
        double d8 = (dDoubleValue * d7) + d6;
        double d9 = u10.d((Number) cv4Var.b, d7, uj5Var.b);
        double d10 = d8 - 46.0d;
        double d11 = 70.0d * d7;
        double d12 = (d9 - d11) - 8.0d;
        double d13 = d11 + 28.0d;
        if (d().b.b == dh1.b && d >= d10 && d < d10 + 92.0d && d2 >= d12 && d2 < d12 + d13) {
            h();
            return;
        }
        hg1 hg1VarX2 = u90.X(d3, dA, sg1Var.a, dMin);
        uj5 uj5Var2 = hg1VarX2.b;
        double d14 = uj5Var2.a;
        cv4 cv4Var2 = ig1.n;
        double dDoubleValue2 = ((Number) cv4Var2.a).doubleValue();
        double d15 = hg1VarX2.a;
        double d16 = (dDoubleValue2 * d15) + d14;
        double d17 = u10.d((Number) cv4Var2.b, d15, uj5Var2.b);
        double d18 = d15 * 4.0d;
        double dB = nb0.B();
        td1 td1Var = this.c;
        at4.S(this.p, (d - d16) / d18, (d2 - d17) / d18, dB, fo2Var, td1Var);
    }

    public final jg1 d() {
        return (jg1) this.a.getValue();
    }

    public final rg1 e() {
        return (rg1) this.k.getValue();
    }

    public final rg1 f() {
        return (rg1) v01.b1(d().b.a() - 1, d().a.d);
    }

    public final void g(double d) {
        tv4 tv4Var = this.s;
        if (((Integer) tv4Var.getValue()) == null) {
            return;
        }
        if (this.f) {
            tv4Var.setValue(null);
        } else {
            nb0.a0(this.c, null, new wi1(d, this, d().a.d.size(), null, 1), 3);
        }
    }

    public final void h() {
        rg1 rg1VarF = f();
        if (rg1VarF == null) {
            return;
        }
        n80 n80Var = rg1VarF.b;
        if (d().b.b == dh1.b && !this.j && ((Double) this.i.getValue()) == null && e() == null && ((nt0) this.A.getValue()) == null) {
            Double d = (Double) this.h.getValue();
            if (d != null) {
                if (nb0.B() - d.doubleValue() < 2.0d) {
                    return;
                }
            }
            this.j = true;
            double dB = nb0.B();
            int i = 0;
            boolean z = (!(n80Var instanceof eg1) || this.f || b() == null) ? false : true;
            this.B.setValue(Boolean.FALSE);
            if (z) {
                this.z.setValue(Boolean.TRUE);
            } else {
                j(Double.valueOf(dB));
                this.q.setValue(Double.valueOf(dB));
                this.r.setValue(Double.valueOf(dB));
            }
            ic1 ic1Var = null;
            this.l.setValue(null);
            this.s.setValue(Integer.valueOf(d().b.a));
            this.d.C();
            if (d().a.c == cj1.CHRISTMAS) {
                cy.g(this.e, ux.CHRISTMAS_CLAIM, 0.8f, 12);
            }
            boolean z2 = n80Var instanceof gg1;
            td1 td1Var = this.c;
            if (z2) {
                this.k.setValue(rg1VarF);
                nb0.a0(td1Var, null, new yi1(this, ic1Var, i), 3);
            }
            nb0.a0(td1Var, null, new zi1(this, z, d().c, (ic1) null), 3);
        }
    }

    public final void i() {
        if (e() == null) {
            return;
        }
        this.m.setValue(Boolean.FALSE);
        this.d.C();
        this.n.setValue(300);
        tf1 tf1Var = jw1.b;
        tf1Var.getClass();
        this.o.setValue(tf1Var);
        this.k.setValue(null);
        g(0.38d);
    }

    public final void j(Double d) {
        this.i.setValue(d);
    }

    public final void k() {
        Double dValueOf = Double.valueOf(-1.0E9d);
        this.B.setValue(Boolean.FALSE);
        int iOrdinal = d().b.b.ordinal();
        tv4 tv4Var = this.h;
        if (iOrdinal == 0) {
            tv4Var.setValue(null);
            j(null);
        } else if (iOrdinal == 1) {
            tv4Var.setValue(dValueOf);
            j(null);
        } else if (iOrdinal != 2) {
            qz1.b();
        } else {
            tv4Var.setValue(dValueOf);
            j(dValueOf);
        }
    }
}
