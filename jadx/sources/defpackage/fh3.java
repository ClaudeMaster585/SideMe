package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fh3 implements z26 {
    public static final te3 x = nb0.d0(new y91(9), new m63(12));
    public final rl1 a;
    public boolean b;
    public bh3 c;
    public boolean d;
    public final se3 e;
    public final tv4 f;
    public final qa4 g;
    public float h;
    public final em1 i;
    public final boolean j;
    public tc3 k;
    public final xe3 l;
    public final d10 m;
    public final sf3 n;
    public final oe0 o;
    public final ig3 p;
    public final bo2 q;
    public final fg3 r;
    public final tb4 s;
    public final tv4 t;
    public final tv4 u;
    public final tb4 v;
    public final te3 w;

    public fh3(int i, int i2) {
        rl1 rl1Var = new rl1();
        rl1Var.a = -1;
        rl1Var.c = -1;
        this.a = rl1Var;
        this.e = new se3(i, i2, 1);
        this.f = new tv4(hh3.a, r63.m);
        this.g = new qa4();
        int i3 = 6;
        this.i = new em1(new fe3(this, i3));
        this.j = true;
        this.l = new xe3(this, 1);
        this.m = new d10();
        this.n = new sf3();
        this.o = new oe0(1);
        this.p = new ig3(new j3(i, this));
        this.q = new bo2(this, i3);
        this.r = new fg3();
        this.s = v70.t();
        Boolean bool = Boolean.FALSE;
        this.t = hr4.L(bool);
        this.u = hr4.L(bool);
        this.v = v70.t();
        this.w = new te3(2);
    }

    public static Object f(fh3 fh3Var, int i, f37 f37Var) {
        fh3Var.getClass();
        Object objC = fh3Var.c(zb4.a, new em0(i, null, fh3Var), f37Var);
        return objC == ud1.a ? objC : ui7.a;
    }

    @Override // defpackage.z26
    public final boolean a() {
        return this.i.a();
    }

    @Override // defpackage.z26
    public final boolean b() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r6.i.c(r7, r8, r0) == r5) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.z26
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(zb4 zb4Var, if2 if2Var, jc1 jc1Var) {
        eh3 eh3Var;
        if2 if2Var2;
        if (jc1Var instanceof eh3) {
            eh3Var = (eh3) jc1Var;
            int i = eh3Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                eh3Var.e = i - z02.INVALID_ID;
            } else {
                eh3Var = new eh3(this, jc1Var);
            }
        } else {
            eh3Var = new eh3(this, jc1Var);
        }
        Object obj = eh3Var.c;
        int i2 = eh3Var.e;
        Object obj2 = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            if2Var2 = if2Var;
            if (this.f.getValue() == hh3.a) {
                eh3Var.a = zb4Var;
                eh3Var.b = (f37) if2Var;
                eh3Var.e = 1;
                if2Var2 = if2Var;
                if (this.m.f(eh3Var) != obj2) {
                }
            }
            return obj2;
        }
        if (i2 == 1) {
            if2 if2Var3 = (if2) eh3Var.b;
            zb4Var = eh3Var.a;
            cr4.l0(obj);
            if2Var2 = if2Var3;
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
        eh3Var.a = null;
        eh3Var.b = null;
        eh3Var.e = 2;
    }

    @Override // defpackage.z26
    public final boolean d() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // defpackage.z26
    public final float e(float f) {
        return this.i.e(f);
    }

    public final void g(bh3 bh3Var, boolean z, boolean z2) {
        List list = bh3Var.k;
        int i = bh3Var.n;
        int i2 = bh3Var.b;
        ch3 ch3Var = bh3Var.a;
        this.p.e = list.size();
        te3 te3Var = this.w;
        se3 se3Var = this.e;
        if (!z && this.b) {
            this.c = bh3Var;
            me6 me6VarY = op4.Y();
            ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
            me6 me6VarH0 = op4.h0(me6VarY);
            try {
                if (((Number) ((bo) te3Var.c).b.getValue()).floatValue() != 0.0f && ch3Var != null && ch3Var.a == se3Var.b.h() && i2 == se3Var.c.h()) {
                    fh6 fh6Var = (fh6) te3Var.b;
                    if (fh6Var != null) {
                        fh6Var.cancel(null);
                    }
                    te3Var.c = new bo(z71.E, Float.valueOf(0.0f), null, 60);
                }
                return;
            } finally {
                op4.p0(me6VarY, me6VarH0, ue2VarE);
            }
        }
        if (z) {
            this.b = true;
        }
        this.u.setValue(Boolean.valueOf(((ch3Var != null ? ch3Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.t.setValue(Boolean.valueOf(bh3Var.c));
        this.h -= bh3Var.d;
        this.f.setValue(bh3Var);
        if (z2) {
            se3Var.getClass();
            if (!(((float) i2) >= 0.0f)) {
                nz2.c("scrollOffset should be non-negative");
            }
            se3Var.c.i(i2);
        } else {
            ch3 ch3Var2 = (ch3) v01.a1(list);
            ch3 ch3Var3 = (ch3) v01.i1(list);
            y66.H(ch3Var2 != null ? ch3Var2.a : -1L, "firstVisibleItem:index");
            y66.H(ch3Var3 != null ? ch3Var3.a : -1L, "lastVisibleItem:index");
            se3Var.getClass();
            se3Var.e = ch3Var != null ? ch3Var.k : null;
            if (se3Var.d || i > 0) {
                se3Var.d = true;
                if (!(((float) i2) >= 0.0f)) {
                    nz2.c("scrollOffset should be non-negative");
                }
                se3Var.a(ch3Var != null ? ch3Var.a : 0, i2);
            }
            if (this.j) {
                rl1 rl1Var = this.a;
                int i3 = rl1Var.a;
                boolean z3 = rl1Var.b;
                if (i3 != -1 && !list.isEmpty() && i3 != rl1.a(bh3Var, z3)) {
                    rl1Var.a = -1;
                    hg3 hg3Var = (hg3) rl1Var.e;
                    if (hg3Var != null) {
                        hg3Var.cancel();
                    }
                    rl1Var.e = null;
                }
                int i4 = rl1Var.c;
                if (i4 != -1 && rl1Var.d != 0.0f && i4 != i && !list.isEmpty()) {
                    int iA = rl1.a(bh3Var, rl1Var.d < 0.0f);
                    if (iA >= 0 && iA < i) {
                        rl1Var.a = iA;
                        rl1Var.e = bo2.n(this.q, iA);
                    }
                }
                rl1Var.c = i;
            }
        }
        if (z) {
            te3Var.u(bh3Var.f, bh3Var.i, bh3Var.h);
        }
    }

    public final bh3 h() {
        return (bh3) this.f.getValue();
    }

    public final void i(float f, bh3 bh3Var) {
        hg3 hg3Var;
        hg3 hg3Var2;
        if (this.j) {
            boolean zIsEmpty = bh3Var.k.isEmpty();
            rl1 rl1Var = this.a;
            if (!zIsEmpty) {
                boolean z = f < 0.0f;
                int iA = rl1.a(bh3Var, z);
                if (iA >= 0 && iA < bh3Var.n) {
                    if (iA != rl1Var.a) {
                        if (rl1Var.b != z) {
                            rl1Var.a = -1;
                            hg3 hg3Var3 = (hg3) rl1Var.e;
                            if (hg3Var3 != null) {
                                hg3Var3.cancel();
                            }
                            rl1Var.e = null;
                        }
                        rl1Var.b = z;
                        rl1Var.a = iA;
                        rl1Var.e = bo2.n(this.q, iA);
                    }
                    List list = bh3Var.k;
                    if (z) {
                        ch3 ch3Var = (ch3) v01.h1(list);
                        if (((ch3Var.o + ch3Var.p) + bh3Var.q) - bh3Var.m < (-f) && (hg3Var2 = (hg3) rl1Var.e) != null) {
                            hg3Var2.a();
                        }
                    } else if (bh3Var.l - ((ch3) v01.Z0(list)).o < f && (hg3Var = (hg3) rl1Var.e) != null) {
                        hg3Var.a();
                    }
                }
            }
            rl1Var.d = f;
        }
    }

    public final Object j(int i, int i2, ic1 ic1Var) {
        Object objC = c(zb4.a, new tp0(this, i, i2, null), (jc1) ic1Var);
        return objC == ud1.a ? objC : ui7.a;
    }

    public final void k(int i, int i2) {
        se3 se3Var = this.e;
        if (se3Var.b.h() != i || se3Var.c.h() != i2) {
            sf3 sf3Var = this.n;
            sf3Var.e();
            sf3Var.b = null;
            sf3Var.c = -1;
        }
        se3Var.a(i, i2);
        se3Var.e = null;
        tc3 tc3Var = this.k;
        if (tc3Var != null) {
            tc3Var.l();
        }
    }
}
