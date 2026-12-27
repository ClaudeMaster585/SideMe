package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ze3 implements z26 {
    public static final te3 w = nb0.d0(new y91(8), new m63(8));
    public final rl1 a;
    public boolean b;
    public pe3 c;
    public final se3 d;
    public final tv4 e;
    public final qa4 f;
    public float g;
    public final em1 h;
    public final boolean i;
    public tc3 j;
    public final xe3 k;
    public final d10 l;
    public final sf3 m;
    public final oe0 n;
    public final ig3 o;
    public final bo2 p;
    public final fg3 q;
    public final tb4 r;
    public final tb4 s;
    public final tv4 t;
    public final tv4 u;
    public final te3 v;

    public ze3(int i, int i2) {
        rl1 rl1Var = new rl1();
        rl1Var.a = -1;
        rl1Var.e = new wb4(new hg3[16]);
        rl1Var.c = -1;
        this.a = rl1Var;
        this.d = new se3(i, i2, 0);
        this.e = new tv4(bf3.a, r63.m);
        this.f = new qa4();
        this.h = new em1(new fe3(this, 2));
        this.i = true;
        this.k = new xe3(this, 0);
        this.l = new d10();
        this.m = new sf3();
        this.n = new oe0(1);
        this.o = new ig3(new cq(this, i, 3));
        this.p = new bo2(this, 5);
        this.q = new fg3();
        this.r = v70.t();
        this.s = v70.t();
        Boolean bool = Boolean.FALSE;
        this.t = hr4.L(bool);
        this.u = hr4.L(bool);
        this.v = new te3(2);
    }

    @Override // defpackage.z26
    public final boolean a() {
        return this.h.a();
    }

    @Override // defpackage.z26
    public final boolean b() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r6.h.c(r7, r8, r0) == r5) goto L23;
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
        ye3 ye3Var;
        if2 if2Var2;
        if (jc1Var instanceof ye3) {
            ye3Var = (ye3) jc1Var;
            int i = ye3Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                ye3Var.e = i - z02.INVALID_ID;
            } else {
                ye3Var = new ye3(this, jc1Var);
            }
        } else {
            ye3Var = new ye3(this, jc1Var);
        }
        Object obj = ye3Var.c;
        int i2 = ye3Var.e;
        Object obj2 = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            if2Var2 = if2Var;
            if (this.e.getValue() == bf3.a) {
                ye3Var.a = zb4Var;
                ye3Var.b = (f37) if2Var;
                ye3Var.e = 1;
                if2Var2 = if2Var;
                if (this.l.f(ye3Var) != obj2) {
                }
            }
            return obj2;
        }
        if (i2 == 1) {
            if2 if2Var3 = (if2) ye3Var.b;
            zb4Var = ye3Var.a;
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
        ye3Var.a = null;
        ye3Var.b = null;
        ye3Var.e = 2;
    }

    @Override // defpackage.z26
    public final boolean d() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // defpackage.z26
    public final float e(float f) {
        return this.h.e(f);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b8  */
    public final void f(pe3 pe3Var, boolean z, boolean z2) {
        Object obj;
        int i;
        List list = pe3Var.m;
        int i2 = pe3Var.p;
        int i3 = pe3Var.b;
        re3 re3Var = pe3Var.a;
        this.o.e = list.size();
        if (!z && this.b) {
            this.c = pe3Var;
            return;
        }
        if (z) {
            this.b = true;
        }
        this.g -= pe3Var.d;
        this.e.setValue(pe3Var);
        this.u.setValue(Boolean.valueOf(((re3Var != null ? re3Var.a : 0) == 0 && i3 == 0) ? false : true));
        this.t.setValue(Boolean.valueOf(pe3Var.c));
        se3 se3Var = this.d;
        if (z2) {
            se3Var.getClass();
            if (!(((float) i3) >= 0.0f)) {
                nz2.c("scrollOffset should be non-negative");
            }
            se3Var.c.i(i3);
        } else {
            se3Var.getClass();
            if (re3Var != null) {
                qe3[] qe3VarArr = re3Var.b;
                qe3 qe3Var = qe3VarArr.length == 0 ? null : qe3VarArr[0];
                if (qe3Var != null) {
                    obj = qe3Var.b;
                } else {
                    obj = null;
                }
            } else {
                obj = null;
            }
            se3Var.e = obj;
            if (se3Var.d || i2 > 0) {
                se3Var.d = true;
                if (!(((float) i3) >= 0.0f)) {
                    nz2.c("scrollOffset should be non-negative (" + i3 + ')');
                }
                if (re3Var != null) {
                    qe3[] qe3VarArr2 = re3Var.b;
                    qe3 qe3Var2 = qe3VarArr2.length != 0 ? qe3VarArr2[0] : null;
                    if (qe3Var2 != null) {
                        i = qe3Var2.a;
                    } else {
                        i = 0;
                    }
                } else {
                    i = 0;
                }
                se3Var.a(i, i3);
            }
            if (this.i) {
                rl1 rl1Var = this.a;
                wb4 wb4Var = (wb4) rl1Var.e;
                int i4 = rl1Var.a;
                boolean z3 = rl1Var.b;
                if (i4 != -1 && !list.isEmpty() && i4 != rl1.b(pe3Var, z3)) {
                    rl1Var.a = -1;
                    Object[] objArr = wb4Var.a;
                    int i5 = wb4Var.c;
                    for (int i6 = 0; i6 < i5; i6++) {
                        ((hg3) objArr[i6]).cancel();
                    }
                    wb4Var.h();
                }
                int i7 = rl1Var.c;
                if (i7 != -1 && rl1Var.d != 0.0f && i7 != i2 && !list.isEmpty()) {
                    int iB = rl1.b(pe3Var, rl1Var.d < 0.0f);
                    int i8 = rl1Var.d < 0.0f ? ((qe3) v01.h1(list)).a + 1 : ((qe3) v01.Z0(list)).a - 1;
                    if (i8 >= 0 && i8 < i2 && iB != rl1Var.a && iB >= 0) {
                        rl1Var.a = iB;
                        wb4Var.h();
                        wb4Var.e(wb4Var.c, this.p.m(iB));
                    }
                }
                rl1Var.c = i2;
            }
        }
        if (z) {
            this.v.u(pe3Var.f, pe3Var.i, pe3Var.h);
        }
    }

    public final pe3 g() {
        return (pe3) this.e.getValue();
    }

    public final void h(float f, pe3 pe3Var) {
        if (this.i) {
            rl1 rl1Var = this.a;
            wb4 wb4Var = (wb4) rl1Var.e;
            List list = pe3Var.m;
            List list2 = pe3Var.m;
            nr4 nr4Var = pe3Var.q;
            if (!list.isEmpty()) {
                int i = 0;
                boolean z = f < 0.0f;
                int iB = rl1.b(pe3Var, z);
                int i2 = z ? ((qe3) v01.h1(list2)).a + 1 : ((qe3) v01.Z0(list2)).a - 1;
                if (i2 >= 0 && i2 < pe3Var.p) {
                    if (iB != rl1Var.a && iB >= 0) {
                        if (rl1Var.b != z) {
                            Object[] objArr = wb4Var.a;
                            int i3 = wb4Var.c;
                            for (int i4 = 0; i4 < i3; i4++) {
                                ((hg3) objArr[i4]).cancel();
                            }
                        }
                        rl1Var.b = z;
                        rl1Var.a = iB;
                        wb4Var.h();
                        wb4Var.e(wb4Var.c, this.p.m(iB));
                    }
                    if (z) {
                        qe3 qe3Var = (qe3) v01.h1(list2);
                        if (((v70.K(qe3Var, nr4Var) + ((int) (nr4Var == nr4.a ? qe3Var.s & 4294967295L : qe3Var.s >> 32))) + pe3Var.s) - pe3Var.o < (-f)) {
                            Object[] objArr2 = wb4Var.a;
                            int i5 = wb4Var.c;
                            while (i < i5) {
                                ((hg3) objArr2[i]).a();
                                i++;
                            }
                        }
                    } else if (pe3Var.n - v70.K((qe3) v01.Z0(list2), nr4Var) < f) {
                        Object[] objArr3 = wb4Var.a;
                        int i6 = wb4Var.c;
                        while (i < i6) {
                            ((hg3) objArr3[i]).a();
                            i++;
                        }
                    }
                }
            }
            rl1Var.d = f;
        }
    }
}
