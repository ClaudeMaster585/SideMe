package defpackage;

import android.os.Trace;
import androidx.work.impl.Scheduler;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class h61 implements b61 {
    public int A;
    public int B;
    public boolean C;
    public final g61 D;
    public final ArrayList E;
    public boolean F;
    public ed6 G;
    public fd6 H;
    public id6 I;
    public boolean J;
    public v45 K;
    public ko0 L;
    public final c61 M;
    public ze N;
    public e52 O;
    public da6 P;
    public final r61 Q;
    public final kd1 R;
    public boolean S;
    public long T;
    public q61 U;
    public final y6 a;
    public final n61 b;
    public final fd6 c;
    public final pb4 d;
    public final ko0 e;
    public final ko0 f;
    public final u21 g;
    public final t61 h;
    public n25 j;
    public int k;
    public int l;
    public int m;
    public int[] o;
    public la4 p;
    public boolean q;
    public boolean r;
    public na4 v;
    public boolean w;
    public boolean y;
    public final ArrayList i = new ArrayList();
    public final vq0 n = new vq0(2, (byte) 0);
    public final ArrayList s = new ArrayList();
    public final vq0 t = new vq0(2, (byte) 0);
    public v45 u = v45.d;
    public final vq0 x = new vq0(2, (byte) 0);
    public int z = -1;

    public h61(y6 y6Var, n61 n61Var, fd6 fd6Var, pb4 pb4Var, ko0 ko0Var, ko0 ko0Var2, u21 u21Var, t61 t61Var) {
        this.a = y6Var;
        this.b = n61Var;
        this.c = fd6Var;
        this.d = pb4Var;
        this.e = ko0Var;
        this.f = ko0Var2;
        this.g = u21Var;
        this.h = t61Var;
        this.C = n61Var.f() || n61Var.d();
        this.D = new g61(this, 0);
        this.E = new ArrayList();
        ed6 ed6VarE = fd6Var.e();
        ed6VarE.c();
        this.G = ed6VarE;
        fd6 fd6Var2 = new fd6();
        if (n61Var.f()) {
            fd6Var2.c();
        }
        if (n61Var.d()) {
            fd6Var2.o = new na4();
        }
        this.H = fd6Var2;
        id6 id6VarF = fd6Var2.f();
        id6VarF.e(true);
        this.I = id6VarF;
        this.M = new c61(this, ko0Var);
        ed6 ed6VarE2 = this.H.e();
        try {
            ze zeVarA = ed6VarE2.a(0);
            ed6VarE2.c();
            this.N = zeVarA;
            this.O = new e52();
            this.Q = new r61(this);
            kd1 kd1VarJ = n61Var.j();
            kd1 kd1VarD = D();
            this.R = kd1VarJ.plus(kd1VarD == null ? dy1.a : kd1VarD);
        } catch (Throwable th) {
            ed6VarE2.c();
            throw th;
        }
    }

    public static final int T(h61 h61Var, int i, boolean z, int i2) {
        ed6 ed6Var = h61Var.G;
        c61 c61Var = h61Var.M;
        boolean zJ = ed6Var.j(i);
        int[] iArr = ed6Var.b;
        if (zJ) {
            int i3 = ed6Var.i(i);
            Object objP = ed6Var.p(i, iArr);
            if (i3 == 206 && y33.D(objP, i61.e)) {
                Object objH = ed6Var.h(i, 0);
                as5 as5Var = objH instanceof as5 ? (as5) objH : null;
                zr5 zr5Var = as5Var != null ? as5Var.a : null;
                e61 e61Var = zr5Var instanceof e61 ? (e61) zr5Var : null;
                if (e61Var != null) {
                    for (h61 h61Var2 : e61Var.a.e) {
                        fd6 fd6Var = h61Var2.c;
                        if (fd6Var.b > 0 && (fd6Var.a[1] & 67108864) != 0) {
                            t61 t61Var = h61Var2.h;
                            synchronized (t61Var.d) {
                                t61Var.o();
                                mb4 mb4Var = t61Var.r;
                                t61Var.r = ju4.p();
                                try {
                                    t61Var.z.l0(mb4Var);
                                } catch (Throwable th) {
                                    t61Var.r = mb4Var;
                                    throw th;
                                }
                            }
                            ko0 ko0Var = new ko0();
                            h61Var2.L = ko0Var;
                            ed6 ed6VarE = h61Var2.c.e();
                            try {
                                h61Var2.G = ed6VarE;
                                c61 c61Var2 = h61Var2.M;
                                ko0 ko0Var2 = c61Var2.b;
                                try {
                                    c61Var2.b = ko0Var;
                                    h61Var2.S(0);
                                    c61 c61Var3 = h61Var2.M;
                                    c61Var3.b();
                                    if (c61Var3.c) {
                                        c61Var3.b.c.W0(sq4.c);
                                        if (c61Var3.c) {
                                            c61Var3.d(false);
                                            c61Var3.d(false);
                                            c61Var3.b.c.W0(cq4.c);
                                            c61Var3.c = false;
                                        }
                                    }
                                    c61Var2.b = ko0Var2;
                                    ed6VarE.c();
                                } catch (Throwable th2) {
                                    c61Var2.b = ko0Var2;
                                    throw th2;
                                }
                            } catch (Throwable th3) {
                                ed6VarE.c();
                                throw th3;
                            }
                        }
                        h61Var.b.r(h61Var2.h);
                    }
                }
                return ed6Var.o(i);
            }
            if (!ed6Var.l(i)) {
                return ed6Var.o(i);
            }
        } else if (ed6Var.d(i)) {
            int i4 = iArr[(i * 5) + 3] + i;
            int iT = 0;
            for (int i5 = i + 1; i5 < i4; i5 += iArr[(i5 * 5) + 3]) {
                boolean zL = ed6Var.l(i5);
                if (zL) {
                    c61Var.c();
                    Object objN = ed6Var.n(i5);
                    c61Var.c();
                    c61Var.h.add(objN);
                }
                iT += T(h61Var, i5, zL || z, zL ? 0 : i2 + iT);
                if (zL) {
                    c61Var.c();
                    c61Var.a();
                }
            }
            if (!ed6Var.l(i)) {
                return iT;
            }
        } else if (!ed6Var.l(i)) {
            return ed6Var.o(i);
        }
        return 1;
    }

    public final v45 A() {
        return m();
    }

    public final mq5 B() {
        if (this.A != 0) {
            return null;
        }
        ArrayList arrayList = this.E;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (mq5) cf0.i(1, arrayList);
    }

    public final boolean C() {
        if (!F() || this.w) {
            return true;
        }
        mq5 mq5VarB = B();
        return (mq5VarB == null || (mq5VarB.b & 4) == 0) ? false : true;
    }

    public final r61 D() {
        if (this.b.k()) {
            return this.Q;
        }
        return null;
    }

    public final boolean E() {
        return this.S;
    }

    public final boolean F() {
        mq5 mq5VarB;
        return (this.S || this.y || this.w || (mq5VarB = B()) == null || (mq5VarB.b & 8) != 0) ? false : true;
    }

    public final void G(ArrayList arrayList) {
        ko0 ko0Var = this.f;
        c61 c61Var = this.M;
        ko0 ko0Var2 = c61Var.b;
        try {
            c61Var.b = ko0Var;
            ko0Var.c.W0(qq4.c);
            if (arrayList.size() <= 0) {
                c61Var.b();
                c61Var.b.c.W0(dq4.c);
                c61Var.f = 0;
                c61Var.b = ko0Var2;
                return;
            }
            cv4 cv4Var = (cv4) arrayList.get(0);
            v94 v94Var = (v94) cv4Var.a;
            v94Var.getClass();
            throw null;
        } catch (Throwable th) {
            c61Var.b = ko0Var2;
            throw th;
        }
    }

    public final void H(v45 v45Var, Object obj) {
        b0(126665345, null);
        J();
        p0(obj);
        long j = this.T;
        try {
            this.T = 126665345L;
            if (this.S) {
                id6.z(this.I);
            }
            boolean z = (this.S || y33.D(this.G.f(), v45Var)) ? false : true;
            if (z) {
                P(v45Var);
            }
            Y(202, i61.c, v45Var, 0);
            this.K = null;
            this.w = z;
            throw null;
        } catch (Throwable th) {
            try {
                n80.k0(th, new d61(2, this));
                throw th;
            } catch (Throwable th2) {
                q(false);
                this.K = null;
                this.T = j;
                q(false);
                throw th2;
            }
        }
    }

    public final Object I(Object obj, Object obj2) {
        ed6 ed6Var = this.G;
        int i = ed6Var.g;
        Object objX = lk1.x(i < ed6Var.h ? ed6Var.p(i, ed6Var.b) : null, obj, obj2);
        return objX == null ? new p53(obj, obj2) : objX;
    }

    public final Object J() {
        boolean z = this.S;
        xj0 xj0Var = a61.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof hv5)) {
                return objM;
            }
        } else if (this.r) {
            i61.a("A call to createNode(), emitNode() or useNode() expected");
            return xj0Var;
        }
        return xj0Var;
    }

    public final List K() {
        n61 n61Var = this.b;
        m61 m61VarH = n61Var.h();
        t61 t61Var = m61VarH != null ? (t61) m61VarH : null;
        if (t61Var != null) {
            fd6 fd6Var = t61Var.f;
            ed6 ed6VarE = fd6Var.e();
            try {
                Integer numC = i80.C(ed6VarE, n61Var, 0, ed6VarE.c);
                ed6VarE.c();
                if (numC != null) {
                    ed6 ed6VarE2 = fd6Var.e();
                    try {
                        return v01.p1(t61Var.z.K(), i80.c0(ed6VarE2, numC.intValue(), 0));
                    } finally {
                        ed6VarE2.c();
                    }
                }
            } catch (Throwable th) {
                ed6VarE.c();
                throw th;
            }
        }
        return fy1.a;
    }

    public final int L(int i) {
        int iQ = this.G.q(i) + 1;
        int i2 = 0;
        while (iQ < i) {
            if (!this.G.k(iQ)) {
                i2++;
            }
            iQ += this.G.b[(iQ * 5) + 3];
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0055 A[Catch: all -> 0x0024, TRY_LEAVE, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0005, B:6:0x0012, B:8:0x0020, B:12:0x0029, B:11:0x0026, B:15:0x0030, B:20:0x003c, B:22:0x0044, B:24:0x004a, B:25:0x004e, B:26:0x004f, B:28:0x0055, B:21:0x0040), top: B:33:0x0005, inners: #1 }] */
    public final Object M(t61 t61Var, t61 t61Var2, Integer num, List list, Function0 function0) {
        Object objInvoke;
        boolean z = this.F;
        int i = this.k;
        try {
            this.F = true;
            this.k = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                cv4 cv4Var = (cv4) list.get(i2);
                mq5 mq5Var = (mq5) cv4Var.a;
                Object obj = cv4Var.b;
                if (obj != null) {
                    k0(mq5Var, obj);
                } else {
                    k0(mq5Var, null);
                }
            }
            if (t61Var == null) {
                objInvoke = function0.invoke();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (t61Var2 == null || t61Var2 == t61Var || iIntValue < 0) {
                    objInvoke = function0.invoke();
                } else {
                    t61Var.v = t61Var2;
                    t61Var.w = iIntValue;
                    try {
                        objInvoke = function0.invoke();
                        t61Var.v = null;
                        t61Var.w = 0;
                    } catch (Throwable th) {
                        t61Var.v = null;
                        t61Var.w = 0;
                        throw th;
                    }
                }
                if (objInvoke == null) {
                    objInvoke = function0.invoke();
                }
            }
            this.F = z;
            this.k = i;
            return objInvoke;
        } catch (Throwable th2) {
            this.F = z;
            this.k = i;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003e  */
    /* JADX WARN: Code duplicated, block: B:202:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0120 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x0122 A[LOOP:7: B:37:0x00cb->B:56:0x0122, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x012b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0139  */
    /* JADX WARN: Code duplicated, block: B:68:0x0164  */
    /* JADX WARN: Code duplicated, block: B:69:0x0166  */
    /* JADX WARN: Code duplicated, block: B:72:0x016b  */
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
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:73:0x0177
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void N() {
        /*
            Method dump skipped, instruction units count: 892
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h61.N():void");
    }

    public final void O() {
        int i;
        S(this.G.g);
        c61 c61Var = this.M;
        c61Var.d(false);
        vq0 vq0Var = c61Var.d;
        h61 h61Var = c61Var.a;
        ed6 ed6Var = h61Var.G;
        if (ed6Var.c > 0 && vq0Var.h(-2) != (i = ed6Var.i)) {
            if (!c61Var.c && c61Var.e) {
                c61Var.d(false);
                c61Var.b.c.W0(gq4.c);
                c61Var.c = true;
            }
            if (i > 0) {
                ze zeVarA = ed6Var.a(i);
                vq0Var.j(i);
                c61Var.d(false);
                er4 er4Var = c61Var.b.c;
                er4Var.W0(fq4.c);
                dr4.n0(er4Var, 0, zeVarA);
                c61Var.c = true;
            }
        }
        c61Var.b.c.W0(oq4.c);
        int i2 = c61Var.f;
        ed6 ed6Var2 = h61Var.G;
        c61Var.f = ed6Var2.b[(ed6Var2.g * 5) + 3] + i2;
    }

    public final void P(v45 v45Var) {
        na4 na4Var = this.v;
        if (na4Var == null) {
            na4Var = new na4();
            this.v = na4Var;
        }
        na4Var.i(this.G.g, v45Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a  */
    public final void Q(int i, int i2, int i3) {
        ed6 ed6Var = this.G;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            if (ed6Var.q(i) == i2) {
                i3 = i2;
            } else if (ed6Var.q(i2) == i) {
                i3 = i;
            } else if (ed6Var.q(i) == ed6Var.q(i2)) {
                i3 = ed6Var.q(i);
            } else {
                int iQ = i;
                int i4 = 0;
                while (iQ > 0 && iQ != i3) {
                    iQ = ed6Var.q(iQ);
                    i4++;
                }
                int iQ2 = i2;
                int i5 = 0;
                while (iQ2 > 0 && iQ2 != i3) {
                    iQ2 = ed6Var.q(iQ2);
                    i5++;
                }
                int i6 = i4 - i5;
                int iQ3 = i;
                for (int i7 = 0; i7 < i6; i7++) {
                    iQ3 = ed6Var.q(iQ3);
                }
                int i8 = i5 - i4;
                int iQ4 = i2;
                for (int i9 = 0; i9 < i8; i9++) {
                    iQ4 = ed6Var.q(iQ4);
                }
                i3 = iQ3;
                for (int iQ5 = iQ4; i3 != iQ5; iQ5 = ed6Var.q(iQ5)) {
                    i3 = ed6Var.q(i3);
                }
            }
        }
        while (i > 0 && i != i3) {
            if (ed6Var.l(i)) {
                this.M.a();
            }
            i = ed6Var.q(i);
        }
        p(i2, i3);
    }

    public final Object R() {
        boolean z = this.S;
        xj0 xj0Var = a61.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof hv5)) {
                return objM instanceof as5 ? ((as5) objM).a : objM;
            }
        } else if (this.r) {
            i61.a("A call to createNode(), emitNode() or useNode() expected");
            return xj0Var;
        }
        return xj0Var;
    }

    public final void S(int i) {
        boolean zL = this.G.l(i);
        c61 c61Var = this.M;
        if (zL) {
            c61Var.c();
            Object objN = this.G.n(i);
            c61Var.c();
            c61Var.h.add(objN);
        }
        T(this, i, zL, 0);
        c61Var.c();
        if (zL) {
            c61Var.a();
        }
    }

    public final boolean U(int i, boolean z) {
        mq5 mq5VarB;
        if ((i & 1) == 0 && (this.S || this.y)) {
            da6 da6Var = this.P;
            if (da6Var != null && (mq5VarB = B()) != null && da6Var.a()) {
                int i2 = mq5VarB.b;
                if ((i2 & 512) != 0) {
                    return true;
                }
                int i3 = i2 | 1;
                mq5VarB.b = i3;
                mq5VarB.b = (this.y ? i2 | 129 : i3 & (-129)) | 256;
                er4 er4Var = this.M.b.c;
                er4Var.W0(nq4.c);
                dr4.n0(er4Var, 0, mq5VarB);
                this.b.q(mq5VarB);
                return false;
            }
        } else if (!z && F()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    public final void V() {
        long jRotateLeft;
        if (this.s.isEmpty()) {
            this.l = this.G.s() + this.l;
            return;
        }
        ed6 ed6Var = this.G;
        int iG = ed6Var.g();
        int[] iArr = ed6Var.b;
        int i = ed6Var.g;
        Object objP = i < ed6Var.h ? ed6Var.p(i, iArr) : null;
        Object objF = ed6Var.f();
        int i2 = this.m;
        xj0 xj0Var = a61.a;
        if (objP == null) {
            if (objF == null || iG != 207 || objF.equals(xj0Var)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) iG), 3) ^ ((long) i2);
            } else {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) objF.hashCode()), 3) ^ ((long) i2);
            }
            d0(null, (iArr[(ed6Var.g * 5) + 1] & 1073741824) != 0);
            N();
            ed6Var.e();
            if (objP != null) {
                if (objP instanceof Enum) {
                    this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
                } else {
                    this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) objP.hashCode()), 3);
                }
            }
            if (objF == null && iG == 207 && !objF.equals(xj0Var)) {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i2), 3) ^ ((long) objF.hashCode()), 3);
                return;
            } else {
                this.T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.T ^ ((long) i2), 3), 3);
            }
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode())), 3);
        this.T = jRotateLeft;
        d0(null, (iArr[(ed6Var.g * 5) + 1] & 1073741824) != 0);
        N();
        ed6Var.e();
        if (objP != null) {
            if (objF == null) {
            }
            this.T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.T ^ ((long) i2), 3), 3);
        } else if (objP instanceof Enum) {
            this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
        } else {
            this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) objP.hashCode()), 3);
        }
    }

    public final void W() {
        ed6 ed6Var = this.G;
        int i = ed6Var.i;
        this.l = i >= 0 ? ed6Var.b[(i * 5) + 1] & 67108863 : 0;
        ed6Var.t();
    }

    public final void X() {
        if (this.l != 0) {
            i61.a("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.S) {
            return;
        }
        mq5 mq5VarB = B();
        if (mq5VarB != null) {
            int i = mq5VarB.b;
            if ((i & 128) == 0) {
                mq5VarB.b = i | 16;
            }
        }
        if (this.s.isEmpty()) {
            W();
        } else {
            N();
        }
    }

    /* JADX WARN: Code duplicated, block: B:173:0x0326  */
    /* JADX WARN: Code duplicated, block: B:176:0x033c  */
    /* JADX WARN: Code duplicated, block: B:179:0x0357  */
    /* JADX WARN: Code duplicated, block: B:180:0x035d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:181:0x035f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x0363  */
    /* JADX WARN: Code duplicated, block: B:185:0x036a  */
    /* JADX WARN: Code duplicated, block: B:187:0x036d  */
    /* JADX WARN: Code duplicated, block: B:188:0x036f  */
    /* JADX WARN: Code duplicated, block: B:192:0x039d  */
    /* JADX WARN: Code duplicated, block: B:193:0x039f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:25:0x007a  */
    /* JADX WARN: Code duplicated, block: B:26:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0083  */
    /* JADX WARN: Code duplicated, block: B:31:0x0090  */
    /* JADX WARN: Code duplicated, block: B:32:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x009f  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:66:0x010b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0111  */
    /* JADX WARN: Code duplicated, block: B:71:0x0125  */
    /* JADX WARN: Code duplicated, block: B:72:0x0129  */
    /* JADX WARN: Code duplicated, block: B:77:0x014d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0155  */
    /* JADX WARN: Code duplicated, block: B:80:0x015f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0173  */
    /* JADX WARN: Code duplicated, block: B:84:0x0175  */
    /* JADX WARN: Code duplicated, block: B:86:0x0179  */
    /* JADX WARN: Code duplicated, block: B:88:0x0186  */
    /* JADX WARN: Code duplicated, block: B:91:0x018e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0197  */
    public final void Y(int i, Object obj, Object obj2, int i2) {
        long jRotateLeft;
        boolean z;
        boolean z2;
        boolean z3;
        n25 n25Var;
        n25 n25Var2;
        ArrayList arrayList;
        na4 na4Var;
        int i3;
        Object objValueOf;
        mb4 mb4Var;
        Object objG;
        bb4 bb4Var;
        id6 id6Var;
        int i4;
        Object obj3;
        int i5;
        int i6;
        Object[] objArr;
        Object[] objArr2;
        int i7;
        int i8;
        int i9;
        ed6 ed6Var;
        int[] iArr;
        ArrayList arrayList2;
        int i10;
        int i11;
        int i12;
        ed6 ed6Var2;
        int i13;
        Object objP;
        id6 id6Var2;
        int i14;
        n25 n25Var3;
        Object obj4 = obj;
        if (this.r) {
            i61.a("A call to createNode(), emitNode() or useNode() expected");
        }
        int i15 = this.m;
        Object obj5 = a61.a;
        if (obj4 == null) {
            if (obj2 == null || i != 207 || obj2.equals(obj5)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) i15);
            } else {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) obj2.hashCode()), 3) ^ ((long) i15);
            }
            if (obj4 == null) {
                this.m++;
            }
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (this.S) {
                this.G.k++;
                id6Var2 = this.I;
                i14 = id6Var2.t;
                if (z) {
                    id6Var2.Q(obj5, true, obj5, i);
                } else if (obj2 != null) {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    id6Var2.Q(obj4, false, obj2, i);
                } else {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    id6Var2.Q(obj4, false, obj5, i);
                }
                n25Var3 = this.j;
                if (n25Var3 != null) {
                    int i16 = (-2) - i14;
                    f83 f83Var = new f83(-1, i, i16, -1);
                    n25Var3.e.i(i16, new fn2(-1, this.k - n25Var3.b, 0));
                    n25Var3.d.add(f83Var);
                }
                x(z, null);
                return;
            }
            if (i2 != 1 && this.y) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.j == null) {
                int iG = this.G.g();
                if (!z2 && iG == i) {
                    ed6Var2 = this.G;
                    i13 = ed6Var2.g;
                    if (i13 < ed6Var2.h) {
                        objP = ed6Var2.p(i13, ed6Var2.b);
                    } else {
                        objP = null;
                    }
                    if (y33.D(obj4, objP)) {
                        d0(obj2, z);
                        z3 = z2;
                    }
                }
                ed6Var = this.G;
                iArr = ed6Var.b;
                arrayList2 = new ArrayList();
                if (ed6Var.k <= 0) {
                    i10 = ed6Var.g;
                    while (i10 < ed6Var.h) {
                        int i17 = i10 * 5;
                        int i18 = iArr[i17];
                        Object objP2 = ed6Var.p(i10, iArr);
                        i11 = iArr[i17 + 1];
                        if ((i11 & 1073741824) != 0) {
                            i12 = 1;
                        } else {
                            i12 = i11 & 67108863;
                        }
                        arrayList2.add(new f83(objP2, i18, i10, i12));
                        i10 += iArr[i17 + 3];
                        z2 = z2;
                    }
                }
                z3 = z2;
                this.j = new n25(this.k, arrayList2);
            } else {
                z3 = z2;
            }
            n25Var = this.j;
            if (n25Var != null) {
                arrayList = n25Var.d;
                na4Var = n25Var.e;
                i3 = n25Var.b;
                if (obj4 != null) {
                    objValueOf = new p53(Integer.valueOf(i), obj4);
                } else {
                    objValueOf = Integer.valueOf(i);
                }
                mb4Var = ((ea4) n25Var.f.getValue()).a;
                objG = mb4Var.g(objValueOf);
                if (objG == null) {
                    objG = null;
                } else if (objG instanceof bb4) {
                    bb4Var = (bb4) objG;
                    Object objK = bb4Var.k(0);
                    if (bb4Var.h()) {
                        mb4Var.k(objValueOf);
                    }
                    if (bb4Var.b == 1) {
                        mb4Var.m(objValueOf, bb4Var.e());
                    }
                    objG = objK;
                } else {
                    mb4Var.k(objValueOf);
                }
                f83 f83Var2 = (f83) objG;
                if (!z3 || f83Var2 == null) {
                    this.G.k++;
                    this.S = true;
                    this.K = null;
                    if (this.I.w) {
                        id6 id6VarF = this.H.f();
                        this.I = id6VarF;
                        id6VarF.M();
                        this.J = false;
                        this.K = null;
                    }
                    this.I.d();
                    id6Var = this.I;
                    int i19 = id6Var.t;
                    if (z) {
                        id6Var.Q(obj5, true, obj5, i);
                        i4 = 0;
                    } else if (obj2 != null) {
                        if (obj != null) {
                            obj5 = obj;
                        }
                        i4 = 0;
                        id6Var.Q(obj5, false, obj2, i);
                    } else {
                        i4 = 0;
                        if (obj == null) {
                            obj3 = obj5;
                        } else {
                            obj3 = obj;
                        }
                        id6Var.Q(obj3, false, obj5, i);
                    }
                    this.N = this.I.b(i19);
                    int i20 = (-2) - i19;
                    f83 f83Var3 = new f83(-1, i, i20, -1);
                    na4Var.i(i20, new fn2(-1, this.k - i3, i4));
                    arrayList.add(f83Var3);
                    ArrayList arrayList3 = new ArrayList();
                    if (z) {
                        i5 = i4;
                    } else {
                        i5 = this.k;
                    }
                    n25Var2 = new n25(i5, arrayList3);
                } else {
                    int i21 = f83Var2.c;
                    arrayList.add(f83Var2);
                    fn2 fn2Var = (fn2) na4Var.b(i21);
                    this.k = (fn2Var != null ? fn2Var.b : -1) + i3;
                    fn2 fn2Var2 = (fn2) na4Var.b(i21);
                    int i22 = fn2Var2 != null ? fn2Var2.a : -1;
                    int i23 = n25Var.c;
                    int i24 = i22 - i23;
                    int i25 = 8;
                    if (i22 <= i23) {
                        i6 = i24;
                        if (i23 > i22) {
                            Object[] objArr3 = na4Var.c;
                            long[] jArr = na4Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i26 = 0;
                                while (true) {
                                    long j = jArr[i26];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i27 = 8 - ((~(i26 - length)) >>> 31);
                                        int i28 = 0;
                                        while (i28 < i27) {
                                            if ((j & 255) >= 128) {
                                                objArr2 = objArr3;
                                            } else {
                                                fn2 fn2Var3 = (fn2) objArr3[(i26 << 3) + i28];
                                                int i29 = fn2Var3.a;
                                                if (i29 == i22) {
                                                    fn2Var3.a = i23;
                                                    objArr2 = objArr3;
                                                } else {
                                                    objArr2 = objArr3;
                                                    if (i22 + 1 <= i29 && i29 < i23) {
                                                        fn2Var3.a = i29 - 1;
                                                    }
                                                }
                                            }
                                            j >>= 8;
                                            i28++;
                                            objArr3 = objArr2;
                                        }
                                        objArr = objArr3;
                                        if (i27 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                    }
                                    if (i26 == length) {
                                        break;
                                    }
                                    i26++;
                                    objArr3 = objArr;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = na4Var.c;
                        long[] jArr2 = na4Var.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i30 = 0;
                            while (true) {
                                long j2 = jArr2[i30];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i31 = 8 - ((~(i30 - length2)) >>> 31);
                                    int i32 = 0;
                                    while (i32 < i31) {
                                        if ((j2 & 255) < 128) {
                                            i9 = i25;
                                            fn2 fn2Var4 = (fn2) objArr4[(i30 << 3) + i32];
                                            i8 = i24;
                                            int i33 = fn2Var4.a;
                                            if (i33 == i22) {
                                                fn2Var4.a = i23;
                                            } else if (i23 <= i33 && i33 < i22) {
                                                fn2Var4.a = i33 + 1;
                                            }
                                        } else {
                                            i8 = i24;
                                            i9 = i25;
                                        }
                                        j2 >>= i9;
                                        i32++;
                                        i25 = i9;
                                        i24 = i8;
                                    }
                                    i6 = i24;
                                    if (i31 != i25) {
                                        break;
                                    }
                                } else {
                                    i6 = i24;
                                }
                                if (i30 == length2) {
                                    break;
                                }
                                i30++;
                                i24 = i6;
                                i25 = 8;
                            }
                        } else {
                            i6 = i24;
                        }
                    }
                    c61 c61Var = this.M;
                    int i34 = c61Var.f;
                    h61 h61Var = c61Var.a;
                    c61Var.f = (i21 - h61Var.G.g) + i34;
                    this.G.r(i21);
                    if (i6 > 0) {
                        c61Var.d(false);
                        vq0 vq0Var = c61Var.d;
                        ed6 ed6Var3 = h61Var.G;
                        if (ed6Var3.c > 0 && vq0Var.h(-2) != (i7 = ed6Var3.i)) {
                            if (!c61Var.c && c61Var.e) {
                                c61Var.d(false);
                                c61Var.b.c.W0(gq4.c);
                                c61Var.c = true;
                            }
                            if (i7 > 0) {
                                ze zeVarA = ed6Var3.a(i7);
                                vq0Var.j(i7);
                                c61Var.d(false);
                                er4 er4Var = c61Var.b.c;
                                er4Var.W0(fq4.c);
                                dr4.n0(er4Var, 0, zeVarA);
                                c61Var.c = true;
                            }
                        }
                        er4 er4Var2 = c61Var.b.c;
                        er4Var2.W0(kq4.c);
                        er4Var2.e[er4Var2.f - er4Var2.c[er4Var2.d - 1].a] = i6;
                    }
                    d0(obj2, z);
                    n25Var2 = null;
                }
            } else {
                n25Var2 = null;
            }
            x(z, n25Var2);
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) (obj4 instanceof Enum ? ((Enum) obj4).ordinal() : obj4.hashCode())), 3);
        this.T = jRotateLeft;
        if (obj4 == null) {
            this.m++;
        }
        if (i2 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (this.S) {
            this.G.k++;
            id6Var2 = this.I;
            i14 = id6Var2.t;
            if (z) {
                id6Var2.Q(obj5, true, obj5, i);
            } else if (obj2 != null) {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                id6Var2.Q(obj4, false, obj2, i);
            } else {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                id6Var2.Q(obj4, false, obj5, i);
            }
            n25Var3 = this.j;
            if (n25Var3 != null) {
                int i110 = (-2) - i14;
                f83 f83Var4 = new f83(-1, i, i110, -1);
                n25Var3.e.i(i110, new fn2(-1, this.k - n25Var3.b, 0));
                n25Var3.d.add(f83Var4);
            }
            x(z, null);
            return;
        }
        if (i2 != 1) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (this.j == null) {
            int iG2 = this.G.g();
            if (!z2) {
                ed6Var2 = this.G;
                i13 = ed6Var2.g;
                if (i13 < ed6Var2.h) {
                    objP = ed6Var2.p(i13, ed6Var2.b);
                } else {
                    objP = null;
                }
                if (y33.D(obj4, objP)) {
                    d0(obj2, z);
                    z3 = z2;
                }
            }
            ed6Var = this.G;
            iArr = ed6Var.b;
            arrayList2 = new ArrayList();
            if (ed6Var.k <= 0) {
                i10 = ed6Var.g;
                while (i10 < ed6Var.h) {
                    int i111 = i10 * 5;
                    int i112 = iArr[i111];
                    Object objP3 = ed6Var.p(i10, iArr);
                    i11 = iArr[i111 + 1];
                    if ((i11 & 1073741824) != 0) {
                        i12 = 1;
                    } else {
                        i12 = i11 & 67108863;
                    }
                    arrayList2.add(new f83(objP3, i112, i10, i12));
                    i10 += iArr[i111 + 3];
                    z2 = z2;
                }
            }
            z3 = z2;
            this.j = new n25(this.k, arrayList2);
        } else {
            z3 = z2;
        }
        n25Var = this.j;
        if (n25Var != null) {
            arrayList = n25Var.d;
            na4Var = n25Var.e;
            i3 = n25Var.b;
            if (obj4 != null) {
                objValueOf = new p53(Integer.valueOf(i), obj4);
            } else {
                objValueOf = Integer.valueOf(i);
            }
            mb4Var = ((ea4) n25Var.f.getValue()).a;
            objG = mb4Var.g(objValueOf);
            if (objG == null) {
                objG = null;
            } else if (objG instanceof bb4) {
                bb4Var = (bb4) objG;
                Object objK2 = bb4Var.k(0);
                if (bb4Var.h()) {
                    mb4Var.k(objValueOf);
                }
                if (bb4Var.b == 1) {
                    mb4Var.m(objValueOf, bb4Var.e());
                }
                objG = objK2;
            } else {
                mb4Var.k(objValueOf);
            }
            f83 f83Var5 = (f83) objG;
            if (z3) {
            }
            this.G.k++;
            this.S = true;
            this.K = null;
            if (this.I.w) {
                id6 id6VarF2 = this.H.f();
                this.I = id6VarF2;
                id6VarF2.M();
                this.J = false;
                this.K = null;
            }
            this.I.d();
            id6Var = this.I;
            int i113 = id6Var.t;
            if (z) {
                id6Var.Q(obj5, true, obj5, i);
                i4 = 0;
            } else if (obj2 != null) {
                if (obj != null) {
                    obj5 = obj;
                }
                i4 = 0;
                id6Var.Q(obj5, false, obj2, i);
            } else {
                i4 = 0;
                if (obj == null) {
                    obj3 = obj5;
                } else {
                    obj3 = obj;
                }
                id6Var.Q(obj3, false, obj5, i);
            }
            this.N = this.I.b(i113);
            int i210 = (-2) - i113;
            f83 f83Var6 = new f83(-1, i, i210, -1);
            na4Var.i(i210, new fn2(-1, this.k - i3, i4));
            arrayList.add(f83Var6);
            ArrayList arrayList4 = new ArrayList();
            if (z) {
                i5 = i4;
            } else {
                i5 = this.k;
            }
            n25Var2 = new n25(i5, arrayList4);
        } else {
            n25Var2 = null;
        }
        x(z, n25Var2);
    }

    public final void Z() {
        Y(-127, null, null, 0);
    }

    public final void a() {
        j();
        this.i.clear();
        this.n.c = 0;
        this.t.c = 0;
        this.x.c = 0;
        this.v = null;
        e52 e52Var = this.O;
        e52Var.d.S0();
        e52Var.c.S0();
        this.T = 0L;
        this.A = 0;
        this.r = false;
        this.S = false;
        this.y = false;
        this.F = false;
        this.z = -1;
        ed6 ed6Var = this.G;
        if (!ed6Var.f) {
            ed6Var.c();
        }
        if (this.I.w) {
            return;
        }
        y();
    }

    public final void a0(int i, qp4 qp4Var) {
        Y(i, qp4Var, null, 0);
    }

    public final void b(Object obj, if2 if2Var) {
        if (this.S) {
            er4 er4Var = this.O.c;
            er4Var.W0(wq4.c);
            dr4.n0(er4Var, 0, obj);
            if2Var.getClass();
            qg7.v(2, if2Var);
            dr4.n0(er4Var, 1, if2Var);
            return;
        }
        c61 c61Var = this.M;
        c61Var.b();
        er4 er4Var2 = c61Var.b.c;
        er4Var2.W0(wq4.c);
        if2Var.getClass();
        qg7.v(2, if2Var);
        dr4.o0(er4Var2, 0, obj, 1, if2Var);
    }

    public final void b0(int i, Object obj) {
        Y(i, obj, null, 0);
    }

    public final boolean c(double d) {
        Object objJ = J();
        if ((objJ instanceof Double) && d == ((Number) objJ).doubleValue()) {
            return false;
        }
        p0(Double.valueOf(d));
        return true;
    }

    public final void c0() {
        Y(125, null, null, 1);
        this.r = true;
    }

    public final boolean d(float f) {
        Object objJ = J();
        if ((objJ instanceof Float) && f == ((Number) objJ).floatValue()) {
            return false;
        }
        p0(Float.valueOf(f));
        return true;
    }

    public final void d0(Object obj, boolean z) {
        if (z) {
            ed6 ed6Var = this.G;
            if (ed6Var.k <= 0) {
                if ((ed6Var.b[(ed6Var.g * 5) + 1] & 1073741824) == 0) {
                    la5.a("Expected a node group");
                }
                ed6Var.u();
                return;
            }
            return;
        }
        if (obj != null && this.G.f() != obj) {
            c61 c61Var = this.M;
            c61Var.getClass();
            c61Var.d(false);
            er4 er4Var = c61Var.b.c;
            er4Var.W0(vq4.c);
            dr4.n0(er4Var, 0, obj);
        }
        this.G.u();
    }

    public final boolean e(int i) {
        Object objJ = J();
        if ((objJ instanceof Integer) && i == ((Number) objJ).intValue()) {
            return false;
        }
        p0(Integer.valueOf(i));
        return true;
    }

    public final void e0(int i) {
        int i2;
        int i3;
        if (this.j != null) {
            Y(i, null, null, 0);
            return;
        }
        if (this.r) {
            i61.a("A call to createNode(), emitNode() or useNode() expected");
        }
        this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) this.m);
        this.m++;
        ed6 ed6Var = this.G;
        boolean z = this.S;
        xj0 xj0Var = a61.a;
        if (z) {
            ed6Var.k++;
            this.I.Q(xj0Var, false, xj0Var, i);
            x(false, null);
            return;
        }
        if (ed6Var.g() == i && ((i3 = ed6Var.g) >= ed6Var.h || (ed6Var.b[(i3 * 5) + 1] & 536870912) == 0)) {
            ed6Var.u();
            x(false, null);
            return;
        }
        if (ed6Var.k <= 0 && (i2 = ed6Var.g) != ed6Var.h) {
            int i4 = this.k;
            O();
            this.M.e(i4, ed6Var.s());
            lk1.k(this.s, i2, ed6Var.g);
        }
        ed6Var.k++;
        this.S = true;
        this.K = null;
        if (this.I.w) {
            id6 id6VarF = this.H.f();
            this.I = id6VarF;
            id6VarF.M();
            this.J = false;
            this.K = null;
        }
        id6 id6Var = this.I;
        id6Var.d();
        int i5 = id6Var.t;
        id6Var.Q(xj0Var, false, xj0Var, i);
        this.N = id6Var.b(i5);
        x(false, null);
    }

    public final boolean f(long j) {
        Object objJ = J();
        if ((objJ instanceof Long) && j == ((Number) objJ).longValue()) {
            return false;
        }
        p0(Long.valueOf(j));
        return true;
    }

    public final void f0(int i) {
        Y(i, null, null, 0);
    }

    public final boolean g(Object obj) {
        if (y33.D(J(), obj)) {
            return false;
        }
        p0(obj);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    public final h61 g0(int i) {
        mq5 mq5Var;
        boolean z;
        e0(i);
        boolean z2 = this.S;
        u21 u21Var = this.g;
        ArrayList arrayList = this.E;
        t61 t61Var = this.h;
        if (z2) {
            mq5 mq5Var2 = new mq5(t61Var);
            arrayList.add(mq5Var2);
            p0(mq5Var2);
            mq5Var2.e = this.B;
            mq5Var2.b &= -17;
            u21Var.j();
            return this;
        }
        int i2 = this.G.i;
        ArrayList arrayList2 = this.s;
        int iT = lk1.t(i2, arrayList2);
        p43 p43Var = iT >= 0 ? (p43) arrayList2.remove(iT) : null;
        Object objM = this.G.m();
        if (y33.D(objM, a61.a)) {
            mq5Var = new mq5(t61Var);
            p0(mq5Var);
        } else {
            objM.getClass();
            mq5Var = (mq5) objM;
        }
        if (p43Var == null) {
            int i3 = mq5Var.b;
            boolean z3 = (i3 & 64) != 0;
            if (z3) {
                mq5Var.b = i3 & (-65);
            }
            if (z3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i4 = mq5Var.b;
        mq5Var.b = z ? i4 | 8 : i4 & (-9);
        arrayList.add(mq5Var);
        mq5Var.e = this.B;
        mq5Var.b &= -17;
        u21Var.j();
        int i5 = mq5Var.b;
        if ((i5 & 256) != 0) {
            mq5Var.b = (i5 & (-257)) | 512;
            er4 er4Var = this.M.b.c;
            er4Var.W0(tq4.c);
            dr4.n0(er4Var, 0, mq5Var);
            if (!this.y) {
                int i6 = mq5Var.b;
                if ((i6 & 128) != 0) {
                    this.y = true;
                    mq5Var.b = i6 | 1024;
                }
            }
        }
        return this;
    }

    public final boolean h(boolean z) {
        Object objJ = J();
        if ((objJ instanceof Boolean) && z == ((Boolean) objJ).booleanValue()) {
            return false;
        }
        p0(Boolean.valueOf(z));
        return true;
    }

    public final void h0(Object obj) {
        if (!this.S && this.G.g() == 207 && !y33.D(this.G.f(), obj) && this.z < 0) {
            this.z = this.G.g;
            this.y = true;
        }
        Y(207, null, obj, 0);
    }

    public final boolean i(Object obj) {
        if (J() == obj) {
            return false;
        }
        p0(obj);
        return true;
    }

    public final void i0() {
        Y(125, null, null, 2);
        this.r = true;
    }

    public final void j() {
        this.j = null;
        this.k = 0;
        this.l = 0;
        this.T = 0L;
        this.r = false;
        c61 c61Var = this.M;
        c61Var.c = false;
        c61Var.d.c = 0;
        c61Var.f = 0;
        c61Var.e = true;
        c61Var.g = 0;
        c61Var.h.clear();
        c61Var.i = -1;
        c61Var.j = -1;
        c61Var.k = -1;
        c61Var.l = 0;
        this.E.clear();
        this.o = null;
        this.p = null;
    }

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
    public final void j0() {
        this.m = 0;
        this.G = this.c.e();
        Y(100, null, null, 0);
        n61 n61Var = this.b;
        n61Var.t();
        v45 v45VarI = n61Var.i();
        this.x.j(this.w ? 1 : 0);
        this.w = g(v45VarI);
        this.K = null;
        if (!this.q) {
            this.q = n61Var.e();
        }
        if (!this.C) {
            this.C = n61Var.f();
        }
        if (this.C) {
            mi6 mi6Var = s61.a;
            mi6Var.getClass();
            v45VarI = v45VarI.e(mi6Var, new ni6(D()));
        }
        this.u = v45VarI;
        Set set = (Set) nb0.j0(v45VarI, o03.a);
        if (set != null) {
            set.add(z());
            n61Var.o(set);
        }
        Y(Long.hashCode(n61Var.g()), null, null, 0);
    }

    public final Object k(pj5 pj5Var) {
        return nb0.j0(m(), pj5Var);
    }

    public final boolean k0(mq5 mq5Var, Object obj) {
        ze zeVar = mq5Var.c;
        if (zeVar == null) {
            return false;
        }
        int iA = this.G.a.a(zeVar);
        if (!this.F || iA < this.G.g) {
            return false;
        }
        ArrayList arrayList = this.s;
        int iT = lk1.t(iA, arrayList);
        if (iT < 0) {
            int i = -(iT + 1);
            if (!(obj instanceof bp1)) {
                obj = null;
            }
            arrayList.add(i, new p43(mq5Var, iA, obj));
            return true;
        }
        p43 p43Var = (p43) arrayList.get(iT);
        if (!(obj instanceof bp1)) {
            p43Var.c = null;
            return true;
        }
        Object obj2 = p43Var.c;
        if (obj2 == null) {
            p43Var.c = obj;
            return true;
        }
        if (obj2 instanceof nb4) {
            ((nb4) obj2).a(obj);
            return true;
        }
        nb4 nb4Var = n16.a;
        nb4 nb4Var2 = new nb4(2);
        nb4Var2.k(obj2);
        nb4Var2.k(obj);
        p43Var.c = nb4Var2;
        return true;
    }

    public final void l(Function0 function0) {
        if (!this.r) {
            i61.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (!this.S) {
            i61.a("createNode() can only be called when inserting");
        }
        vq0 vq0Var = this.n;
        int i = vq0Var.b[vq0Var.c - 1];
        id6 id6Var = this.I;
        ze zeVarB = id6Var.b(id6Var.v);
        this.l++;
        e52 e52Var = this.O;
        er4 er4Var = e52Var.c;
        er4Var.W0(hq4.d);
        dr4.n0(er4Var, 0, function0);
        er4Var.e[er4Var.f - er4Var.c[er4Var.d - 1].a] = i;
        dr4.n0(er4Var, 1, zeVarB);
        er4 er4Var2 = e52Var.d;
        er4Var2.W0(hq4.e);
        er4Var2.e[er4Var2.f - er4Var2.c[er4Var2.d - 1].a] = i;
        dr4.n0(er4Var2, 0, zeVarB);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0081 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0083 A[LOOP:1: B:17:0x0037->B:32:0x0083, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x0086 A[EDGE_INSN: B:40:0x0086->B:33:0x0086 BREAK  A[LOOP:1: B:17:0x0037->B:32:0x0083], SYNTHETIC] */
    public final void l0(mb4 mb4Var) {
        ArrayList arrayList = this.s;
        for (int iL0 = w70.l0(arrayList); -1 < iL0; iL0--) {
            p43 p43Var = (p43) arrayList.get(iL0);
            ze zeVar = p43Var.a.c;
            if (zeVar == null || !zeVar.a()) {
                arrayList.remove(iL0);
            } else {
                int i = p43Var.b;
                int i2 = zeVar.a;
                if (i != i2) {
                    p43Var.b = i2;
                }
            }
        }
        Object[] objArr = mb4Var.b;
        Object[] objArr2 = mb4Var.c;
        long[] jArr = mb4Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            obj.getClass();
                            mq5 mq5Var = (mq5) obj;
                            ze zeVar2 = mq5Var.c;
                            if (zeVar2 != null) {
                                int i7 = zeVar2.a;
                                if (obj2 == r63.A) {
                                    obj2 = null;
                                }
                                arrayList.add(new p43(mq5Var, i7, obj2));
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        z01.K0(arrayList, lk1.u);
    }

    public final v45 m() {
        v45 v45Var;
        v45 v45Var2 = this.K;
        if (v45Var2 != null) {
            return v45Var2;
        }
        int iQ = this.G.i;
        boolean z = this.S;
        qp4 qp4Var = i61.c;
        if (z && this.J) {
            int iE = this.I.v;
            while (iE > 0) {
                if (this.I.s(iE) == 202 && y33.D(this.I.t(iE), qp4Var)) {
                    Object objQ = this.I.q(iE);
                    objQ.getClass();
                    v45 v45Var3 = (v45) objQ;
                    this.K = v45Var3;
                    return v45Var3;
                }
                id6 id6Var = this.I;
                iE = id6Var.E(iE, id6Var.b);
            }
        }
        if (this.G.c > 0) {
            while (iQ > 0) {
                if (this.G.i(iQ) == 202) {
                    ed6 ed6Var = this.G;
                    if (y33.D(ed6Var.p(iQ, ed6Var.b), qp4Var)) {
                        na4 na4Var = this.v;
                        if (na4Var == null || (v45Var = (v45) na4Var.b(iQ)) == null) {
                            ed6 ed6Var2 = this.G;
                            Object objB = ed6Var2.b(iQ, ed6Var2.b);
                            objB.getClass();
                            v45Var = (v45) objB;
                        }
                        this.K = v45Var;
                        return v45Var;
                    }
                }
                iQ = this.G.q(iQ);
            }
        }
        v45 v45Var4 = this.u;
        this.K = v45Var4;
        return v45Var4;
    }

    public final void m0(int i, int i2) {
        if (q0(i) != i2) {
            if (i < 0) {
                la4 la4Var = this.p;
                if (la4Var == null) {
                    la4Var = new la4();
                    this.p = la4Var;
                }
                la4Var.f(i, i2);
                return;
            }
            int[] iArr = this.o;
            if (iArr == null) {
                int i3 = this.G.c;
                int[] iArr2 = new int[i3];
                Arrays.fill(iArr2, 0, i3, -1);
                this.o = iArr2;
                iArr = iArr2;
            }
            iArr[i] = i2;
        }
    }

    public final t51 n() {
        Collection collection;
        if (!this.b.k()) {
            return null;
        }
        zv3 zv3VarX = w70.x();
        id6 id6Var = this.I;
        zv3VarX.addAll(i80.w(id6Var, null, id6Var.t, null));
        ed6 ed6Var = this.G;
        boolean z = ed6Var.f;
        int[] iArr = ed6Var.b;
        if (z || ed6Var.c == 0) {
            collection = fy1.a;
        } else {
            to5 to5Var = new to5(ed6Var);
            int iQ = ed6Var.i;
            Object objValueOf = Integer.valueOf(ed6Var.l - hd6.b(iQ, iArr));
            while (iQ >= 0) {
                to5Var.k(ed6Var.i(iQ), ed6Var.k(iQ) ? ed6Var.p(iQ, iArr) : a61.a, ed6Var.a.h(iQ), objValueOf);
                objValueOf = ed6Var.a(iQ);
                iQ = ed6Var.q(iQ);
            }
            collection = (ArrayList) to5Var.a;
        }
        zv3VarX.addAll(collection);
        zv3VarX.addAll(K());
        return new t51(w70.v(zv3VarX));
    }

    public final void n0(int i, int i2) {
        int iQ0 = q0(i);
        if (iQ0 != i2) {
            int i3 = i2 - iQ0;
            ArrayList arrayList = this.i;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iQ1 = q0(i) + i3;
                m0(i, iQ1);
                for (int i4 = size; -1 < i4; i4--) {
                    n25 n25Var = (n25) arrayList.get(i4);
                    if (n25Var != null && n25Var.a(i, iQ1)) {
                        size = i4 - 1;
                        break;
                    }
                }
                ed6 ed6Var = this.G;
                if (i < 0) {
                    i = ed6Var.i;
                } else if (ed6Var.l(i)) {
                    return;
                } else {
                    i = this.G.q(i);
                }
            }
        }
    }

    public final void o(mb4 mb4Var, if2 if2Var) {
        ArrayList arrayList = this.s;
        if (this.F) {
            i61.a("Reentrant composition is not supported");
        }
        this.g.j();
        Trace.beginSection("Compose:recompose");
        try {
            this.B = Long.hashCode(te6.j().g());
            this.v = null;
            l0(mb4Var);
            this.k = 0;
            this.F = true;
            try {
                j0();
                Object objJ = J();
                if (objJ != if2Var && if2Var != null) {
                    p0(if2Var);
                }
                g61 g61Var = this.D;
                wb4 wb4VarV = hr4.v();
                try {
                    wb4VarV.b(g61Var);
                    qp4 qp4Var = i61.a;
                    if (if2Var != null) {
                        a0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, qp4Var);
                        qg7.v(2, if2Var);
                        if2Var.invoke(this, 1);
                        q(false);
                    } else if (!this.w || objJ == null || objJ.equals(a61.a)) {
                        V();
                    } else {
                        a0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, qp4Var);
                        qg7.v(2, objJ);
                        if2 if2Var2 = (if2) objJ;
                        qg7.v(2, if2Var2);
                        if2Var2.invoke(this, 1);
                        q(false);
                    }
                    wb4VarV.l(wb4VarV.c - 1);
                    w();
                    this.F = false;
                    arrayList.clear();
                    if (!this.I.w) {
                        i61.a("Check failed");
                    }
                    y();
                    Trace.endSection();
                } catch (Throwable th) {
                    wb4VarV.l(wb4VarV.c - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    n80.k0(th2, new d61(1, this));
                    throw th2;
                } catch (Throwable th3) {
                    this.F = false;
                    arrayList.clear();
                    a();
                    if (!this.I.w) {
                        i61.a("Check failed");
                    }
                    y();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    public final void o0(Object obj) {
        if (obj instanceof zr5) {
            as5 as5Var = new as5((zr5) obj, this.m - 1);
            if (this.S) {
                er4 er4Var = this.M.b.c;
                er4Var.W0(mq4.c);
                dr4.n0(er4Var, 0, as5Var);
            }
            this.d.add(obj);
            obj = as5Var;
        }
        p0(obj);
    }

    public final void p(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        p(this.G.q(i), i2);
        if (this.G.l(i)) {
            Object objN = this.G.n(i);
            c61 c61Var = this.M;
            c61Var.c();
            c61Var.h.add(objN);
        }
    }

    public final void p0(Object obj) {
        if (this.S) {
            id6 id6Var = this.I;
            if (id6Var.n <= 0 || id6Var.i == id6Var.k) {
                id6Var.F(obj);
                return;
            }
            na4 na4Var = id6Var.s;
            if (na4Var == null) {
                na4Var = new na4();
            }
            id6Var.s = na4Var;
            int i = id6Var.v;
            Object objB = na4Var.b(i);
            if (objB == null) {
                objB = new bb4();
                na4Var.i(i, objB);
            }
            ((bb4) objB).a(obj);
            return;
        }
        ed6 ed6Var = this.G;
        boolean z = ed6Var.n;
        c61 c61Var = this.M;
        if (!z) {
            ze zeVarA = ed6Var.a(ed6Var.i);
            er4 er4Var = c61Var.b.c;
            er4Var.W0(up4.c);
            dr4.o0(er4Var, 0, zeVarA, 1, obj);
            return;
        }
        int iB = (ed6Var.l - hd6.b(ed6Var.i, ed6Var.b)) - 1;
        if (c61Var.a.G.i - c61Var.f >= 0) {
            c61Var.d(true);
            er4 er4Var2 = c61Var.b.c;
            er4Var2.W0(hq4.g);
            dr4.n0(er4Var2, 0, obj);
            er4Var2.e[er4Var2.f - er4Var2.c[er4Var2.d - 1].a] = iB;
            return;
        }
        ed6 ed6Var2 = this.G;
        ze zeVarA2 = ed6Var2.a(ed6Var2.i);
        er4 er4Var3 = c61Var.b.c;
        er4Var3.W0(hq4.f);
        dr4.o0(er4Var3, 0, obj, 1, zeVarA2);
        er4Var3.e[er4Var3.f - er4Var3.c[er4Var3.d - 1].a] = iB;
    }

    /* JADX WARN: Code duplicated, block: B:150:0x0398  */
    /* JADX WARN: Code duplicated, block: B:201:0x050b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v32 */
    public final void q(boolean z) {
        long jRotateRight;
        vq0 vq0Var;
        ArrayList arrayList;
        int i;
        ?? r3;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        vq0 vq0Var2;
        int i7;
        LinkedHashSet linkedHashSet;
        int i8;
        int i9;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashSet hashSet;
        int i10;
        int i11;
        Object[] objArr;
        long[] jArr;
        int i12;
        Object[] objArr2;
        long[] jArr2;
        int i13;
        Object[] objArr3;
        long[] jArr3;
        int i14;
        Object[] objArr4;
        long[] jArr4;
        long jRotateRight2;
        vq0 vq0Var3 = this.n;
        int i15 = vq0Var3.b[vq0Var3.c - 2] - 1;
        boolean z2 = this.S;
        xj0 xj0Var = a61.a;
        if (z2) {
            id6 id6Var = this.I;
            int i16 = id6Var.v;
            int iS = id6Var.s(i16);
            Object objT = this.I.t(i16);
            Object objQ = this.I.q(i16);
            if (objT != null) {
                jRotateRight2 = Long.rotateRight(this.T, 3) ^ ((long) (objT instanceof Enum ? ((Enum) objT).ordinal() : objT.hashCode()));
            } else if (objQ == null || iS != 207 || objQ.equals(xj0Var)) {
                jRotateRight2 = Long.rotateRight(this.T ^ ((long) i15), 3) ^ ((long) iS);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i15), 3) ^ ((long) objQ.hashCode()), 3);
            }
            this.T = Long.rotateRight(jRotateRight2, 3);
        } else {
            ed6 ed6Var = this.G;
            int i17 = ed6Var.i;
            int i18 = ed6Var.i(i17);
            ed6 ed6Var2 = this.G;
            Object objP = ed6Var2.p(i17, ed6Var2.b);
            ed6 ed6Var3 = this.G;
            Object objB = ed6Var3.b(i17, ed6Var3.b);
            if (objP != null) {
                jRotateRight = Long.rotateRight(this.T, 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode()));
            } else if (objB == null || i18 != 207 || objB.equals(xj0Var)) {
                jRotateRight = Long.rotateRight(this.T ^ ((long) i15), 3) ^ ((long) i18);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i15), 3) ^ ((long) objB.hashCode()), 3);
            }
            this.T = Long.rotateRight(jRotateRight, 3);
        }
        int i19 = this.l;
        n25 n25Var = this.j;
        ArrayList arrayList4 = this.s;
        c61 c61Var = this.M;
        if (n25Var != null) {
            na4 na4Var = n25Var.e;
            int i20 = n25Var.b;
            ArrayList arrayList5 = n25Var.a;
            if (arrayList5.size() > 0) {
                ArrayList arrayList6 = n25Var.d;
                HashSet hashSet2 = new HashSet(arrayList6.size());
                int size = arrayList6.size();
                for (int i21 = 0; i21 < size; i21++) {
                    hashSet2.add(arrayList6.get(i21));
                }
                i = -1;
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                int size2 = arrayList6.size();
                int size3 = arrayList5.size();
                int i22 = 0;
                int i23 = 0;
                int i24 = 0;
                while (i22 < size3) {
                    f83 f83Var = (f83) arrayList5.get(i22);
                    if (hashSet2.contains(f83Var)) {
                        vq0Var2 = vq0Var3;
                        i7 = i22;
                        if (!linkedHashSet2.contains(f83Var)) {
                            int i25 = i23;
                            if (i25 < size2) {
                                f83 f83Var2 = (f83) arrayList6.get(i25);
                                if (f83Var2 != f83Var) {
                                    fn2 fn2Var = (fn2) na4Var.b(f83Var2.c);
                                    int i26 = fn2Var != null ? fn2Var.b : -1;
                                    linkedHashSet2.add(f83Var2);
                                    i10 = i24;
                                    if (i26 != i10) {
                                        fn2 fn2Var2 = (fn2) na4Var.b(f83Var2.c);
                                        int i27 = fn2Var2 != null ? fn2Var2.c : f83Var2.d;
                                        linkedHashSet = linkedHashSet2;
                                        int i28 = i26 + i20;
                                        i8 = size2;
                                        int i29 = i10 + i20;
                                        if (i27 > 0) {
                                            i9 = i20;
                                            int i30 = c61Var.l;
                                            if (i30 > 0) {
                                                arrayList2 = arrayList5;
                                                if (c61Var.j == i28 - i30 && c61Var.k == i29 - i30) {
                                                    c61Var.l = i30 + i27;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                            c61Var.c();
                                            c61Var.j = i28;
                                            c61Var.k = i29;
                                            c61Var.l = i27;
                                        } else {
                                            i9 = i20;
                                            arrayList2 = arrayList5;
                                            c61Var.getClass();
                                        }
                                        if (i26 <= i10) {
                                            int i31 = i27;
                                            arrayList4 = arrayList4;
                                            arrayList3 = arrayList6;
                                            hashSet = hashSet2;
                                            if (i10 > i26) {
                                                Object[] objArr5 = na4Var.c;
                                                long[] jArr5 = na4Var.a;
                                                int length = jArr5.length - 2;
                                                if (length >= 0) {
                                                    int i32 = 0;
                                                    while (true) {
                                                        long j = jArr5[i32];
                                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i33 = 8 - ((~(i32 - length)) >>> 31);
                                                            int i34 = 0;
                                                            while (i34 < i33) {
                                                                if ((j & 255) < 128) {
                                                                    objArr2 = objArr5;
                                                                    fn2 fn2Var3 = (fn2) objArr5[(i32 << 3) + i34];
                                                                    jArr2 = jArr5;
                                                                    int i35 = fn2Var3.b;
                                                                    i13 = i26;
                                                                    if (i26 <= i35 && i35 < i13 + i31) {
                                                                        fn2Var3.b = (i35 - i13) + i10;
                                                                    } else if (i13 + 1 <= i35 && i35 < i10) {
                                                                        fn2Var3.b = i35 - i31;
                                                                    }
                                                                } else {
                                                                    objArr2 = objArr5;
                                                                    jArr2 = jArr5;
                                                                    i13 = i26;
                                                                }
                                                                j >>= 8;
                                                                i34++;
                                                                jArr5 = jArr2;
                                                                objArr5 = objArr2;
                                                                i26 = i13;
                                                            }
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i12 = i26;
                                                            if (i33 != 8) {
                                                                break;
                                                            }
                                                        } else {
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i12 = i26;
                                                        }
                                                        if (i32 == length) {
                                                            break;
                                                        }
                                                        i32++;
                                                        jArr5 = jArr;
                                                        objArr5 = objArr;
                                                        i26 = i12;
                                                    }
                                                }
                                            }
                                        } else {
                                            Object[] objArr6 = na4Var.c;
                                            long[] jArr6 = na4Var.a;
                                            int length2 = jArr6.length - 2;
                                            if (length2 >= 0) {
                                                arrayList3 = arrayList6;
                                                hashSet = hashSet2;
                                                int i36 = 0;
                                                while (true) {
                                                    long j2 = jArr6[i36];
                                                    int i37 = i27;
                                                    arrayList4 = arrayList4;
                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i38 = 8 - ((~(i36 - length2)) >>> 31);
                                                        int i39 = 0;
                                                        while (i39 < i38) {
                                                            if ((j2 & 255) < 128) {
                                                                i14 = i39;
                                                                fn2 fn2Var4 = (fn2) objArr6[(i36 << 3) + i39];
                                                                objArr4 = objArr6;
                                                                int i40 = fn2Var4.b;
                                                                jArr4 = jArr6;
                                                                if (i26 <= i40 && i40 < i26 + i37) {
                                                                    fn2Var4.b = (i40 - i26) + i10;
                                                                } else if (i10 <= i40 && i40 < i26) {
                                                                    fn2Var4.b = i40 + i37;
                                                                }
                                                            } else {
                                                                i14 = i39;
                                                                objArr4 = objArr6;
                                                                jArr4 = jArr6;
                                                            }
                                                            j2 >>= 8;
                                                            i39 = i14 + 1;
                                                            objArr6 = objArr4;
                                                            jArr6 = jArr4;
                                                        }
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                        if (i38 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                    }
                                                    if (i36 == length2) {
                                                        break;
                                                    }
                                                    i36++;
                                                    arrayList4 = arrayList4;
                                                    i27 = i37;
                                                    objArr6 = objArr3;
                                                    jArr6 = jArr3;
                                                }
                                            }
                                        }
                                        i11 = i7;
                                    } else {
                                        linkedHashSet = linkedHashSet2;
                                        i8 = size2;
                                        i9 = i20;
                                        arrayList2 = arrayList5;
                                    }
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i11 = i7;
                                } else {
                                    arrayList4 = arrayList4;
                                    linkedHashSet = linkedHashSet2;
                                    i8 = size2;
                                    i9 = i20;
                                    arrayList2 = arrayList5;
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i10 = i24;
                                    i11 = i7 + 1;
                                }
                                i23 = i25 + 1;
                                fn2 fn2Var5 = (fn2) na4Var.b(f83Var2.c);
                                int i41 = i10 + (fn2Var5 != null ? fn2Var5.c : f83Var2.d);
                                i22 = i11;
                                n25Var = n25Var;
                                linkedHashSet2 = linkedHashSet;
                                size2 = i8;
                                i20 = i9;
                                arrayList5 = arrayList2;
                                arrayList6 = arrayList3;
                                hashSet2 = hashSet;
                                arrayList4 = arrayList4;
                                i24 = i41;
                                vq0Var3 = vq0Var2;
                            } else {
                                i23 = i25;
                                vq0Var3 = vq0Var2;
                                i22 = i7;
                            }
                        }
                    } else {
                        vq0Var2 = vq0Var3;
                        fn2 fn2Var6 = (fn2) na4Var.b(f83Var.c);
                        int i42 = fn2Var6 != null ? fn2Var6.b : -1;
                        int i43 = f83Var.c;
                        i7 = i22;
                        c61Var.e(i42 + i20, f83Var.d);
                        n25Var.a(i43, 0);
                        c61Var.f = (i43 - c61Var.a.G.g) + c61Var.f;
                        this.G.r(i43);
                        O();
                        this.G.s();
                        lk1.k(arrayList4, i43, this.G.b[(i43 * 5) + 3] + i43);
                    }
                    i22 = i7 + 1;
                    vq0Var3 = vq0Var2;
                }
                vq0Var = vq0Var3;
                arrayList = arrayList4;
                c61Var.c();
                if (arrayList5.size() > 0) {
                    ed6 ed6Var4 = this.G;
                    c61Var.f = (ed6Var4.h - c61Var.a.G.g) + c61Var.f;
                    ed6Var4.t();
                }
            } else {
                vq0Var = vq0Var3;
                arrayList = arrayList4;
                i = -1;
            }
        } else {
            vq0Var = vq0Var3;
            arrayList = arrayList4;
            i = -1;
        }
        boolean z3 = this.S;
        if (!z3) {
            ed6 ed6Var5 = this.G;
            int i44 = ed6Var5.m - ed6Var5.l;
            if (i44 > 0) {
                if (i44 > 0) {
                    c61Var.d(false);
                    vq0 vq0Var4 = c61Var.d;
                    ed6 ed6Var6 = c61Var.a.G;
                    if (ed6Var6.c > 0 && vq0Var4.h(-2) != (i6 = ed6Var6.i)) {
                        if (!c61Var.c && c61Var.e) {
                            c61Var.d(false);
                            c61Var.b.c.W0(gq4.c);
                            c61Var.c = true;
                        }
                        if (i6 > 0) {
                            ze zeVarA = ed6Var6.a(i6);
                            vq0Var4.j(i6);
                            c61Var.d(false);
                            er4 er4Var = c61Var.b.c;
                            er4Var.W0(fq4.c);
                            dr4.n0(er4Var, 0, zeVarA);
                            c61Var.c = true;
                        }
                    }
                    er4 er4Var2 = c61Var.b.c;
                    er4Var2.W0(uq4.c);
                    er4Var2.e[er4Var2.f - er4Var2.c[er4Var2.d - 1].a] = i44;
                } else {
                    c61Var.getClass();
                }
            }
        }
        int i45 = this.k;
        while (true) {
            ed6 ed6Var7 = this.G;
            if (ed6Var7.k > 0 || (i5 = ed6Var7.g) == ed6Var7.h) {
                break;
            }
            O();
            c61Var.e(i45, this.G.s());
            lk1.k(arrayList, i5, this.G.g);
        }
        if (z3) {
            if (z) {
                e52 e52Var = this.O;
                er4 er4Var3 = e52Var.d;
                if (!er4Var3.V0()) {
                    i61.a("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                er4 er4Var4 = e52Var.c;
                zq4[] zq4VarArr = er4Var3.c;
                int i46 = er4Var3.d - 1;
                er4Var3.d = i46;
                zq4 zq4Var = zq4VarArr[i46];
                zq4VarArr[i46] = null;
                er4Var4.W0(zq4Var);
                Object[] objArr7 = er4Var3.g;
                Object[] objArr8 = er4Var4.g;
                int i47 = er4Var4.h;
                int i48 = zq4Var.b;
                int i49 = er4Var3.h;
                int i50 = i49 - i48;
                System.arraycopy(objArr7, i50, objArr8, i47 - i48, i49 - i50);
                Object[] objArr9 = er4Var3.g;
                int i51 = er4Var3.h;
                Arrays.fill(objArr9, i51 - i48, i51, (Object) null);
                int[] iArr = er4Var3.e;
                int[] iArr2 = er4Var4.e;
                int i52 = er4Var4.f;
                int i53 = zq4Var.a;
                int i54 = er4Var3.f;
                fv.e0(iArr, iArr2, i52 - i53, i54 - i53, i54);
                er4Var3.h -= i48;
                er4Var3.f -= i53;
                i19 = 1;
            }
            ed6 ed6Var8 = this.G;
            if (ed6Var8.k <= 0) {
                la5.a("Unbalanced begin/end empty");
            }
            ed6Var8.k--;
            id6 id6Var2 = this.I;
            int i55 = id6Var2.v;
            id6Var2.j();
            if (this.G.k <= 0) {
                int i56 = (-2) - i55;
                this.I.k();
                this.I.e(true);
                ze zeVar = this.N;
                boolean zU0 = this.O.c.U0();
                fd6 fd6Var = this.H;
                if (zU0) {
                    c61Var.b();
                    c61Var.d(false);
                    vq0 vq0Var5 = c61Var.d;
                    ed6 ed6Var9 = c61Var.a.G;
                    if (ed6Var9.c <= 0 || vq0Var5.h(-2) == (i4 = ed6Var9.i)) {
                        i3 = 1;
                    } else {
                        if (!c61Var.c && c61Var.e) {
                            c61Var.d(false);
                            c61Var.b.c.W0(gq4.c);
                            c61Var.c = true;
                        }
                        if (i4 > 0) {
                            ze zeVarA2 = ed6Var9.a(i4);
                            vq0Var5.j(i4);
                            c61Var.d(false);
                            er4 er4Var5 = c61Var.b.c;
                            er4Var5.W0(fq4.c);
                            dr4.n0(er4Var5, 0, zeVarA2);
                            i3 = 1;
                            c61Var.c = true;
                        } else {
                            i3 = 1;
                        }
                    }
                    c61Var.c();
                    er4 er4Var6 = c61Var.b.c;
                    er4Var6.W0(iq4.c);
                    dr4.o0(er4Var6, 0, zeVar, i3, fd6Var);
                    r3 = 0;
                } else {
                    e52 e52Var2 = this.O;
                    c61Var.b();
                    c61Var.d(false);
                    vq0 vq0Var6 = c61Var.d;
                    ed6 ed6Var10 = c61Var.a.G;
                    if (ed6Var10.c > 0 && vq0Var6.h(-2) != (i2 = ed6Var10.i)) {
                        if (!c61Var.c && c61Var.e) {
                            c61Var.d(false);
                            c61Var.b.c.W0(gq4.c);
                            c61Var.c = true;
                        }
                        if (i2 > 0) {
                            ze zeVarA3 = ed6Var10.a(i2);
                            vq0Var6.j(i2);
                            c61Var.d(false);
                            er4 er4Var7 = c61Var.b.c;
                            er4Var7.W0(fq4.c);
                            dr4.n0(er4Var7, 0, zeVarA3);
                            c61Var.c = true;
                        }
                    }
                    c61Var.c();
                    er4 er4Var8 = c61Var.b.c;
                    er4Var8.W0(jq4.c);
                    int i57 = er4Var8.h - er4Var8.c[er4Var8.d - 1].b;
                    Object[] objArr10 = er4Var8.g;
                    objArr10[i57] = zeVar;
                    objArr10[i57 + 1] = fd6Var;
                    objArr10[i57 + 2] = e52Var2;
                    this.O = new e52();
                    r3 = 0;
                }
                this.S = r3;
                if (this.c.b != 0) {
                    m0(i56, r3);
                    n0(i56, i19);
                }
            }
        } else {
            if (z) {
                c61Var.a();
            }
            int i58 = c61Var.a.G.i;
            vq0 vq0Var7 = c61Var.d;
            int i59 = i;
            if (vq0Var7.h(i59) > i58) {
                i61.a("Missed recording an endGroup");
            }
            if (vq0Var7.h(i59) == i58) {
                c61Var.d(false);
                vq0Var7.i();
                c61Var.b.c.W0(cq4.c);
            }
            int i60 = this.G.i;
            if (i19 != q0(i60)) {
                n0(i60, i19);
            }
            if (z) {
                i19 = 1;
            }
            this.G.e();
            c61Var.c();
        }
        ArrayList arrayList7 = this.i;
        n25 n25Var2 = (n25) arrayList7.remove(arrayList7.size() - 1);
        if (n25Var2 != null && !z3) {
            n25Var2.c++;
        }
        this.j = n25Var2;
        this.k = vq0Var.i() + i19;
        this.m = vq0Var.i();
        this.l = vq0Var.i() + i19;
    }

    public final int q0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.G.o(i) : i2;
        }
        la4 la4Var = this.p;
        if (la4Var != null && la4Var.c(i) >= 0) {
            int iC = la4Var.c(i);
            if (iC >= 0) {
                return la4Var.c[iC];
            }
            s46.h(pp3.l(i, "Cannot find value for key "));
        }
        return 0;
    }

    public final void r() {
        q(false);
        mq5 mq5VarB = B();
        if (mq5VarB != null) {
            int i = mq5VarB.b;
            if ((i & 1) != 0) {
                mq5VarB.b = i | 2;
            }
        }
    }

    public final void r0() {
        if (!this.r) {
            i61.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (this.S) {
            i61.a("useNode() called while inserting");
        }
        ed6 ed6Var = this.G;
        Object objN = ed6Var.n(ed6Var.i);
        c61 c61Var = this.M;
        c61Var.c();
        c61Var.h.add(objN);
        if (this.y && (objN instanceof j51)) {
            c61Var.b();
            c61Var.b.c.W0(yq4.c);
        }
    }

    public final void s() {
        q(true);
    }

    public final void t() {
        q(false);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0080 A[LOOP:0: B:15:0x003e->B:27:0x0080, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0083 A[EDGE_INSN: B:28:0x0083->B:29:0x0084 BREAK  A[LOOP:0: B:15:0x003e->B:27:0x0080]] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:60:0x0083 A[SYNTHETIC] */
    public final mq5 u() {
        mq5 mq5Var;
        ze zeVarA;
        lh2 lh2Var;
        ArrayList arrayList = this.E;
        mq5 mq5Var2 = !arrayList.isEmpty() ? (mq5) arrayList.remove(arrayList.size() - 1) : null;
        if (mq5Var2 != null) {
            mq5Var2.b &= -9;
            this.g.j();
            int i = this.B;
            xa4 xa4Var = mq5Var2.f;
            if (xa4Var == null || (mq5Var2.b & 16) != 0) {
                lh2Var = null;
                break;
            }
            Object[] objArr = xa4Var.b;
            int[] iArr = xa4Var.c;
            long[] jArr = xa4Var.a;
            int length = jArr.length - 2;
            if (length < 0) {
                lh2Var = null;
                break;
            }
            int i2 = 0;
            loop0: while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((j & 255) < 128) {
                            int i5 = (i2 << 3) + i4;
                            Object obj = objArr[i5];
                            if (iArr[i5] != i) {
                                lh2Var = new lh2(mq5Var2, i, xa4Var, 4);
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 == 8) {
                        if (i2 == length) {
                            i2++;
                        }
                    }
                    lh2Var = null;
                    break;
                }
                if (i2 == length) {
                    lh2Var = null;
                    break;
                }
                i2++;
            }
            c61 c61Var = this.M;
            if (lh2Var != null) {
                er4 er4Var = c61Var.b.c;
                er4Var.W0(bq4.c);
                dr4.o0(er4Var, 0, lh2Var, 1, this.h);
            }
            int i6 = mq5Var2.b;
            if ((i6 & 512) != 0) {
                mq5Var2.b = i6 & (-513);
                er4 er4Var2 = c61Var.b.c;
                er4Var2.W0(eq4.c);
                dr4.n0(er4Var2, 0, mq5Var2);
                int i7 = mq5Var2.b;
                mq5Var2.b = i7 & (-129);
                if ((i7 & 1024) != 0) {
                    mq5Var2.b = i7 & (-1153);
                    this.y = false;
                }
            }
        }
        if (mq5Var2 != null) {
            int i8 = mq5Var2.b;
            if ((i8 & 16) == 0 && ((i8 & 1) != 0 || this.q)) {
                if (mq5Var2.c == null) {
                    if (this.S) {
                        id6 id6Var = this.I;
                        zeVarA = id6Var.b(id6Var.v);
                    } else {
                        ed6 ed6Var = this.G;
                        zeVarA = ed6Var.a(ed6Var.i);
                    }
                    mq5Var2.c = zeVarA;
                }
                mq5Var2.b &= -5;
                mq5Var = mq5Var2;
            } else {
                mq5Var = null;
            }
        } else {
            mq5Var = null;
        }
        q(false);
        return mq5Var;
    }

    public final void v() {
        if (this.F || this.z != 100) {
            la5.a("Cannot disable reuse from root if it was caused by other groups");
        }
        this.z = -1;
        this.y = false;
    }

    public final void w() {
        q(false);
        this.b.c();
        q(false);
        c61 c61Var = this.M;
        if (c61Var.c) {
            c61Var.d(false);
            c61Var.d(false);
            c61Var.b.c.W0(cq4.c);
            c61Var.c = false;
        }
        c61Var.b();
        if (c61Var.d.c != 0) {
            i61.a("Missed recording an endGroup()");
        }
        if (!this.i.isEmpty()) {
            i61.a("Start/end imbalance");
        }
        j();
        this.G.c();
        this.w = this.x.i() != 0;
    }

    public final void x(boolean z, n25 n25Var) {
        this.i.add(this.j);
        this.j = n25Var;
        int i = this.l;
        vq0 vq0Var = this.n;
        vq0Var.j(i);
        vq0Var.j(this.m);
        vq0Var.j(this.k);
        if (z) {
            this.k = 0;
        }
        this.l = 0;
        this.m = 0;
    }

    public final void y() {
        fd6 fd6Var = new fd6();
        if (this.C) {
            fd6Var.c();
        }
        if (this.b.d()) {
            fd6Var.o = new na4();
        }
        this.H = fd6Var;
        id6 id6VarF = fd6Var.f();
        id6VarF.e(true);
        this.I = id6VarF;
    }

    public final p61 z() {
        q61 q61Var = this.U;
        if (q61Var != null) {
            return q61Var;
        }
        q61 q61Var2 = new q61(this.h);
        this.U = q61Var2;
        return q61Var2;
    }
}
