package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class pu1 extends sn1 implements l95, sy2, u61 {
    public boolean A;
    public boolean B;
    public rt1 C;
    public ut1 D;
    public tt1 E;
    public st1 F;
    public w70 G;
    public qg6 H;
    public hx J;
    public qy2 K;
    public nr4 u;
    public ue2 v;
    public boolean w;
    public qa4 x;
    public jg0 y;
    public ru1 z;
    public long I = 9205357640488583168L;
    public long L = 0;

    public pu1(ue2 ue2Var, boolean z, qa4 qa4Var, nr4 nr4Var) {
        this.u = nr4Var;
        this.v = ue2Var;
        this.w = z;
        this.x = qa4Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object Z0(pu1 pu1Var, jc1 jc1Var) throws Throwable {
        lu1 lu1Var;
        if (jc1Var instanceof lu1) {
            lu1Var = (lu1) jc1Var;
            int i = lu1Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                lu1Var.c = i - z02.INVALID_ID;
            } else {
                lu1Var = new lu1(pu1Var, jc1Var);
            }
        } else {
            lu1Var = new lu1(pu1Var, jc1Var);
        }
        Object obj = lu1Var.a;
        int i2 = lu1Var.c;
        if (i2 == 0) {
            cr4.l0(obj);
            ru1 ru1Var = pu1Var.z;
            if (ru1Var != null) {
                qa4 qa4Var = pu1Var.x;
                if (qa4Var != null) {
                    qu1 qu1Var = new qu1(ru1Var);
                    lu1Var.c = 1;
                    Object objA = qa4Var.a(qu1Var, lu1Var);
                    ud1 ud1Var = ud1.a;
                    if (objA == ud1Var) {
                        return ud1Var;
                    }
                }
            }
            pu1Var.j1(new yt1(0L, false));
            return ui7.a;
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        pu1Var.z = null;
        pu1Var.j1(new yt1(0L, false));
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a1(pu1 pu1Var, xt1 xt1Var, jc1 jc1Var) {
        mu1 mu1Var;
        qa4 qa4Var;
        ru1 ru1Var;
        xt1 xt1Var2;
        ru1 ru1Var2;
        if (jc1Var instanceof mu1) {
            mu1Var = (mu1) jc1Var;
            int i = mu1Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                mu1Var.e = i - z02.INVALID_ID;
            } else {
                mu1Var = new mu1(pu1Var, jc1Var);
            }
        } else {
            mu1Var = new mu1(pu1Var, jc1Var);
        }
        Object obj = mu1Var.c;
        int i2 = mu1Var.e;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            ru1 ru1Var3 = pu1Var.z;
            if (ru1Var3 != null && (qa4Var = pu1Var.x) != null) {
                qu1 qu1Var = new qu1(ru1Var3);
                mu1Var.a = xt1Var;
                mu1Var.e = 1;
                if (qa4Var.a(qu1Var, mu1Var) != ud1Var) {
                }
                return ud1Var;
            }
            pu1Var.z = ru1Var;
            pu1Var.i1(xt1Var.a);
            return ui7.a;
        }
        if (i2 == 1) {
            xt1Var = mu1Var.a;
            cr4.l0(obj);
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ru1Var2 = mu1Var.b;
            xt1Var2 = mu1Var.a;
            cr4.l0(obj);
        }
        ru1Var = ru1Var2;
        xt1Var = xt1Var2;
        pu1Var.z = ru1Var;
        pu1Var.i1(xt1Var.a);
        return ui7.a;
        ru1Var = new ru1();
        qa4 qa4Var2 = pu1Var.x;
        if (qa4Var2 != null) {
            mu1Var.a = xt1Var;
            mu1Var.b = ru1Var;
            mu1Var.e = 2;
            if (qa4Var2.a(ru1Var, mu1Var) != ud1Var) {
                xt1Var2 = xt1Var;
                ru1Var2 = ru1Var;
                ru1Var = ru1Var2;
                xt1Var = xt1Var2;
            }
            return ud1Var;
        }
        pu1Var.z = ru1Var;
        pu1Var.i1(xt1Var.a);
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b1(pu1 pu1Var, yt1 yt1Var, jc1 jc1Var) throws Throwable {
        nu1 nu1Var;
        if (jc1Var instanceof nu1) {
            nu1Var = (nu1) jc1Var;
            int i = nu1Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                nu1Var.d = i - z02.INVALID_ID;
            } else {
                nu1Var = new nu1(pu1Var, jc1Var);
            }
        } else {
            nu1Var = new nu1(pu1Var, jc1Var);
        }
        Object obj = nu1Var.b;
        int i2 = nu1Var.d;
        if (i2 == 0) {
            cr4.l0(obj);
            ru1 ru1Var = pu1Var.z;
            if (ru1Var != null) {
                qa4 qa4Var = pu1Var.x;
                if (qa4Var != null) {
                    su1 su1Var = new su1(ru1Var);
                    nu1Var.a = yt1Var;
                    nu1Var.d = 1;
                    Object objA = qa4Var.a(su1Var, nu1Var);
                    ud1 ud1Var = ud1.a;
                    if (objA == ud1Var) {
                        return ud1Var;
                    }
                }
            }
            pu1Var.j1(yt1Var);
            return ui7.a;
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        yt1Var = nu1Var.a;
        cr4.l0(obj);
        pu1Var.z = null;
        pu1Var.j1(yt1Var);
        return ui7.a;
    }

    public static void g1(pu1 pu1Var, g95 g95Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        tt1 tt1Var = pu1Var.E;
        if (tt1Var == null) {
            tt1Var = new tt1();
            tt1Var.b = null;
            tt1Var.c = Long.MAX_VALUE;
            tt1Var.d = false;
            pu1Var.E = tt1Var;
        }
        tt1Var.b = g95Var;
        tt1Var.c = j;
        hx hxVar = pu1Var.J;
        nr4 nr4Var = pu1Var.u;
        if (hxVar == null) {
            pu1Var.J = new hx(nr4Var);
        } else {
            hxVar.b = nr4Var;
            hxVar.a = j2;
        }
        tt1Var.d = false;
        pu1Var.G = tt1Var;
    }

    @Override // defpackage.l95
    public final void M() {
        if (this.B) {
            e1();
            if (this.A) {
                k1().f(vt1.a);
            }
            this.H = null;
        }
        this.B = false;
    }

    @Override // defpackage.t84
    public final void P0() {
        this.A = false;
        c1();
        this.L = 0L;
    }

    public final void c1() {
        ru1 ru1Var = this.z;
        if (ru1Var != null) {
            qa4 qa4Var = this.x;
            if (qa4Var != null) {
                qa4Var.b(new qu1(ru1Var));
            }
            this.z = null;
        }
    }

    public abstract Object d1(ou1 ou1Var, ou1 ou1Var2);

    public final void e1() {
        rt1 rt1Var = this.C;
        qt1 qt1Var = qt1.c;
        if (rt1Var == null) {
            rt1Var = new rt1();
            rt1Var.b = qt1Var;
            rt1Var.c = false;
            this.C = rt1Var;
        }
        rt1Var.b = qt1Var;
        rt1Var.c = false;
        this.G = rt1Var;
    }

    public final void f1(g95 g95Var, long j, hx hxVar) {
        st1 st1Var = this.F;
        if (st1Var == null) {
            st1Var = new st1();
            st1Var.b = null;
            st1Var.c = Long.MAX_VALUE;
            this.F = st1Var;
        }
        st1Var.b = g95Var;
        st1Var.c = j;
        hxVar.a = 0L;
        this.G = st1Var;
    }

    public final void h1(zt1 zt1Var) {
        if ((zt1Var instanceof xt1) && !this.A) {
            this.A = true;
            p1();
        }
        k1().f(zt1Var);
    }

    public abstract void i1(long j);

    public abstract void j1(yt1 yt1Var);

    public final no0 k1() {
        jg0 jg0Var = this.y;
        if (jg0Var != null) {
            return jg0Var;
        }
        qz1.g("Events channel not initialized.");
        return null;
    }

    public final qg6 l1() {
        qg6 qg6Var = this.H;
        if (qg6Var != null) {
            return qg6Var;
        }
        qz1.g("Velocity Tracker not initialized.");
        return null;
    }

    public final void m1(g95 g95Var, long j) {
        long jY = i80.U(this.a).y(0L);
        if (!tj4.b(this.I, 9205357640488583168L) && !tj4.b(jY, this.I)) {
            this.L = tj4.e(this.L, tj4.d(jY, this.I));
        }
        this.I = jY;
        dr4.x(l1(), g95Var, this.L);
        k1().f(new wt1(j, false));
    }

    public final void n1(g95 g95Var, g95 g95Var2, long j) {
        if (this.H == null) {
            this.H = new qg6(11);
        }
        dr4.x(l1(), g95Var, 0L);
        long jD = tj4.d(g95Var2.c, j);
        this.L = 0L;
        if (((Boolean) this.v.invoke(new s95(g95Var.i))).booleanValue()) {
            if (!this.A) {
                if (this.y == null) {
                    this.y = c70.d(Integer.MAX_VALUE, 6, null);
                }
                p1();
            }
            this.I = i80.U(this).y(0L);
            k1().f(new xt1(jD));
        }
    }

    @Override // defpackage.sy2
    public final void o0() {
        qy2 qy2Var = this.K;
        if (qy2Var != null) {
            qy2Var.a();
            pu1 pu1Var = qy2Var.a;
            if (pu1Var.A) {
                pu1Var.h1(vt1.a);
            }
            qy2Var.g = null;
            ry2 ry2Var = qy2Var.k;
            ry2Var.a = 0;
            ry2Var.b.clear();
        }
    }

    public abstract boolean o1();

    public final void p1() {
        this.A = true;
        if (this.y == null) {
            this.y = c70.d(Integer.MAX_VALUE, 6, null);
        }
        nb0.a0(K0(), null, new ou1(this, null), 3);
    }

    public final void q1(ue2 ue2Var, boolean z, qa4 qa4Var, nr4 nr4Var, boolean z2) {
        this.v = ue2Var;
        boolean z3 = true;
        if (this.w != z) {
            this.w = z;
            if (!z) {
                c1();
                this.K = null;
            }
            z2 = true;
        }
        if (!y33.D(this.x, qa4Var)) {
            c1();
            this.x = qa4Var;
        }
        if (this.u != nr4Var) {
            this.u = nr4Var;
        } else {
            z3 = z2;
        }
        if (z3) {
            boolean z4 = this.B;
            vt1 vt1Var = vt1.a;
            if (z4) {
                e1();
                if (this.A) {
                    k1().f(vt1Var);
                }
                this.H = null;
            }
            qy2 qy2Var = this.K;
            if (qy2Var != null) {
                qy2Var.a();
                pu1 pu1Var = qy2Var.a;
                if (pu1Var.A) {
                    pu1Var.h1(vt1Var);
                }
                qy2Var.g = null;
                ry2 ry2Var = qy2Var.k;
                ry2Var.a = 0;
                ry2Var.b.clear();
            }
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r14v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v10 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v11 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v8 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v9 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v27 ??, new type: hx
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v27 ??, new type: hx
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r23v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v3 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v11 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v11 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v12 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v15 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v16 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v17 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v18 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v19 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v20 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v21 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v11 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // defpackage.sy2
    public final void y(defpackage.ej r27, defpackage.a95 r28) {
        /*
            Method dump skipped, instruction units count: 1011
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.y(ej, a95):void");
    }

    @Override // defpackage.l95
    public void z(z85 z85Var, a95 a95Var, long j) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        boolean z = true;
        this.B = true;
        if (this.w) {
            if (this.G == null) {
                rt1 rt1Var = this.C;
                if (rt1Var == null) {
                    rt1Var = new rt1();
                    rt1Var.b = qt1.c;
                    rt1Var.c = false;
                    this.C = rt1Var;
                }
                this.G = rt1Var;
            }
            w70 w70Var = this.G;
            if (w70Var == null) {
                qz1.g("currentDragState should not be null");
                return;
            }
            boolean z2 = w70Var instanceof rt1;
            a95 a95Var2 = a95.a;
            a95 a95Var3 = a95.b;
            if (z2) {
                rt1 rt1Var2 = (rt1) w70Var;
                if (!z85Var.a.isEmpty() && t57.e(z85Var, false)) {
                    g95 g95Var = (g95) v01.Z0(z85Var.a);
                    int i = ku1.a[rt1Var2.b.ordinal()];
                    qt1 qt1Var = qt1.b;
                    qt1 qt1Var2 = qt1.a;
                    qt1 qt1Var3 = i == 1 ? !o1() ? qt1Var2 : qt1Var : rt1Var2.b;
                    rt1Var2.b = qt1Var3;
                    if (a95Var == a95Var2 && qt1Var3 == qt1Var) {
                        g95Var.a();
                        rt1Var2.c = true;
                    }
                    if (a95Var == a95Var3) {
                        if (qt1Var3 == qt1Var2) {
                            g1(this, g95Var, g95Var.a, 0L, 12);
                            return;
                        }
                        if (rt1Var2.c) {
                            n1(g95Var, g95Var, 0L);
                            m1(g95Var, 0L);
                            long j2 = g95Var.a;
                            ut1 ut1Var = this.D;
                            if (ut1Var == null) {
                                ut1Var = new ut1();
                                ut1Var.b = Long.MAX_VALUE;
                                this.D = ut1Var;
                            }
                            ut1Var.b = j2;
                            this.G = ut1Var;
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            boolean z3 = w70Var instanceof tt1;
            a95 a95Var4 = a95.c;
            if (z3) {
                tt1 tt1Var = (tt1) w70Var;
                if (a95Var == a95Var2) {
                    return;
                }
                List list = z85Var.a;
                int size = list.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i2);
                    int i3 = size;
                    if (wt4.A(((g95) obj3).a, tt1Var.c)) {
                        break;
                    }
                    i2++;
                    size = i3;
                }
                g95 g95Var2 = (g95) obj3;
                if (g95Var2 == null) {
                    int size2 = list.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size2) {
                            obj5 = null;
                            break;
                        }
                        obj5 = list.get(i4);
                        if (((g95) obj5).d) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    g95Var2 = (g95) obj5;
                    if (g95Var2 == null) {
                        e1();
                        return;
                    }
                    tt1Var.c = g95Var2.a;
                }
                if (a95Var == a95Var3) {
                    if (g95Var2.b()) {
                        g95 g95Var3 = tt1Var.b;
                        if (g95Var3 == null) {
                            qz1.g("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        long j3 = tt1Var.c;
                        hx hxVar = this.J;
                        if (hxVar == null) {
                            qz1.g("AwaitTouchSlop.touchSlopDetector was not initialized");
                            return;
                        }
                        f1(g95Var3, j3, hxVar);
                    } else if (at4.p(g95Var2)) {
                        int size3 = list.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size3) {
                                obj4 = null;
                                break;
                            }
                            Object obj6 = list.get(i5);
                            if (((g95) obj6).d) {
                                obj4 = obj6;
                                break;
                            }
                            i5++;
                        }
                        g95 g95Var4 = (g95) obj4;
                        if (g95Var4 == null) {
                            e1();
                        } else {
                            tt1Var.c = g95Var4.a;
                        }
                    } else {
                        float fH = ju1.h((as7) ha0.x(this, a71.s), g95Var2.i);
                        hx hxVar2 = this.J;
                        if (hxVar2 == null) {
                            qz1.g("Touch slop detector not initialized.");
                            return;
                        }
                        long jA = hxVar2.a(fH, g95Var2.c, g95Var2.g);
                        if ((9223372034707292159L & jA) != 9205357640488583168L) {
                            g95Var2.a();
                            g95 g95Var5 = tt1Var.b;
                            g95Var5.getClass();
                            n1(g95Var5, g95Var2, jA);
                            m1(g95Var2, jA);
                            long j4 = g95Var2.a;
                            ut1 ut1Var2 = this.D;
                            if (ut1Var2 == null) {
                                ut1Var2 = new ut1();
                                ut1Var2.b = Long.MAX_VALUE;
                                this.D = ut1Var2;
                            }
                            ut1Var2.b = j4;
                            this.G = ut1Var2;
                        } else {
                            tt1Var.d = true;
                        }
                    }
                }
                if (a95Var == a95Var4 && tt1Var.d) {
                    if (!g95Var2.b()) {
                        tt1Var.d = false;
                        return;
                    }
                    g95 g95Var6 = tt1Var.b;
                    if (g95Var6 == null) {
                        qz1.g("AwaitTouchSlop.initialDown was not initialized");
                        return;
                    }
                    long j5 = tt1Var.c;
                    hx hxVar3 = this.J;
                    if (hxVar3 != null) {
                        f1(g95Var6, j5, hxVar3);
                        return;
                    } else {
                        qz1.g("AwaitTouchSlop.touchSlopDetector was not initialized");
                        return;
                    }
                }
                return;
            }
            if (w70Var instanceof st1) {
                st1 st1Var = (st1) w70Var;
                if (a95Var != a95Var4) {
                    return;
                }
                List list2 = z85Var.a;
                int size4 = list2.size();
                for (int i6 = 0; i6 < size4; i6++) {
                    if (((g95) list2.get(i6)).b()) {
                        z = false;
                        break;
                    }
                }
                int size5 = list2.size();
                for (int i7 = 0; i7 < size5; i7++) {
                    if (((g95) list2.get(i7)).d) {
                        if (list2.isEmpty()) {
                            break;
                        }
                        if (z) {
                            long j6 = ((g95) v01.Z0(list2)).c;
                            g95 g95Var7 = st1Var.b;
                            g95Var7.getClass();
                            long jD = tj4.d(j6, g95Var7.c);
                            g95 g95Var8 = st1Var.b;
                            if (g95Var8 != null) {
                                g1(this, g95Var8, st1Var.c, jD, 8);
                                return;
                            } else {
                                qz1.g("AwaitGesturePickup.initialDown was not initialized.");
                                return;
                            }
                        }
                        return;
                    }
                }
                e1();
                return;
            }
            if (!(w70Var instanceof ut1)) {
                qz1.b();
                return;
            }
            ut1 ut1Var3 = (ut1) w70Var;
            if (a95Var != a95Var3) {
                return;
            }
            long j7 = ut1Var3.b;
            List list3 = z85Var.a;
            int size6 = list3.size();
            int i8 = 0;
            while (true) {
                if (i8 >= size6) {
                    obj = null;
                    break;
                }
                obj = list3.get(i8);
                if (wt4.A(((g95) obj).a, j7)) {
                    break;
                } else {
                    i8++;
                }
            }
            g95 g95Var9 = (g95) obj;
            if (g95Var9 == null) {
                return;
            }
            boolean zP = at4.p(g95Var9);
            vt1 vt1Var = vt1.a;
            if (!zP) {
                if (g95Var9.b()) {
                    k1().f(vt1Var);
                    return;
                } else {
                    if (tj4.c(at4.T(g95Var9, true)) == 0.0f) {
                        return;
                    }
                    m1(g95Var9, at4.T(g95Var9, false));
                    g95Var9.a();
                    return;
                }
            }
            List list4 = z85Var.a;
            int size7 = list4.size();
            int i9 = 0;
            while (true) {
                if (i9 >= size7) {
                    obj2 = null;
                    break;
                }
                obj2 = list4.get(i9);
                if (((g95) obj2).d) {
                    break;
                } else {
                    i9++;
                }
            }
            g95 g95Var10 = (g95) obj2;
            if (g95Var10 != null) {
                ut1Var3.b = g95Var10.a;
                return;
            }
            if (g95Var9.b() || !at4.p(g95Var9)) {
                k1().f(vt1Var);
            } else {
                dr4.x(l1(), g95Var9, 0L);
                float fE = ((as7) ha0.x(this, a71.s)).e();
                long jD2 = l1().d(cr4.i(fE, fE));
                vm1 vm1Var = (vm1) l1().b;
                er7 er7Var = (er7) vm1Var.b;
                ij1[] ij1VarArr = er7Var.d;
                fv.m0(0, ij1VarArr.length, null, ij1VarArr);
                er7Var.e = 0;
                er7 er7Var2 = (er7) vm1Var.c;
                ij1[] ij1VarArr2 = er7Var2.d;
                fv.m0(0, ij1VarArr2.length, null, ij1VarArr2);
                er7Var2.e = 0;
                vm1Var.a = 0L;
                k1().f(new yt1(xu1.b(jD2), false));
                this.B = false;
            }
            e1();
        }
    }
}
