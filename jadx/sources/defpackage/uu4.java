package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class uu4 implements z26 {
    public long A;
    public final fg3 B;
    public final tb4 C;
    public final tb4 D;
    public final tv4 E;
    public final tv4 F;
    public final tv4 G;
    public final tv4 H;
    public boolean a;
    public nu4 b;
    public final tv4 c;
    public final pu4 d;
    public int e;
    public int f;
    public long g;
    public long h;
    public float i;
    public float j;
    public final em1 k;
    public final boolean l;
    public int m;
    public hg3 n;
    public boolean o;
    public final tv4 p;
    public go1 q;
    public final qa4 r;
    public final qv4 s;
    public final qv4 t;
    public final ig3 u;
    public final fu4 v;
    public final oe0 w;
    public final d10 x;
    public final tv4 y;
    public final xe3 z;

    public uu4(int i, float f) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            nz2.a("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
        }
        this.c = hr4.L(new tj4(0L));
        this.d = new pu4(i, f, this);
        this.e = i;
        this.g = Long.MAX_VALUE;
        final int i2 = 0;
        this.k = new em1(new ue2(this) { // from class: ru4
            public final /* synthetic */ uu4 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r15v3, types: [java.lang.Long] */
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
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                nu4 nu4Var;
                int i3 = i2;
                ui7 ui7Var = ui7.a;
                nu4 nu4Var2 = null;
                uu4 uu4Var = this.b;
                switch (i3) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jZ = cr4.z(uu4Var);
                        float f2 = uu4Var.i + fFloatValue;
                        long jU = n44.U(f2);
                        uu4Var.i = f2 - jU;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jZ + jU;
                            long jE = fr4.E(j, uu4Var.h, uu4Var.g);
                            ?? r0 = j != jE;
                            long j2 = jE - jZ;
                            float f3 = j2;
                            uu4Var.j = f3;
                            if (Math.abs(j2) != 0) {
                                uu4Var.G.setValue(Boolean.valueOf(f3 > 0.0f));
                                uu4Var.H.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i4 = (int) j2;
                            int i5 = -i4;
                            nu4 nu4VarD = ((nu4) uu4Var.p.getValue()).d(i5);
                            if (nu4VarD == null || (nu4Var = uu4Var.b) == null) {
                                nu4Var2 = nu4VarD;
                            } else {
                                nu4 nu4VarD2 = nu4Var.d(i5);
                                if (nu4VarD2 != null) {
                                    uu4Var.b = nu4VarD2;
                                    nu4Var2 = nu4VarD;
                                }
                            }
                            if (nu4Var2 != null) {
                                uu4Var.h(nu4Var2, uu4Var.a, true);
                                uu4Var.C.setValue(ui7Var);
                            } else {
                                pu4 pu4Var = uu4Var.d;
                                uu4 uu4Var2 = pu4Var.a;
                                pv4 pv4Var = pu4Var.c;
                                pv4Var.i(pv4Var.h() + (uu4Var2.p() != 0 ? i4 / uu4Var2.p() : 0.0f));
                                tc3 tc3Var = (tc3) uu4Var.y.getValue();
                                if (tc3Var != null) {
                                    tc3Var.l();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        gg3 gg3Var = (gg3) obj;
                        me6 me6VarY = op4.Y();
                        ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
                        me6 me6VarH0 = op4.h0(me6VarY);
                        try {
                            gg3Var.a(uu4Var.e);
                            return ui7Var;
                        } finally {
                            op4.p0(me6VarY, me6VarH0, ue2VarE);
                        }
                }
            }
        });
        final int i3 = 1;
        this.l = true;
        this.m = -1;
        this.p = new tv4(wu4.b, r63.m);
        this.q = wu4.a;
        this.r = new qa4();
        this.s = new qv4(-1);
        this.t = new qv4(i);
        ke6 ke6Var = ke6.d;
        hr4.w(ke6Var, new bg3(this, 2));
        hr4.w(ke6Var, new bg3(this, 3));
        ig3 ig3Var = new ig3(new ue2(this) { // from class: ru4
            public final /* synthetic */ uu4 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r15v3, types: [java.lang.Long] */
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
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                nu4 nu4Var;
                int i4 = i3;
                ui7 ui7Var = ui7.a;
                nu4 nu4Var2 = null;
                uu4 uu4Var = this.b;
                switch (i4) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jZ = cr4.z(uu4Var);
                        float f2 = uu4Var.i + fFloatValue;
                        long jU = n44.U(f2);
                        uu4Var.i = f2 - jU;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jZ + jU;
                            long jE = fr4.E(j, uu4Var.h, uu4Var.g);
                            ?? r0 = j != jE;
                            long j2 = jE - jZ;
                            float f3 = j2;
                            uu4Var.j = f3;
                            if (Math.abs(j2) != 0) {
                                uu4Var.G.setValue(Boolean.valueOf(f3 > 0.0f));
                                uu4Var.H.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i5 = (int) j2;
                            int i6 = -i5;
                            nu4 nu4VarD = ((nu4) uu4Var.p.getValue()).d(i6);
                            if (nu4VarD == null || (nu4Var = uu4Var.b) == null) {
                                nu4Var2 = nu4VarD;
                            } else {
                                nu4 nu4VarD2 = nu4Var.d(i6);
                                if (nu4VarD2 != null) {
                                    uu4Var.b = nu4VarD2;
                                    nu4Var2 = nu4VarD;
                                }
                            }
                            if (nu4Var2 != null) {
                                uu4Var.h(nu4Var2, uu4Var.a, true);
                                uu4Var.C.setValue(ui7Var);
                            } else {
                                pu4 pu4Var = uu4Var.d;
                                uu4 uu4Var2 = pu4Var.a;
                                pv4 pv4Var = pu4Var.c;
                                pv4Var.i(pv4Var.h() + (uu4Var2.p() != 0 ? i5 / uu4Var2.p() : 0.0f));
                                tc3 tc3Var = (tc3) uu4Var.y.getValue();
                                if (tc3Var != null) {
                                    tc3Var.l();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        gg3 gg3Var = (gg3) obj;
                        me6 me6VarY = op4.Y();
                        ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
                        me6 me6VarH0 = op4.h0(me6VarY);
                        try {
                            gg3Var.a(uu4Var.e);
                            return ui7Var;
                        } finally {
                            op4.p0(me6VarY, me6VarH0, ue2VarE);
                        }
                }
            }
        });
        this.u = ig3Var;
        this.v = new fu4(new xg4(6), ig3Var, new bg3(this, 4));
        this.w = new oe0(1);
        this.x = new d10();
        this.y = hr4.L(null);
        this.z = new xe3(this, 2);
        this.A = ya1.b(0, 0, 0, 15);
        this.B = new fg3();
        this.C = v70.t();
        this.D = v70.t();
        Boolean bool = Boolean.FALSE;
        this.E = hr4.L(bool);
        this.F = hr4.L(bool);
        this.G = hr4.L(bool);
        this.H = hr4.L(bool);
    }

    public static int j(boolean z, nu4 nu4Var) {
        List list = nu4Var.a;
        int i = nu4Var.h;
        if (!z) {
            return (((x44) v01.Z0(list)).a - i) - 1;
        }
        int i2 = i + 1;
        if (i2 < 0) {
            return Integer.MAX_VALUE;
        }
        return ((x44) v01.h1(list)).a + i2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0078, code lost:
    
        if (r9.c(r7, r8, r0) == r5) goto L24;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object t(uu4 uu4Var, zb4 zb4Var, if2 if2Var, jc1 jc1Var) {
        tu4 tu4Var;
        if2 if2Var2;
        if (jc1Var instanceof tu4) {
            tu4Var = (tu4) jc1Var;
            int i = tu4Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                tu4Var.f = i - z02.INVALID_ID;
            } else {
                tu4Var = new tu4(uu4Var, jc1Var);
            }
        } else {
            tu4Var = new tu4(uu4Var, jc1Var);
        }
        Object obj = tu4Var.d;
        int i2 = tu4Var.f;
        Object obj2 = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            tu4Var.a = uu4Var;
            tu4Var.b = zb4Var;
            tu4Var.c = (f37) if2Var;
            tu4Var.f = 1;
            if2Var2 = if2Var;
            if (uu4Var.i(tu4Var) != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            if2 if2Var3 = (if2) tu4Var.c;
            zb4Var = tu4Var.b;
            uu4Var = tu4Var.a;
            cr4.l0(obj);
            if2Var2 = if2Var3;
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            uu4Var = tu4Var.a;
            cr4.l0(obj);
        }
        uu4Var.s.i(-1);
        return ui7.a;
        if (!uu4Var.k.a()) {
            uu4Var.t.i(uu4Var.d.b.h());
        }
        em1 em1Var = uu4Var.k;
        tu4Var.a = uu4Var;
        tu4Var.b = null;
        tu4Var.c = null;
        tu4Var.f = 2;
    }

    @Override // defpackage.z26
    public final boolean a() {
        return this.k.a();
    }

    @Override // defpackage.z26
    public final boolean b() {
        return ((Boolean) this.F.getValue()).booleanValue();
    }

    @Override // defpackage.z26
    public final Object c(zb4 zb4Var, if2 if2Var, jc1 jc1Var) {
        return t(this, zb4Var, if2Var, jc1Var);
    }

    @Override // defpackage.z26
    public final boolean d() {
        return ((Boolean) this.E.getValue()).booleanValue();
    }

    @Override // defpackage.z26
    public final float e(float f) {
        return this.k.e(f);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object f(int i, vg6 vg6Var, jc1 jc1Var) {
        su4 su4Var;
        int i2;
        vg6 vg6Var2;
        if (jc1Var instanceof su4) {
            su4Var = (su4) jc1Var;
            int i3 = su4Var.e;
            if ((i3 & z02.INVALID_ID) != 0) {
                su4Var.e = i3 - z02.INVALID_ID;
            } else {
                su4Var = new su4(this, jc1Var);
            }
        } else {
            su4Var = new su4(this, jc1Var);
        }
        su4 su4Var2 = su4Var;
        Object obj = su4Var2.c;
        int i4 = su4Var2.e;
        ui7 ui7Var = ui7.a;
        Object obj2 = ud1.a;
        if (i4 == 0) {
            cr4.l0(obj);
            if ((i != this.d.b.h() || l() != 0.0f) && n() != 0) {
                su4Var2.b = vg6Var;
                su4Var2.a = i;
                su4Var2.e = 1;
                if (i(su4Var2) != obj2) {
                    i2 = i;
                    vg6Var2 = vg6Var;
                }
            }
        }
        if (i4 != 1) {
            if (i4 == 2) {
                cr4.l0(obj);
                return ui7Var;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = su4Var2.a;
        vg6 vg6Var3 = su4Var2.b;
        cr4.l0(obj);
        vg6Var2 = vg6Var3;
        if2 nn3Var = new nn3(this, k(i2), p() * 0.0f, vg6Var2, null);
        su4Var2.b = null;
        su4Var2.e = 2;
        return c(zb4.a, nn3Var, su4Var2) == obj2 ? obj2 : ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0116 A[Catch: all -> 0x015b, TryCatch #0 {all -> 0x015b, blocks: (B:53:0x00b5, B:57:0x00c4, B:60:0x00cd, B:63:0x00da, B:65:0x00e6, B:77:0x0121, B:71:0x0116, B:68:0x00fe), top: B:92:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x011c  */
    /* JADX WARN: Code duplicated, block: B:74:0x011d  */
    public final void h(nu4 nu4Var, boolean z, boolean z2) {
        List list = nu4Var.a;
        int i = nu4Var.l;
        x44 x44Var = nu4Var.i;
        x44 x44Var2 = nu4Var.j;
        float f = nu4Var.k;
        this.u.e = list.size();
        if (!z && this.a) {
            this.b = nu4Var;
            return;
        }
        boolean z3 = true;
        if (z) {
            this.a = true;
        }
        pu4 pu4Var = this.d;
        if (z2) {
            pu4Var.c.i(f);
        } else {
            pu4Var.getClass();
            pu4Var.e = x44Var2 != null ? x44Var2.d : null;
            if (pu4Var.d || !list.isEmpty()) {
                pu4Var.d = true;
                int i2 = x44Var2 != null ? x44Var2.a : 0;
                pu4Var.b.i(i2);
                pu4Var.f.a(i2);
                pu4Var.c.i(f);
            }
            if (this.m != -1 && !list.isEmpty()) {
                if (this.m != j(this.o, nu4Var)) {
                    this.m = -1;
                    hg3 hg3Var = this.n;
                    if (hg3Var != null) {
                        hg3Var.cancel();
                    }
                    this.n = null;
                }
            }
        }
        this.p.setValue(nu4Var);
        this.E.setValue(Boolean.valueOf(nu4Var.m));
        this.F.setValue(Boolean.valueOf(((x44Var != null ? x44Var.a : 0) == 0 && i == 0) ? false : true));
        if (x44Var != null) {
            this.e = x44Var.a;
        }
        this.f = i;
        me6 me6VarY = op4.Y();
        ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
        me6 me6VarH0 = op4.h0(me6VarY);
        try {
            if (this.l && nu4Var.h < n() && Math.abs(this.j) > 0.5f) {
                float f2 = this.j;
                if (m().e == nr4.a) {
                    if (Math.signum(f2) != Math.signum(-Float.intBitsToFloat((int) (q() & 4294967295L)))) {
                        if (r()) {
                            z3 = false;
                        }
                    }
                } else if (Math.signum(f2) != Math.signum(-Float.intBitsToFloat((int) (q() >> 32)))) {
                    if (r()) {
                        z3 = false;
                    }
                }
                if (z3) {
                    s(this.j, nu4Var);
                }
            }
            op4.p0(me6VarY, me6VarH0, ue2VarE);
            this.g = wu4.a(nu4Var, n());
            n();
            int iE = (int) (nu4Var.e == nr4.b ? nu4Var.e() >> 32 : nu4Var.e() & 4294967295L);
            nu4Var.n.getClass();
            long jC = fr4.C(0, 0, iE);
            long j = this.g;
            if (jC > j) {
                jC = j;
            }
            this.h = jC;
        } catch (Throwable th) {
            op4.p0(me6VarY, me6VarH0, ue2VarE);
            throw th;
        }
    }

    public final Object i(jc1 jc1Var) {
        Object objF;
        return (this.p.getValue() == wu4.b && (objF = this.x.f(jc1Var)) == ud1.a) ? objF : ui7.a;
    }

    public final int k(int i) {
        if (n() > 0) {
            return fr4.C(i, 0, n() - 1);
        }
        return 0;
    }

    public final float l() {
        return this.d.c.h();
    }

    public final nu4 m() {
        return (nu4) this.p.getValue();
    }

    public abstract int n();

    public final int o() {
        return ((nu4) this.p.getValue()).b;
    }

    public final int p() {
        return ((nu4) this.p.getValue()).c + o();
    }

    public final long q() {
        return ((tj4) this.c.getValue()).a;
    }

    public final boolean r() {
        return ((int) Float.intBitsToFloat((int) (q() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (q() & 4294967295L))) == 0;
    }

    public final void s(float f, nu4 nu4Var) {
        hg3 hg3Var;
        hg3 hg3Var2;
        hg3 hg3Var3;
        List list = nu4Var.a;
        if (this.l && !list.isEmpty()) {
            boolean z = f > 0.0f;
            int iJ = j(z, nu4Var);
            if (iJ < 0 || iJ >= n()) {
                return;
            }
            if (iJ != this.m) {
                if (this.o != z && (hg3Var3 = this.n) != null) {
                    hg3Var3.cancel();
                }
                this.o = z;
                this.m = iJ;
                this.n = this.u.a(iJ, this.A, true, null);
            }
            if (z) {
                if ((((x44) v01.h1(list)).j + (nu4Var.b + nu4Var.c)) - nu4Var.g >= f || (hg3Var2 = this.n) == null) {
                    return;
                }
                hg3Var2.a();
                return;
            }
            if (nu4Var.f - ((x44) v01.Z0(list)).j >= (-f) || (hg3Var = this.n) == null) {
                return;
            }
            hg3Var.a();
        }
    }

    public final void u(float f, int i, boolean z) {
        pu4 pu4Var = this.d;
        qv4 qv4Var = pu4Var.b;
        pv4 pv4Var = pu4Var.c;
        if (qv4Var.h() != i || pv4Var.h() != f) {
            this.v.b();
        }
        pu4Var.b.i(i);
        pu4Var.f.a(i);
        pv4Var.i(f);
        pu4Var.e = null;
        if (!z) {
            this.D.setValue(ui7.a);
            return;
        }
        tc3 tc3Var = (tc3) this.y.getValue();
        if (tc3Var != null) {
            tc3Var.l();
        }
    }
}
