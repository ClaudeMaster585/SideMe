package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tc3 implements j51, rt4, x51 {
    public static final lx5 W = new lx5("Undefined intrinsics block and it is required", 1);
    public static final oc3 X = new oc3();
    public static final mk Y = new mk(10);
    public boolean A;
    public u44 B;
    public wz2 C;
    public go1 D;
    public cc3 E;
    public as7 F;
    public w61 G;
    public rc3 H;
    public rc3 I;
    public boolean J;
    public final bh4 K;
    public final xc3 L;
    public hd3 M;
    public fh4 N;
    public boolean O;
    public u84 P;
    public u84 Q;
    public dm R;
    public em S;
    public boolean T;
    public int U;
    public boolean V;
    public final boolean a;
    public int b;
    public boolean c;
    public long d;
    public long e;
    public long f;
    public boolean k;
    public boolean l;
    public tc3 m;
    public int n;
    public final te3 o;
    public wb4 p;
    public boolean q;
    public tc3 r;
    public qt4 s;
    public bs7 t;
    public int u;
    public boolean v;
    public boolean w;
    public g56 x;
    public boolean y;
    public final wb4 z;

    public tc3(boolean z, int i) {
        this.a = z;
        this.b = i;
        this.d = 9223372034707292159L;
        this.e = 0L;
        this.f = 9223372034707292159L;
        this.k = true;
        this.o = new te3(9, new wb4(new tc3[16]), new bk(this, 10));
        this.z = new wb4(new tc3[16]);
        this.A = true;
        this.B = W;
        this.D = wc3.a;
        this.E = cc3.a;
        this.F = X;
        w61.j.getClass();
        this.G = v61.b;
        rc3 rc3Var = rc3.c;
        this.H = rc3Var;
        this.I = rc3Var;
        this.K = new bh4(this);
        this.L = new xc3(this);
        this.O = true;
        this.P = r84.b;
    }

    public static boolean R(tc3 tc3Var) {
        t44 t44Var = tc3Var.L.p;
        return tc3Var.Q(t44Var.n ? new xa1(t44Var.d) : null);
    }

    public static void W(tc3 tc3Var, boolean z, int i) {
        tc3 tc3VarW;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (tc3Var.m == null) {
            kz2.b("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        qt4 qt4Var = tc3Var.s;
        if (qt4Var == null || tc3Var.v || tc3Var.a) {
            return;
        }
        ((dh) qt4Var).y(tc3Var, true, z, z2);
        if (z3) {
            xz3 xz3Var = tc3Var.L.q;
            xz3Var.getClass();
            xc3 xc3Var = xz3Var.f;
            tc3 tc3VarW2 = xc3Var.a.w();
            rc3 rc3Var = xc3Var.a.H;
            if (tc3VarW2 == null || rc3Var == rc3.c) {
                return;
            }
            while (tc3VarW2.H == rc3Var && (tc3VarW = tc3VarW2.w()) != null) {
                tc3VarW2 = tc3VarW;
            }
            int iOrdinal = rc3Var.ordinal();
            if (iOrdinal == 0) {
                if (tc3VarW2.m != null) {
                    W(tc3VarW2, z, 6);
                    return;
                } else {
                    Y(tc3VarW2, z, 6);
                    return;
                }
            }
            if (iOrdinal != 1) {
                qz1.o("Intrinsics isn't used by the parent");
            } else if (tc3VarW2.m != null) {
                tc3VarW2.V(z);
            } else {
                tc3VarW2.X(z);
            }
        }
    }

    public static void Y(tc3 tc3Var, boolean z, int i) {
        qt4 qt4Var;
        tc3 tc3VarW;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (tc3Var.v || tc3Var.a || (qt4Var = tc3Var.s) == null) {
            return;
        }
        ((dh) qt4Var).y(tc3Var, false, z, z2);
        if (z3) {
            xc3 xc3Var = tc3Var.L.p.f;
            tc3 tc3VarW2 = xc3Var.a.w();
            rc3 rc3Var = xc3Var.a.H;
            if (tc3VarW2 == null || rc3Var == rc3.c) {
                return;
            }
            while (tc3VarW2.H == rc3Var && (tc3VarW = tc3VarW2.w()) != null) {
                tc3VarW2 = tc3VarW;
            }
            int iOrdinal = rc3Var.ordinal();
            if (iOrdinal == 0) {
                Y(tc3VarW2, z, 6);
            } else if (iOrdinal == 1) {
                tc3VarW2.X(z);
            } else {
                qz1.o("Intrinsics isn't used by the parent");
            }
        }
    }

    public static void Z(tc3 tc3Var) {
        xc3 xc3Var = tc3Var.L;
        if (sc3.a[xc3Var.d.ordinal()] != 1) {
            t32.v(xc3Var.d, "Unexpected state ");
            return;
        }
        if (xc3Var.e) {
            W(tc3Var, true, 6);
            return;
        }
        if (xc3Var.f) {
            tc3Var.V(true);
        }
        if (tc3Var.r()) {
            Y(tc3Var, true, 6);
        } else if (tc3Var.q()) {
            tc3Var.X(true);
        }
    }

    private final String k(tc3 tc3Var) {
        StringBuilder sb = new StringBuilder("Cannot insert ");
        sb.append(tc3Var);
        sb.append(" because it already has a parent or an owner. This tree: ");
        sb.append(h(0));
        sb.append(" Other tree: ");
        tc3 tc3Var2 = tc3Var.r;
        sb.append(tc3Var2 != null ? tc3Var2.h(0) : null);
        return sb.toString();
    }

    public final wb4 A() {
        i0();
        if (this.n == 0) {
            return (wb4) this.o.b;
        }
        wb4 wb4Var = this.p;
        wb4Var.getClass();
        return wb4Var;
    }

    public final void B(long j, tp2 tp2Var, int i, boolean z) {
        bh4 bh4Var = this.K;
        fh4 fh4Var = bh4Var.d;
        gv5 gv5Var = fh4.R;
        bh4Var.d.k1(fh4.U, fh4Var.c1(j), tp2Var, i, z);
    }

    public final void C(int i, tc3 tc3Var) {
        if (tc3Var.r != null && tc3Var.s != null) {
            kz2.b(k(tc3Var));
        }
        tc3Var.r = this;
        te3 te3Var = this.o;
        ((wb4) te3Var.b).a(i, tc3Var);
        ((bk) te3Var.c).invoke();
        P();
        if (tc3Var.a) {
            this.n++;
        }
        H();
        qt4 qt4Var = this.s;
        if (qt4Var != null) {
            tc3Var.e(qt4Var);
        }
        if (tc3Var.L.l > 0) {
            xc3 xc3Var = this.L;
            xc3Var.d(xc3Var.l + 1);
        }
        if (tc3Var.U > 0) {
            d0(this.U + 1);
        }
    }

    public final void D() {
        if (this.O) {
            bh4 bh4Var = this.K;
            fh4 fh4Var = bh4Var.c;
            fh4 fh4Var2 = bh4Var.d.u;
            this.N = null;
            while (!y33.D(fh4Var, fh4Var2)) {
                if ((fh4Var != null ? fh4Var.P : null) != null) {
                    this.N = fh4Var;
                    break;
                }
                fh4Var = fh4Var != null ? fh4Var.u : null;
            }
        }
        fh4 fh4Var3 = this.N;
        if (fh4Var3 != null && fh4Var3.P == null) {
            throw hd1.i("layer was not set");
        }
        if (fh4Var3 != null) {
            fh4Var3.m1();
            return;
        }
        tc3 tc3VarW = w();
        if (tc3VarW != null) {
            tc3VarW.D();
        }
    }

    public final void E() {
        bh4 bh4Var = this.K;
        fh4 fh4Var = bh4Var.d;
        uz2 uz2Var = bh4Var.c;
        while (fh4Var != uz2Var) {
            fh4Var.getClass();
            nc3 nc3Var = (nc3) fh4Var;
            pt4 pt4Var = nc3Var.P;
            if (pt4Var != null) {
                ((tm2) pt4Var).c();
            }
            fh4Var = nc3Var.t;
        }
        pt4 pt4Var2 = bh4Var.c.P;
        if (pt4Var2 != null) {
            ((tm2) pt4Var2).c();
        }
    }

    public final void F() {
        if (this.a) {
            tc3 tc3VarW = w();
            if (tc3VarW != null) {
                tc3VarW.F();
                return;
            }
            return;
        }
        if (this.m != null) {
            W(this, false, 7);
        } else {
            Y(this, false, 7);
        }
    }

    public final void G() {
        if (this.y) {
            return;
        }
        if (this.K.b.f != null || this.Q != null) {
            this.w = true;
            return;
        }
        g56 g56Var = this.x;
        this.y = true;
        fr5 fr5Var = new fr5();
        fr5Var.a = new g56();
        st4 snapshotObserver = ((dh) wc3.a(this)).getSnapshotObserver();
        ug ugVar = new ug(9, this, fr5Var);
        snapshotObserver.a.d(this, snapshotObserver.d, ugVar);
        this.y = false;
        this.x = (g56) fr5Var.a;
        this.w = false;
        dh dhVar = (dh) wc3.a(this);
        dhVar.getSemanticsOwner().b(this, g56Var);
        dhVar.A();
    }

    public final void H() {
        tc3 tc3Var;
        if (this.n > 0) {
            this.q = true;
        }
        if (!this.a || (tc3Var = this.r) == null) {
            return;
        }
        tc3Var.H();
    }

    public final boolean I() {
        return this.s != null;
    }

    public final boolean J() {
        return this.L.p.x;
    }

    public final Boolean K() {
        xz3 xz3Var = this.L.q;
        if (xz3Var != null) {
            return Boolean.valueOf(xz3Var.v != vz3.c);
        }
        return null;
    }

    public final void L() {
        tc3 tc3VarW;
        if (this.H == rc3.c) {
            g();
        }
        xz3 xz3Var = this.L.q;
        xz3Var.getClass();
        boolean z = true;
        try {
            xz3Var.k = true;
            if (!xz3Var.p) {
                kz2.b("replace() called on item that was not placed");
            }
            xz3Var.G = false;
            if (xz3Var.v == vz3.c) {
                z = false;
            }
            xz3Var.L0(xz3Var.s, xz3Var.t, xz3Var.u);
            if (z && !xz3Var.G && (tc3VarW = xz3Var.f.a.w()) != null) {
                tc3VarW.V(false);
            }
        } finally {
            xz3Var.k = false;
        }
    }

    public final void M(int i, int i2, int i3) {
        if (i == i2) {
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i > i2 ? i + i4 : i;
            int i6 = i > i2 ? i2 + i4 : (i2 + i3) - 2;
            te3 te3Var = this.o;
            wb4 wb4Var = (wb4) te3Var.b;
            bk bkVar = (bk) te3Var.c;
            Object objL = wb4Var.l(i5);
            bkVar.invoke();
            ((wb4) te3Var.b).a(i6, (tc3) objL);
            bkVar.invoke();
        }
        P();
        H();
        F();
    }

    public final void N(tc3 tc3Var) {
        if (tc3Var.L.l > 0) {
            xc3 xc3Var = this.L;
            xc3Var.d(xc3Var.l - 1);
        }
        if (this.s != null) {
            tc3Var.i();
        }
        tc3Var.r = null;
        if (tc3Var.U > 0) {
            d0(this.U - 1);
        }
        tc3Var.K.d.u = null;
        if (tc3Var.a) {
            this.n--;
            wb4 wb4Var = (wb4) tc3Var.o.b;
            Object[] objArr = wb4Var.a;
            int i = wb4Var.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((tc3) objArr[i2]).K.d.u = null;
            }
        }
        H();
        P();
    }

    public final void O() {
        yq5 rectManager;
        this.k = true;
        qt4 qt4Var = this.s;
        if (qt4Var == null || (rectManager = ((dh) qt4Var).getRectManager()) == null) {
            return;
        }
        rectManager.e(this);
    }

    public final void P() {
        if (!this.a) {
            this.A = true;
            return;
        }
        tc3 tc3VarW = w();
        if (tc3VarW != null) {
            tc3VarW.P();
        }
    }

    public final boolean Q(xa1 xa1Var) {
        if (xa1Var == null) {
            return false;
        }
        if (this.H == rc3.c) {
            f();
        }
        return this.L.p.N0(xa1Var.a);
    }

    public final void S() {
        te3 te3Var = this.o;
        int i = ((wb4) te3Var.b).c;
        while (true) {
            i--;
            wb4 wb4Var = (wb4) te3Var.b;
            if (-1 >= i) {
                wb4Var.h();
                ((bk) te3Var.c).invoke();
                return;
            }
            N((tc3) wb4Var.a[i]);
        }
    }

    public final void T(int i, int i2) {
        if (i2 < 0) {
            kz2.a("count (" + i2 + ") must be greater than 0");
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            te3 te3Var = this.o;
            N((tc3) ((wb4) te3Var.b).a[i3]);
            Object objL = ((wb4) te3Var.b).l(i3);
            ((bk) te3Var.c).invoke();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void U() {
        tc3 tc3VarW;
        if (this.H == rc3.c) {
            g();
        }
        t44 t44Var = this.L.p;
        xc3 xc3Var = t44Var.f;
        try {
            t44Var.k = true;
            if (!t44Var.o) {
                kz2.b("replace called on unplaced item");
            }
            boolean z = t44Var.x;
            t44Var.L0(t44Var.r, t44Var.u, t44Var.s, t44Var.t);
            if (z && !t44Var.K && (tc3VarW = xc3Var.a.w()) != null) {
                tc3VarW.X(false);
            }
            t44Var.k = false;
        } catch (Throwable th) {
            try {
                xc3Var.a.b0(th);
                throw null;
            } catch (Throwable th2) {
                t44Var.k = false;
                throw th2;
            }
        }
    }

    public final void V(boolean z) {
        qt4 qt4Var;
        if (this.a || (qt4Var = this.s) == null) {
            return;
        }
        ((dh) qt4Var).z(this, true, z);
    }

    public final void X(boolean z) {
        qt4 qt4Var;
        if (this.a || (qt4Var = this.s) == null) {
            return;
        }
        ((dh) qt4Var).z(this, false, z);
    }

    @Override // defpackage.j51
    public final void a() {
        bs7 bs7Var = this.t;
        if (bs7Var != null) {
            bs7Var.a();
        }
        hd3 hd3Var = this.M;
        if (hd3Var != null) {
            hd3Var.a();
        }
        bh4 bh4Var = this.K;
        fh4 fh4Var = bh4Var.c.t;
        for (fh4 fh4Var2 = bh4Var.d; !y33.D(fh4Var2, fh4Var) && fh4Var2 != null; fh4Var2 = fh4Var2.t) {
            fh4Var2.r1();
        }
    }

    public final void a0() {
        wb4 wb4VarA = A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var = (tc3) objArr[i2];
            rc3 rc3Var = tc3Var.I;
            tc3Var.H = rc3Var;
            if (rc3Var != rc3.c) {
                tc3Var.a0();
            }
        }
    }

    @Override // defpackage.j51
    public final void b() {
        bg bgVar;
        bs7 bs7Var = this.t;
        if (bs7Var != null) {
            bs7Var.b();
        }
        hd3 hd3Var = this.M;
        if (hd3Var != null) {
            hd3Var.j(true);
        }
        this.V = true;
        t84 t84Var = this.K.e;
        for (t84 t84Var2 = t84Var; t84Var2 != null; t84Var2 = t84Var2.e) {
            if (t84Var2.r) {
                t84Var2.R0();
            }
        }
        for (t84 t84Var3 = t84Var; t84Var3 != null; t84Var3 = t84Var3.e) {
            if (t84Var3.r) {
                t84Var3.T0();
            }
        }
        while (t84Var != null) {
            if (t84Var.r) {
                t84Var.N0();
            }
            t84Var = t84Var.e;
        }
        if (I()) {
            this.x = null;
            this.w = false;
        }
        qt4 qt4Var = this.s;
        if (qt4Var == null || (bgVar = ((dh) qt4Var).P) == null || !bgVar.l.e(this.b)) {
            return;
        }
        bgVar.a.k(bgVar.c, this.b, false);
    }

    public final void b0(Throwable th) throws Throwable {
        w61 w61Var = this.G;
        mi6 mi6Var = s61.a;
        v45 v45Var = (v45) w61Var;
        v45Var.getClass();
        r61 r61Var = (r61) nb0.j0(v45Var, mi6Var);
        if (r61Var == null) {
            throw th;
        }
        n80.k0(th, new il(11, r61Var, this));
        throw th;
    }

    @Override // defpackage.j51
    public final void c() {
        yq5 rectManager;
        bg bgVar;
        yq5 rectManager2;
        if (!I()) {
            kz2.a("onReuse is only expected on attached node");
        }
        bs7 bs7Var = this.t;
        if (bs7Var != null) {
            bs7Var.c();
        }
        hd3 hd3Var = this.M;
        if (hd3Var != null) {
            hd3Var.j(false);
        }
        this.y = false;
        boolean z = this.V;
        bh4 bh4Var = this.K;
        if (z) {
            this.V = false;
        } else {
            t84 t84Var = bh4Var.e;
            for (t84 t84Var2 = t84Var; t84Var2 != null; t84Var2 = t84Var2.e) {
                if (t84Var2.r) {
                    t84Var2.R0();
                }
            }
            for (t84 t84Var3 = t84Var; t84Var3 != null; t84Var3 = t84Var3.e) {
                if (t84Var3.r) {
                    t84Var3.T0();
                }
            }
            while (t84Var != null) {
                if (t84Var.r) {
                    t84Var.N0();
                }
                t84Var = t84Var.e;
            }
        }
        int i = this.b;
        qt4 qt4Var = this.s;
        if (qt4Var != null && (rectManager2 = ((dh) qt4Var).getRectManager()) != null) {
            rectManager2.h(this);
        }
        this.b = j56.a.addAndGet(1);
        qt4 qt4Var2 = this.s;
        if (qt4Var2 != null) {
            dh dhVar = (dh) qt4Var2;
            dhVar.getLayoutNodes().g(i);
            dhVar.getLayoutNodes().i(this.b, this);
        }
        for (t84 t84Var4 = bh4Var.f; t84Var4 != null; t84Var4 = t84Var4.f) {
            t84Var4.M0();
        }
        bh4Var.e();
        if (bh4Var.d(8)) {
            G();
        }
        Z(this);
        qt4 qt4Var3 = this.s;
        if (qt4Var3 != null && (bgVar = ((dh) qt4Var3).P) != null) {
            dh dhVar2 = bgVar.c;
            bo2 bo2Var = bgVar.a;
            oa4 oa4Var = bgVar.l;
            if (oa4Var.e(i)) {
                bo2Var.k(dhVar2, i, false);
            }
            g56 g56VarY = y();
            if (g56VarY != null && g56VarY.a.b(r56.q)) {
                oa4Var.a(this.b);
                bo2Var.k(dhVar2, this.b, true);
            }
        }
        qt4 qt4Var4 = this.s;
        if (qt4Var4 == null || (rectManager = ((dh) qt4Var4).getRectManager()) == null) {
            return;
        }
        rectManager.f(this, true);
    }

    public final void c0(go1 go1Var) {
        if (y33.D(this.D, go1Var)) {
            return;
        }
        this.D = go1Var;
        F();
        tc3 tc3VarW = w();
        if (tc3VarW != null) {
            tc3VarW.D();
        }
        E();
        for (t84 t84Var = this.K.f; t84Var != null; t84Var = t84Var.f) {
            t84Var.c();
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 5381. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void d(defpackage.u84 r20) {
        /*
            Method dump skipped, instruction units count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tc3.d(u84):void");
    }

    public final void d0(int i) {
        tc3 tc3VarW;
        tc3 tc3VarW2;
        int i2 = this.U;
        if (i2 != i) {
            if (i > 0 && i2 == 0 && (tc3VarW2 = w()) != null) {
                tc3VarW2.d0(tc3VarW2.U + 1);
            }
            if (i == 0 && this.U > 0 && (tc3VarW = w()) != null) {
                tc3VarW.d0(tc3VarW.U - 1);
            }
            this.U = i;
        }
    }

    public final void e(qt4 qt4Var) {
        tc3 tc3Var;
        g56 g56VarY;
        if (this.s != null) {
            kz2.b("Cannot attach " + this + " as it already is attached.  Tree: " + h(0));
        }
        tc3 tc3Var2 = this.r;
        if (tc3Var2 != null && !y33.D(tc3Var2.s, qt4Var)) {
            StringBuilder sb = new StringBuilder("Attaching to a different owner(");
            sb.append(qt4Var);
            sb.append(") than the parent's owner(");
            tc3 tc3VarW = w();
            sb.append(tc3VarW != null ? tc3VarW.s : null);
            sb.append("). This tree: ");
            sb.append(h(0));
            sb.append(" Parent tree: ");
            tc3 tc3Var3 = this.r;
            sb.append(tc3Var3 != null ? tc3Var3.h(0) : null);
            kz2.b(sb.toString());
        }
        tc3 tc3VarW2 = w();
        xc3 xc3Var = this.L;
        if (tc3VarW2 == null) {
            xc3Var.p.x = true;
            ((dh) qt4Var).getRectManager().f(this, false);
            xz3 xz3Var = xc3Var.q;
            if (xz3Var != null) {
                xz3Var.v = vz3.a;
            }
        }
        bh4 bh4Var = this.K;
        bh4Var.d.u = tc3VarW2 != null ? tc3VarW2.K.c : null;
        this.s = qt4Var;
        this.u = (tc3VarW2 != null ? tc3VarW2.u : -1) + 1;
        u84 u84Var = this.Q;
        if (u84Var != null) {
            d(u84Var);
        }
        this.Q = null;
        ((dh) qt4Var).getLayoutNodes().i(this.b, this);
        tc3 tc3Var4 = this.r;
        if (tc3Var4 == null || (tc3Var = tc3Var4.m) == null) {
            tc3Var = this.m;
        }
        e0(tc3Var);
        if (this.m == null && bh4Var.d(512)) {
            e0(this);
        }
        if (!this.V) {
            for (t84 t84Var = bh4Var.f; t84Var != null; t84Var = t84Var.f) {
                t84Var.M0();
            }
        }
        wb4 wb4Var = (wb4) this.o.b;
        Object[] objArr = wb4Var.a;
        int i = wb4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((tc3) objArr[i2]).e(qt4Var);
        }
        if (!this.V) {
            bh4Var.e();
        }
        F();
        if (tc3VarW2 != null) {
            tc3VarW2.F();
        }
        dm dmVar = this.R;
        if (dmVar != null) {
            dmVar.invoke(qt4Var);
        }
        xc3Var.j();
        if (!this.V && bh4Var.d(8)) {
            G();
        }
        bg bgVar = ((dh) qt4Var).P;
        if (bgVar == null || (g56VarY = y()) == null || !g56VarY.a.b(r56.q)) {
            return;
        }
        bgVar.l.a(this.b);
        bgVar.a.k(bgVar.c, this.b, true);
    }

    public final void e0(tc3 tc3Var) {
        if (y33.D(tc3Var, this.m)) {
            return;
        }
        this.m = tc3Var;
        xc3 xc3Var = this.L;
        if (tc3Var != null) {
            if (xc3Var.q == null) {
                xc3Var.q = new xz3(xc3Var);
            }
            bh4 bh4Var = this.K;
            fh4 fh4Var = bh4Var.c.t;
            for (fh4 fh4Var2 = bh4Var.d; !y33.D(fh4Var2, fh4Var) && fh4Var2 != null; fh4Var2 = fh4Var2.t) {
                fh4Var2.a1();
            }
        } else {
            xc3Var.q = null;
            xc3Var.f = false;
            xc3Var.e = false;
        }
        F();
    }

    public final void f() {
        this.I = this.H;
        rc3 rc3Var = rc3.c;
        this.H = rc3Var;
        wb4 wb4VarA = A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var = (tc3) objArr[i2];
            if (tc3Var.H != rc3Var) {
                tc3Var.f();
            }
        }
    }

    public final void f0(u44 u44Var) {
        if (y33.D(this.B, u44Var)) {
            return;
        }
        this.B = u44Var;
        wz2 wz2Var = this.C;
        if (wz2Var != null) {
            ((tv4) wz2Var.c).setValue(u44Var);
        }
        F();
    }

    public final void g() {
        this.I = this.H;
        this.H = rc3.c;
        wb4 wb4VarA = A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var = (tc3) objArr[i2];
            if (tc3Var.H == rc3.b) {
                tc3Var.g();
            }
        }
    }

    public final void g0(u84 u84Var) {
        if (this.a && this.P != r84.b) {
            kz2.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.V) {
            kz2.a("modifier is updated when deactivated");
        }
        if (!I()) {
            this.Q = u84Var;
            return;
        }
        d(u84Var);
        if (this.w) {
            G();
        }
    }

    public final String h(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        wb4 wb4VarA = A();
        Object[] objArr = wb4VarA.a;
        int i3 = wb4VarA.c;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((tc3) objArr[i4]).h(i + 1));
        }
        String string = sb.toString();
        return i == 0 ? string.substring(0, string.length() - 1) : string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [t84] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [t84] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final void h0(as7 as7Var) {
        if (y33.D(this.F, as7Var)) {
            return;
        }
        this.F = as7Var;
        t84 t84Var = this.K.f;
        if ((t84Var.d & 16) != 0) {
            while (t84Var != null) {
                if ((t84Var.c & 16) != 0) {
                    ?? S = t84Var;
                    ?? wb4Var = 0;
                    while (S != 0) {
                        if (S instanceof l95) {
                            ((l95) S).E0();
                        } else if ((S.c & 16) != 0 && (S instanceof sn1)) {
                            t84 t84Var2 = ((sn1) S).t;
                            int i = 0;
                            S = S;
                            wb4Var = wb4Var;
                            while (t84Var2 != null) {
                                if ((t84Var2.c & 16) != 0) {
                                    i++;
                                    wb4Var = wb4Var;
                                    if (i == 1) {
                                        S = t84Var2;
                                    } else {
                                        if (wb4Var == 0) {
                                            wb4Var = new wb4(new t84[16]);
                                        }
                                        if (S != 0) {
                                            wb4Var.b(S);
                                            S = 0;
                                        }
                                        wb4Var.b(t84Var2);
                                    }
                                }
                                t84Var2 = t84Var2.f;
                                S = S;
                                wb4Var = wb4Var;
                            }
                            if (i == 1) {
                            }
                        }
                        S = i80.s(wb4Var);
                    }
                }
                if ((t84Var.d & 16) == 0) {
                    return;
                } else {
                    t84Var = t84Var.f;
                }
            }
        }
    }

    public final void i() {
        uc3 uc3Var;
        qt4 qt4Var = this.s;
        if (qt4Var == null) {
            StringBuilder sb = new StringBuilder("Cannot detach node that is already detached!  Tree: ");
            tc3 tc3VarW = w();
            sb.append(tc3VarW != null ? tc3VarW.h(0) : null);
            kz2.c(sb.toString());
            qz1.k();
            return;
        }
        tc3 tc3VarW2 = w();
        xc3 xc3Var = this.L;
        if (tc3VarW2 != null) {
            tc3VarW2.D();
            tc3VarW2.F();
            t44 t44Var = xc3Var.p;
            rc3 rc3Var = rc3.c;
            t44Var.p = rc3Var;
            xz3 xz3Var = xc3Var.q;
            if (xz3Var != null) {
                xz3Var.n = rc3Var;
            }
        }
        uc3 uc3Var2 = xc3Var.p.C;
        uc3Var2.b = true;
        uc3Var2.c = false;
        uc3Var2.e = false;
        uc3Var2.d = false;
        uc3Var2.f = false;
        uc3Var2.g = false;
        uc3Var2.h = null;
        xz3 xz3Var2 = xc3Var.q;
        if (xz3Var2 != null && (uc3Var = xz3Var2.w) != null) {
            uc3Var.b = true;
            uc3Var.c = false;
            uc3Var.e = false;
            uc3Var.d = false;
            uc3Var.f = false;
            uc3Var.g = false;
            uc3Var.h = null;
        }
        bh4 bh4Var = this.K;
        t84 t84Var = bh4Var.e;
        fh4 fh4Var = bh4Var.c.t;
        for (fh4 fh4Var2 = bh4Var.d; !y33.D(fh4Var2, fh4Var) && fh4Var2 != null; fh4Var2 = fh4Var2.t) {
            fh4Var2.x1();
            if (fh4Var2.s.J()) {
                fh4Var2.s1();
            }
        }
        em emVar = this.S;
        if (emVar != null) {
            emVar.invoke(qt4Var);
        }
        for (t84 t84Var2 = t84Var; t84Var2 != null; t84Var2 = t84Var2.e) {
            if (t84Var2.r) {
                t84Var2.T0();
            }
        }
        this.v = true;
        wb4 wb4Var = (wb4) this.o.b;
        Object[] objArr = wb4Var.a;
        int i = wb4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((tc3) objArr[i2]).i();
        }
        this.v = false;
        while (t84Var != null) {
            if (t84Var.r) {
                t84Var.N0();
            }
            t84Var = t84Var.e;
        }
        dh dhVar = (dh) qt4Var;
        dhVar.getLayoutNodes().g(this.b);
        r44 r44Var = dhVar.b0;
        ir irVar = r44Var.b;
        ((u21) irVar.b).s(this);
        ((u21) irVar.c).s(this);
        ((u21) irVar.d).s(this);
        ((wb4) r44Var.e.b).k(this);
        dhVar.Q = true;
        bg bgVar = dhVar.P;
        if (bgVar != null && bgVar.l.e(this.b)) {
            bgVar.a.k(bgVar.c, this.b, false);
        }
        dhVar.getRectManager().h(this);
        this.s = null;
        e0(null);
        this.u = 0;
        t44 t44Var2 = xc3Var.p;
        t44Var2.m = Integer.MAX_VALUE;
        t44Var2.l = Integer.MAX_VALUE;
        t44Var2.x = false;
        xz3 xz3Var3 = xc3Var.q;
        if (xz3Var3 != null) {
            xz3Var3.m = Integer.MAX_VALUE;
            xz3Var3.l = Integer.MAX_VALUE;
            xz3Var3.v = vz3.c;
        }
        if (bh4Var.d(8)) {
            g56 g56Var = this.x;
            this.x = null;
            this.w = false;
            dhVar.getSemanticsOwner().b(this, g56Var);
            dhVar.A();
        }
    }

    public final void i0() {
        if (this.n <= 0 || !this.q) {
            return;
        }
        this.q = false;
        wb4 wb4Var = this.p;
        if (wb4Var == null) {
            wb4Var = new wb4(new tc3[16]);
            this.p = wb4Var;
        }
        wb4Var.h();
        wb4 wb4Var2 = (wb4) this.o.b;
        Object[] objArr = wb4Var2.a;
        int i = wb4Var2.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var = (tc3) objArr[i2];
            if (tc3Var.a) {
                wb4Var.c(wb4Var.c, tc3Var.A());
            } else {
                wb4Var.b(tc3Var);
            }
        }
        xc3 xc3Var = this.L;
        xc3Var.p.E = true;
        xz3 xz3Var = xc3Var.q;
        if (xz3Var != null) {
            xz3Var.y = true;
        }
    }

    public final void j(xn0 xn0Var, qm2 qm2Var) {
        try {
            this.K.d.Y0(xn0Var, qm2Var);
        } catch (Throwable th) {
            b0(th);
            throw null;
        }
    }

    public final void l() {
        if (this.m != null) {
            W(this, false, 5);
        } else {
            Y(this, false, 5);
        }
        t44 t44Var = this.L.p;
        xa1 xa1Var = t44Var.n ? new xa1(t44Var.d) : null;
        qt4 qt4Var = this.s;
        if (xa1Var != null) {
            if (qt4Var != null) {
                ((dh) qt4Var).u(this, xa1Var.a);
            }
        } else if (qt4Var != null) {
            ((dh) qt4Var).t(true);
        }
    }

    public final List m() {
        xz3 xz3Var = this.L.q;
        xz3Var.getClass();
        wb4 wb4Var = xz3Var.x;
        xc3 xc3Var = xz3Var.f;
        xc3Var.a.o();
        if (!xz3Var.y) {
            return wb4Var.g();
        }
        tc3 tc3Var = xc3Var.a;
        wb4 wb4VarA = tc3Var.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var2 = (tc3) objArr[i2];
            if (wb4Var.c <= i2) {
                xz3 xz3Var2 = tc3Var2.L.q;
                xz3Var2.getClass();
                wb4Var.b(xz3Var2);
            } else {
                xz3 xz3Var3 = tc3Var2.L.q;
                xz3Var3.getClass();
                Object[] objArr2 = wb4Var.a;
                Object obj = objArr2[i2];
                objArr2[i2] = xz3Var3;
            }
        }
        wb4Var.m(((wb4) ((za4) tc3Var.o()).b).c, wb4Var.c);
        xz3Var.y = false;
        return wb4Var.g();
    }

    public final List n() {
        return this.L.p.A0();
    }

    public final List o() {
        return A().g();
    }

    public final List p() {
        return ((wb4) this.o.b).g();
    }

    public final boolean q() {
        return this.L.p.A;
    }

    public final boolean r() {
        return this.L.p.z;
    }

    public final rc3 s() {
        return this.L.p.p;
    }

    public final rc3 t() {
        rc3 rc3Var;
        xz3 xz3Var = this.L.q;
        return (xz3Var == null || (rc3Var = xz3Var.n) == null) ? rc3.c : rc3Var;
    }

    public final String toString() {
        return t70.g0(this) + " children: " + ((wb4) ((za4) o()).b).c + " measurePolicy: " + this.B + " deactivated: " + this.V;
    }

    @Override // defpackage.rt4
    public final boolean u() {
        return I();
    }

    public final wz2 v() {
        wz2 wz2Var = this.C;
        if (wz2Var != null) {
            return wz2Var;
        }
        wz2 wz2Var2 = new wz2(this, this.B);
        this.C = wz2Var2;
        return wz2Var2;
    }

    public final tc3 w() {
        tc3 tc3Var = this.r;
        while (tc3Var != null && tc3Var.a) {
            tc3Var = tc3Var.r;
        }
        return tc3Var;
    }

    public final int x() {
        return this.L.p.m;
    }

    public final g56 y() {
        if (I() && !this.V && this.K.d(8)) {
            return this.x;
        }
        return null;
    }

    public final wb4 z() {
        boolean z = this.A;
        wb4 wb4Var = this.z;
        if (z) {
            wb4Var.h();
            wb4Var.c(wb4Var.c, A());
            Arrays.sort(wb4Var.a, 0, wb4Var.c, Y);
            this.A = false;
        }
        return wb4Var;
    }

    public tc3(int i) {
        this((i & 1) == 0, j56.a.addAndGet(1));
    }
}
