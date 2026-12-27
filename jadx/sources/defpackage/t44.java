package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class t44 extends k75 implements p44, le, l94 {
    public boolean A;
    public boolean B;
    public boolean F;
    public float J;
    public boolean K;
    public ue2 L;
    public qm2 M;
    public float O;
    public boolean Q;
    public final xc3 f;
    public boolean k;
    public boolean n;
    public boolean o;
    public boolean q;
    public ue2 s;
    public qm2 t;
    public float u;
    public Object w;
    public boolean x;
    public boolean y;
    public boolean z;
    public int l = Integer.MAX_VALUE;
    public int m = Integer.MAX_VALUE;
    public rc3 p = rc3.c;
    public long r = 0;
    public boolean v = true;
    public final uc3 C = new uc3(this, 0);
    public final wb4 D = new wb4(new t44[16]);
    public boolean E = true;
    public long G = ya1.b(0, 0, 0, 15);
    public final s44 H = new s44(this, 1);
    public final s44 I = new s44(this, 0);
    public long N = 0;
    public final s44 P = new s44(this, 2);

    public t44(xc3 xc3Var) {
        this.f = xc3Var;
    }

    public final List A0() {
        xc3 xc3Var = this.f;
        xc3Var.a.i0();
        boolean z = this.E;
        wb4 wb4Var = this.D;
        if (!z) {
            return wb4Var.g();
        }
        tc3 tc3Var = xc3Var.a;
        wb4 wb4VarA = tc3Var.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var2 = (tc3) objArr[i2];
            if (wb4Var.c <= i2) {
                wb4Var.b(tc3Var2.L.p);
            } else {
                t44 t44Var = tc3Var2.L.p;
                Object[] objArr2 = wb4Var.a;
                Object obj = objArr2[i2];
                objArr2[i2] = t44Var;
            }
        }
        wb4Var.m(((wb4) ((za4) tc3Var.o()).b).c, wb4Var.c);
        this.E = false;
        return wb4Var.g();
    }

    @Override // defpackage.k75, defpackage.p44
    public final Object D() {
        return this.w;
    }

    public final void E0() {
        boolean z = this.x;
        this.x = true;
        xc3 xc3Var = this.f;
        tc3 tc3Var = xc3Var.a;
        bh4 bh4Var = tc3Var.K;
        if (!z) {
            bh4Var.c.q1();
            ((dh) wc3.a(tc3Var)).getRectManager().f(xc3Var.a, true);
            if (tc3Var.r()) {
                tc3.Y(tc3Var, true, 6);
            } else if (tc3Var.L.e) {
                tc3.W(tc3Var, true, 6);
            }
        }
        fh4 fh4Var = bh4Var.c.t;
        for (fh4 fh4Var2 = bh4Var.d; !y33.D(fh4Var2, fh4Var) && fh4Var2 != null; fh4Var2 = fh4Var2.t) {
            if (fh4Var2.O) {
                fh4Var2.m1();
            }
        }
        wb4 wb4VarA = tc3Var.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var2 = (tc3) objArr[i2];
            if (tc3Var2.x() != Integer.MAX_VALUE) {
                tc3Var2.L.p.E0();
                tc3.Z(tc3Var2);
            }
        }
    }

    @Override // defpackage.le
    public final void G(ke keVar) {
        wb4 wb4VarA = this.f.a.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            keVar.invoke(((tc3) objArr[i2]).L.p);
        }
    }

    public final void G0() {
        if (this.x) {
            this.x = false;
            xc3 xc3Var = this.f;
            tc3 tc3Var = xc3Var.a;
            tc3 tc3Var2 = xc3Var.a;
            ((dh) wc3.a(tc3Var)).getRectManager().h(tc3Var2);
            bh4 bh4Var = tc3Var2.K;
            fh4 fh4Var = bh4Var.c.t;
            for (fh4 fh4Var2 = bh4Var.d; !y33.D(fh4Var2, fh4Var) && fh4Var2 != null; fh4Var2 = fh4Var2.t) {
                fh4Var2.s1();
                fh4Var2.x1();
            }
            wb4 wb4VarA = tc3Var2.A();
            Object[] objArr = wb4VarA.a;
            int i = wb4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((tc3) objArr[i2]).L.p.G0();
            }
        }
    }

    public final void H0() {
        xc3 xc3Var = this.f;
        if (xc3Var.l > 0) {
            wb4 wb4VarA = xc3Var.a.A();
            Object[] objArr = wb4VarA.a;
            int i = wb4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                tc3 tc3Var = (tc3) objArr[i2];
                xc3 xc3Var2 = tc3Var.L;
                boolean z = xc3Var2.j;
                t44 t44Var = xc3Var2.p;
                if ((z || xc3Var2.k) && !t44Var.A) {
                    tc3Var.X(false);
                }
                t44Var.H0();
            }
        }
    }

    @Override // defpackage.l94
    public final void I(boolean z) {
        xc3 xc3Var = this.f;
        if (z != xc3Var.a().m) {
            xc3Var.a().m = z;
            this.Q = true;
        }
    }

    public final void I0() {
        rc3 rc3Var;
        xc3 xc3Var = this.f;
        tc3.Y(xc3Var.a, false, 7);
        tc3 tc3Var = xc3Var.a;
        tc3 tc3VarW = tc3Var.w();
        if (tc3VarW == null || tc3Var.H != rc3.c) {
            return;
        }
        int iOrdinal = tc3VarW.L.d.ordinal();
        if (iOrdinal != 0) {
            rc3Var = iOrdinal != 2 ? tc3VarW.H : rc3.b;
        } else {
            rc3Var = rc3.a;
        }
        tc3Var.H = rc3Var;
    }

    @Override // defpackage.le
    public final void J() {
        this.F = true;
        uc3 uc3Var = this.C;
        uc3Var.h();
        boolean z = this.A;
        xc3 xc3Var = this.f;
        if (z) {
            wb4 wb4VarA = xc3Var.a.A();
            Object[] objArr = wb4VarA.a;
            int i = wb4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                tc3 tc3Var = (tc3) objArr[i2];
                if (tc3Var.r() && tc3Var.s() == rc3.a && tc3.R(tc3Var)) {
                    tc3.Y(xc3Var.a, false, 7);
                }
            }
        }
        if (this.B || (!this.q && !g().o && this.A)) {
            this.A = false;
            pc3 pc3Var = xc3Var.d;
            xc3Var.d = pc3.c;
            xc3Var.g(false);
            tc3 tc3Var2 = xc3Var.a;
            st4 snapshotObserver = ((dh) wc3.a(tc3Var2)).getSnapshotObserver();
            snapshotObserver.a.d(tc3Var2, snapshotObserver.e, this.I);
            xc3Var.d = pc3Var;
            this.B = false;
        }
        if (uc3Var.d) {
            uc3Var.e = true;
        }
        if (uc3Var.b && uc3Var.e()) {
            uc3Var.g();
        }
        this.F = false;
    }

    public final void K0() {
        this.K = true;
        xc3 xc3Var = this.f;
        tc3 tc3VarW = xc3Var.a.w();
        float f = g().E;
        tc3 tc3Var = xc3Var.a;
        bh4 bh4Var = tc3Var.K;
        fh4 fh4Var = bh4Var.d;
        uz2 uz2Var = bh4Var.c;
        while (fh4Var != uz2Var) {
            fh4Var.getClass();
            nc3 nc3Var = (nc3) fh4Var;
            f += nc3Var.E;
            fh4Var = nc3Var.t;
        }
        if (f != this.J) {
            this.J = f;
            if (tc3VarW != null) {
                tc3VarW.P();
            }
            if (tc3VarW != null) {
                tc3VarW.D();
            }
        }
        if (!g().o) {
            boolean z = this.x;
            if (!z || this.C.d()) {
                E0();
            }
            if (z) {
                tc3Var.K.c.q1();
            } else {
                if (tc3VarW != null) {
                    tc3VarW.D();
                }
                if (this.k && tc3VarW != null) {
                    tc3VarW.X(false);
                }
            }
        }
        if (tc3VarW != null) {
            xc3 xc3Var2 = tc3VarW.L;
            if (!this.k && xc3Var2.d == pc3.c) {
                if (this.m != Integer.MAX_VALUE) {
                    kz2.b("Place was called on a node which was placed already");
                }
                int i = xc3Var2.i;
                this.m = i;
                xc3Var2.i = i + 1;
            }
        } else {
            this.m = 0;
        }
        J();
    }

    public final void L0(long j, float f, ue2 ue2Var, qm2 qm2Var) {
        xc3 xc3Var = this.f;
        tc3 tc3Var = xc3Var.a;
        tc3 tc3Var2 = xc3Var.a;
        if (tc3Var.V) {
            kz2.a("place is called on a deactivated node");
        }
        xc3Var.d = pc3.c;
        this.r = j;
        this.u = f;
        this.s = ue2Var;
        this.t = qm2Var;
        this.K = false;
        qt4 qt4VarA = wc3.a(tc3Var2);
        if (this.A || !this.x) {
            this.C.g = false;
            xc3Var.f(false);
            this.L = ue2Var;
            this.N = j;
            this.O = f;
            this.M = qm2Var;
            st4 snapshotObserver = ((dh) qt4VarA).getSnapshotObserver();
            snapshotObserver.a.d(tc3Var2, snapshotObserver.f, this.P);
        } else {
            fh4 fh4VarA = xc3Var.a();
            fh4VarA.v1(d13.d(j, fh4VarA.e), f, ue2Var, qm2Var);
            K0();
        }
        xc3Var.d = pc3.e;
        if (xc3Var.a().o && (xc3Var.k || xc3Var.j)) {
            requestLayout();
        }
        this.o = true;
    }

    public final void M0(long j, float f, ue2 ue2Var, qm2 qm2Var) throws Throwable {
        j75 placementScope;
        xc3 xc3Var = this.f;
        tc3 tc3Var = xc3Var.a;
        tc3 tc3Var2 = xc3Var.a;
        try {
            this.y = true;
            if (!d13.b(j, this.r) || this.Q) {
                if (xc3Var.k || xc3Var.j || this.Q) {
                    this.A = true;
                    this.Q = false;
                }
                H0();
            }
            xz3 xz3Var = xc3Var.q;
            if (xz3Var != null) {
                xc3 xc3Var2 = xz3Var.f;
                if (xz3Var.v == vz3.c && !nb0.Y(xc3Var2.a)) {
                    xc3Var2.c = true;
                }
            }
            xz3 xz3Var2 = xc3Var.q;
            if (xz3Var2 != null && xz3Var2.A0()) {
                fh4 fh4Var = xc3Var.a().u;
                if (fh4Var == null || (placementScope = fh4Var.p) == null) {
                    placementScope = ((dh) wc3.a(tc3Var2)).getPlacementScope();
                }
                xz3 xz3Var3 = xc3Var.q;
                xz3Var3.getClass();
                tc3 tc3VarW = tc3Var2.w();
                if (tc3VarW != null) {
                    tc3VarW.L.h = 0;
                }
                xz3Var3.m = Integer.MAX_VALUE;
                placementScope.j(0.0f, (int) (j >> 32), (int) (4294967295L & j), xz3Var3);
            }
            xz3 xz3Var4 = xc3Var.q;
            if (xz3Var4 != null && !xz3Var4.p) {
                kz2.b("Error: Placement happened before lookahead.");
            }
            L0(j, f, ue2Var, qm2Var);
        } catch (Throwable th) {
            tc3Var.b0(th);
            throw null;
        }
    }

    public final boolean N0(long j) throws Throwable {
        xc3 xc3Var = this.f;
        tc3 tc3Var = xc3Var.a;
        tc3 tc3Var2 = xc3Var.a;
        try {
            if (tc3Var.V) {
                kz2.a("measure is called on a deactivated node");
            }
            qt4 qt4VarA = wc3.a(tc3Var2);
            tc3 tc3VarW = tc3Var2.w();
            boolean z = true;
            tc3Var2.J = tc3Var2.J || (tc3VarW != null && tc3VarW.J);
            if (!tc3Var2.r() && xa1.b(this.d, j)) {
                ((dh) qt4VarA).k(tc3Var2, false);
                tc3Var2.a0();
                return false;
            }
            this.C.f = false;
            wb4 wb4VarA = tc3Var2.A();
            Object[] objArr = wb4VarA.a;
            int i = wb4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((tc3) objArr[i2]).L.p.C.c = false;
            }
            this.n = true;
            long j2 = xc3Var.a().c;
            y0(j);
            pc3 pc3Var = xc3Var.d;
            pc3 pc3Var2 = pc3.e;
            if (pc3Var != pc3Var2) {
                kz2.b("layout state is not idle before measure starts");
            }
            this.G = j;
            pc3 pc3Var3 = pc3.a;
            xc3Var.d = pc3Var3;
            this.z = false;
            st4 snapshotObserver = ((dh) wc3.a(tc3Var2)).getSnapshotObserver();
            snapshotObserver.a.d(tc3Var2, snapshotObserver.c, this.H);
            if (xc3Var.d == pc3Var3) {
                this.A = true;
                this.B = true;
                xc3Var.d = pc3Var2;
            }
            if (l13.a(xc3Var.a().c, j2) && xc3Var.a().a == this.a && xc3Var.a().b == this.b) {
                z = false;
            }
            u0((((long) xc3Var.a().b) & 4294967295L) | (((long) xc3Var.a().a) << 32));
            return z;
        } catch (Throwable th) {
            tc3Var.b0(th);
            throw null;
        }
    }

    @Override // defpackage.le
    public final void X() {
        tc3.Y(this.f.a, false, 7);
    }

    @Override // defpackage.p44
    public final int Y(int i) {
        xc3 xc3Var = this.f;
        if (!nb0.Y(xc3Var.a)) {
            I0();
            return xc3Var.a().Y(i);
        }
        xz3 xz3Var = xc3Var.q;
        xz3Var.getClass();
        return xz3Var.Y(i);
    }

    @Override // defpackage.le
    public final uc3 b() {
        return this.C;
    }

    @Override // defpackage.p44
    public final int c(int i) {
        xc3 xc3Var = this.f;
        if (!nb0.Y(xc3Var.a)) {
            I0();
            return xc3Var.a().c(i);
        }
        xz3 xz3Var = xc3Var.q;
        xz3Var.getClass();
        return xz3Var.c(i);
    }

    @Override // defpackage.k75
    public final int c0(ee eeVar) {
        xc3 xc3Var = this.f;
        tc3 tc3VarW = xc3Var.a.w();
        pc3 pc3Var = tc3VarW != null ? tc3VarW.L.d : null;
        pc3 pc3Var2 = pc3.a;
        uc3 uc3Var = this.C;
        if (pc3Var == pc3Var2) {
            uc3Var.c = true;
        } else {
            tc3 tc3VarW2 = xc3Var.a.w();
            if ((tc3VarW2 != null ? tc3VarW2.L.d : null) == pc3.c) {
                uc3Var.d = true;
            }
        }
        this.q = true;
        int iC0 = xc3Var.a().c0(eeVar);
        this.q = false;
        return iC0;
    }

    @Override // defpackage.k75
    public final int e0() {
        return this.f.a().e0();
    }

    @Override // defpackage.le
    public final uz2 g() {
        return this.f.a.K.c;
    }

    @Override // defpackage.le
    public final le h() {
        xc3 xc3Var;
        tc3 tc3VarW = this.f.a.w();
        if (tc3VarW == null || (xc3Var = tc3VarW.L) == null) {
            return null;
        }
        return xc3Var.p;
    }

    @Override // defpackage.k75
    public final int i0() {
        return this.f.a().i0();
    }

    @Override // defpackage.p44
    public final int p(int i) {
        xc3 xc3Var = this.f;
        if (!nb0.Y(xc3Var.a)) {
            I0();
            return xc3Var.a().p(i);
        }
        xz3 xz3Var = xc3Var.q;
        xz3Var.getClass();
        return xz3Var.p(i);
    }

    @Override // defpackage.k75
    public final void p0(long j, float f, ue2 ue2Var) throws Throwable {
        M0(j, f, ue2Var, null);
    }

    @Override // defpackage.le
    public final int q() {
        return this.m;
    }

    @Override // defpackage.k75
    public final void r0(long j, float f, qm2 qm2Var) throws Throwable {
        M0(j, f, null, qm2Var);
    }

    @Override // defpackage.le
    public final void requestLayout() {
        this.f.a.X(false);
    }

    @Override // defpackage.p44
    public final int x(int i) {
        xc3 xc3Var = this.f;
        if (!nb0.Y(xc3Var.a)) {
            I0();
            return xc3Var.a().x(i);
        }
        xz3 xz3Var = xc3Var.q;
        xz3Var.getClass();
        return xz3Var.x(i);
    }

    @Override // defpackage.p44
    public final k75 z(long j) throws Throwable {
        rc3 rc3Var;
        xc3 xc3Var = this.f;
        tc3 tc3Var = xc3Var.a;
        tc3 tc3Var2 = xc3Var.a;
        rc3 rc3Var2 = tc3Var.H;
        rc3 rc3Var3 = rc3.c;
        if (rc3Var2 == rc3Var3) {
            tc3Var.f();
        }
        if (nb0.Y(tc3Var2)) {
            xz3 xz3Var = xc3Var.q;
            xz3Var.getClass();
            xz3Var.n = rc3Var3;
            xz3Var.z(j);
        }
        tc3 tc3VarW = tc3Var2.w();
        if (tc3VarW != null) {
            xc3 xc3Var2 = tc3VarW.L;
            if (this.p != rc3Var3 && !tc3Var2.J) {
                kz2.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = xc3Var2.d.ordinal();
            if (iOrdinal == 0) {
                rc3Var = rc3.a;
            } else {
                if (iOrdinal != 2) {
                    t32.v(xc3Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                rc3Var = rc3.b;
            }
            this.p = rc3Var;
        } else {
            this.p = rc3Var3;
        }
        N0(j);
        return this;
    }
}
