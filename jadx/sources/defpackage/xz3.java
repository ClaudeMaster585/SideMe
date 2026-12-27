package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xz3 extends k75 implements p44, le, l94 {
    public Object C;
    public boolean G;
    public final xc3 f;
    public boolean k;
    public boolean o;
    public boolean p;
    public boolean q;
    public xa1 r;
    public ue2 t;
    public qm2 u;
    public boolean z;
    public int l = Integer.MAX_VALUE;
    public int m = Integer.MAX_VALUE;
    public rc3 n = rc3.c;
    public long s = 0;
    public vz3 v = vz3.c;
    public final uc3 w = new uc3(this, 1);
    public final wb4 x = new wb4(new xz3[16]);
    public boolean y = true;
    public final wz3 A = new wz3(this, 0);
    public boolean B = true;
    public long D = ya1.b(0, 0, 0, 15);
    public final wz3 E = new wz3(this, 2);
    public final wz3 F = new wz3(this, 1);

    public xz3(xc3 xc3Var) {
        this.f = xc3Var;
        this.C = xc3Var.p.w;
    }

    public final boolean A0() {
        xc3 xc3Var = this.f;
        return nb0.Y(xc3Var.a) || xc3Var.c;
    }

    @Override // defpackage.k75, defpackage.p44
    public final Object D() {
        return this.C;
    }

    public final void E0(boolean z) {
        if (z && A0()) {
            return;
        }
        if (z || A0()) {
            this.v = vz3.c;
            wb4 wb4VarA = this.f.a.A();
            Object[] objArr = wb4VarA.a;
            int i = wb4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                xz3 xz3Var = ((tc3) objArr[i2]).L.q;
                xz3Var.getClass();
                xz3Var.E0(true);
            }
        }
    }

    @Override // defpackage.le
    public final void G(ke keVar) {
        wb4 wb4VarA = this.f.a.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            xz3 xz3Var = ((tc3) objArr[i2]).L.q;
            xz3Var.getClass();
            keVar.invoke(xz3Var);
        }
    }

    public final void G0() {
        vz3 vz3Var = this.v;
        xc3 xc3Var = this.f;
        boolean z = xc3Var.c;
        tc3 tc3Var = xc3Var.a;
        vz3 vz3Var2 = vz3.a;
        if (z) {
            this.v = vz3.b;
        } else {
            this.v = vz3Var2;
        }
        if (vz3Var != vz3Var2 && xc3Var.e) {
            tc3.W(tc3Var, true, 6);
        }
        wb4 wb4VarA = tc3Var.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var2 = (tc3) objArr[i2];
            xz3 xz3Var = tc3Var2.L.q;
            if (xz3Var == null) {
                qz1.g("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                return;
            }
            if (xz3Var.m != Integer.MAX_VALUE) {
                xz3Var.G0();
                tc3.Z(tc3Var2);
            }
        }
    }

    public final void H0() {
        xc3 xc3Var = this.f;
        if (xc3Var.o > 0) {
            wb4 wb4VarA = xc3Var.a.A();
            Object[] objArr = wb4VarA.a;
            int i = wb4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                tc3 tc3Var = (tc3) objArr[i2];
                xc3 xc3Var2 = tc3Var.L;
                if ((xc3Var2.m || xc3Var2.n) && !xc3Var2.f) {
                    tc3Var.V(false);
                }
                xz3 xz3Var = xc3Var2.q;
                if (xz3Var != null) {
                    xz3Var.H0();
                }
            }
        }
    }

    @Override // defpackage.l94
    public final void I(boolean z) {
        tz3 tz3VarD1;
        xc3 xc3Var = this.f;
        tz3 tz3VarD2 = xc3Var.a().d1();
        if (Boolean.valueOf(z).equals(tz3VarD2 != null ? Boolean.valueOf(tz3VarD2.m) : null) || (tz3VarD1 = xc3Var.a().d1()) == null) {
            return;
        }
        tz3VarD1.m = z;
    }

    public final void I0() {
        rc3 rc3Var;
        xc3 xc3Var = this.f;
        tc3.W(xc3Var.a, false, 7);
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
        this.z = true;
        uc3 uc3Var = this.w;
        uc3Var.h();
        xc3 xc3Var = this.f;
        boolean z = xc3Var.f;
        tc3 tc3Var = xc3Var.a;
        if (z) {
            wb4 wb4VarA = tc3Var.A();
            Object[] objArr = wb4VarA.a;
            int i = wb4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                tc3 tc3Var2 = (tc3) objArr[i2];
                xc3 xc3Var2 = tc3Var2.L;
                if (xc3Var2.e && tc3Var2.t() == rc3.a) {
                    xz3 xz3Var = xc3Var2.q;
                    xz3Var.getClass();
                    xz3 xz3Var2 = xc3Var2.q;
                    xa1 xa1Var = xz3Var2 != null ? xz3Var2.r : null;
                    xa1Var.getClass();
                    if (xz3Var.M0(xa1Var.a)) {
                        tc3.W(tc3Var, false, 7);
                    }
                }
            }
        }
        tz2 tz2Var = g().X;
        tz2Var.getClass();
        if (xc3Var.g || (!this.o && !tz2Var.o && xc3Var.f)) {
            xc3Var.f = false;
            pc3 pc3Var = xc3Var.d;
            xc3Var.d = pc3.d;
            xc3Var.i(false);
            st4 snapshotObserver = ((dh) wc3.a(tc3Var)).getSnapshotObserver();
            snapshotObserver.a.d(tc3Var, snapshotObserver.h, this.A);
            xc3Var.d = pc3Var;
            if (xc3Var.m && tz2Var.o) {
                requestLayout();
            }
            xc3Var.g = false;
        }
        if (uc3Var.d) {
            uc3Var.e = true;
        }
        if (uc3Var.b && uc3Var.e()) {
            uc3Var.g();
        }
        this.z = false;
    }

    public final void K0() {
        pc3 pc3Var;
        this.G = true;
        xc3 xc3Var = this.f;
        tc3 tc3VarW = xc3Var.a.w();
        vz3 vz3Var = this.v;
        if ((vz3Var != vz3.a && !xc3Var.c) || (vz3Var != vz3.b && xc3Var.c)) {
            G0();
            if (this.k && tc3VarW != null) {
                tc3VarW.V(false);
            }
        }
        if (tc3VarW != null) {
            xc3 xc3Var2 = tc3VarW.L;
            if (!this.k && ((pc3Var = xc3Var2.d) == pc3.c || pc3Var == pc3.d)) {
                if (this.m != Integer.MAX_VALUE) {
                    kz2.b("Place was called on a node which was placed already");
                }
                int i = xc3Var2.h;
                this.m = i;
                xc3Var2.h = i + 1;
            }
        } else {
            this.m = 0;
        }
        J();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006f A[Catch: all -> 0x001b, TryCatch #0 {all -> 0x001b, blocks: (B:3:0x0007, B:5:0x000d, B:7:0x0013, B:9:0x0018, B:12:0x001e, B:14:0x0022, B:15:0x0027, B:17:0x0036, B:19:0x003a, B:22:0x0040, B:21:0x003e, B:23:0x0043, B:25:0x004d, B:30:0x0057, B:32:0x0085, B:31:0x006f), top: B:36:0x0007 }] */
    public final void L0(long j, ue2 ue2Var, qm2 qm2Var) throws Throwable {
        xc3 xc3Var = this.f;
        tc3 tc3Var = xc3Var.a;
        tc3 tc3Var2 = xc3Var.a;
        try {
            tc3 tc3VarW = tc3Var.w();
            pc3 pc3Var = tc3VarW != null ? tc3VarW.L.d : null;
            pc3 pc3Var2 = pc3.d;
            if (pc3Var == pc3Var2) {
                xc3Var.c = false;
            }
            if (tc3Var2.V) {
                kz2.a("place is called on a deactivated node");
            }
            xc3Var.d = pc3Var2;
            boolean z = true;
            this.p = true;
            this.G = false;
            if (!d13.b(j, this.s)) {
                if (xc3Var.n || xc3Var.m) {
                    xc3Var.f = true;
                }
                H0();
            }
            qt4 qt4VarA = wc3.a(tc3Var2);
            this.s = j;
            if (xc3Var.f) {
                xc3Var.h(false);
                this.w.g = false;
                st4 snapshotObserver = ((dh) qt4VarA).getSnapshotObserver();
                snapshotObserver.a.d(tc3Var2, snapshotObserver.g, this.F);
            } else {
                if (this.v == vz3.c) {
                    z = false;
                }
                if (z) {
                    tz3 tz3VarD1 = xc3Var.a().d1();
                    tz3VarD1.getClass();
                    tz3VarD1.W0(d13.d(j, tz3VarD1.e));
                    K0();
                } else {
                    xc3Var.h(false);
                    this.w.g = false;
                    st4 snapshotObserver2 = ((dh) qt4VarA).getSnapshotObserver();
                    snapshotObserver2.a.d(tc3Var2, snapshotObserver2.g, this.F);
                }
            }
            this.t = ue2Var;
            this.u = qm2Var;
            xc3Var.d = pc3.e;
        } catch (Throwable th) {
            tc3Var.b0(th);
            throw null;
        }
    }

    public final boolean M0(long j) throws Throwable {
        xc3 xc3Var = this.f;
        tc3 tc3Var = xc3Var.a;
        tc3 tc3Var2 = xc3Var.a;
        try {
            if (tc3Var.V) {
                kz2.a("measure is called on a deactivated node");
            }
            tc3 tc3VarW = tc3Var2.w();
            tc3Var2.J = tc3Var2.J || (tc3VarW != null && tc3VarW.J);
            if (!tc3Var2.L.e) {
                xa1 xa1Var = this.r;
                if (xa1Var == null ? false : xa1.b(xa1Var.a, j)) {
                    qt4 qt4Var = tc3Var2.s;
                    if (qt4Var != null) {
                        ((dh) qt4Var).k(tc3Var2, true);
                    }
                    tc3Var2.a0();
                    return false;
                }
            }
            this.r = new xa1(j);
            y0(j);
            this.w.f = false;
            wb4 wb4VarA = tc3Var2.A();
            Object[] objArr = wb4VarA.a;
            int i = wb4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                xz3 xz3Var = ((tc3) objArr[i2]).L.q;
                xz3Var.getClass();
                xz3Var.w.c = false;
            }
            long j2 = this.q ? this.c : -9223372034707292160L;
            this.q = true;
            tz3 tz3VarD1 = xc3Var.a().d1();
            if (!(tz3VarD1 != null)) {
                kz2.b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            xc3Var.c(j);
            u0((((long) tz3VarD1.a) << 32) | (((long) tz3VarD1.b) & 4294967295L));
            return (((int) (j2 >> 32)) == tz3VarD1.a && ((int) (j2 & 4294967295L)) == tz3VarD1.b) ? false : true;
        } catch (Throwable th) {
            tc3Var.b0(th);
            throw null;
        }
    }

    @Override // defpackage.le
    public final void X() {
        tc3.W(this.f.a, false, 7);
    }

    @Override // defpackage.p44
    public final int Y(int i) {
        I0();
        tz3 tz3VarD1 = this.f.a().d1();
        tz3VarD1.getClass();
        return tz3VarD1.Y(i);
    }

    @Override // defpackage.le
    public final uc3 b() {
        return this.w;
    }

    @Override // defpackage.p44
    public final int c(int i) {
        I0();
        tz3 tz3VarD1 = this.f.a().d1();
        tz3VarD1.getClass();
        return tz3VarD1.c(i);
    }

    @Override // defpackage.k75
    public final int c0(ee eeVar) {
        xc3 xc3Var = this.f;
        tc3 tc3VarW = xc3Var.a.w();
        pc3 pc3Var = tc3VarW != null ? tc3VarW.L.d : null;
        pc3 pc3Var2 = pc3.b;
        uc3 uc3Var = this.w;
        if (pc3Var == pc3Var2) {
            uc3Var.c = true;
        } else {
            tc3 tc3VarW2 = xc3Var.a.w();
            if ((tc3VarW2 != null ? tc3VarW2.L.d : null) == pc3.d) {
                uc3Var.d = true;
            }
        }
        this.o = true;
        tz3 tz3VarD1 = xc3Var.a().d1();
        tz3VarD1.getClass();
        int iC0 = tz3VarD1.c0(eeVar);
        this.o = false;
        return iC0;
    }

    @Override // defpackage.k75
    public final int e0() {
        tz3 tz3VarD1 = this.f.a().d1();
        tz3VarD1.getClass();
        return tz3VarD1.e0();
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
        return xc3Var.q;
    }

    @Override // defpackage.k75
    public final int i0() {
        tz3 tz3VarD1 = this.f.a().d1();
        tz3VarD1.getClass();
        return tz3VarD1.i0();
    }

    @Override // defpackage.p44
    public final int p(int i) {
        I0();
        tz3 tz3VarD1 = this.f.a().d1();
        tz3VarD1.getClass();
        return tz3VarD1.p(i);
    }

    @Override // defpackage.k75
    public final void p0(long j, float f, ue2 ue2Var) throws Throwable {
        L0(j, ue2Var, null);
    }

    @Override // defpackage.le
    public final int q() {
        return this.m;
    }

    @Override // defpackage.k75
    public final void r0(long j, float f, qm2 qm2Var) throws Throwable {
        L0(j, null, qm2Var);
    }

    @Override // defpackage.le
    public final void requestLayout() {
        this.f.a.V(false);
    }

    @Override // defpackage.p44
    public final int x(int i) {
        I0();
        tz3 tz3VarD1 = this.f.a().d1();
        tz3VarD1.getClass();
        return tz3VarD1.x(i);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    @Override // defpackage.p44
    public final k75 z(long j) {
        rc3 rc3Var;
        xc3 xc3Var = this.f;
        tc3 tc3Var = xc3Var.a;
        tc3 tc3Var2 = xc3Var.a;
        tc3 tc3VarW = tc3Var.w();
        if ((tc3VarW != null ? tc3VarW.L.d : null) == pc3.b) {
            xc3Var.b = false;
        } else {
            tc3 tc3VarW2 = tc3Var2.w();
            if ((tc3VarW2 != null ? tc3VarW2.L.d : null) == pc3.d) {
                xc3Var.b = false;
            }
        }
        tc3 tc3VarW3 = tc3Var2.w();
        rc3 rc3Var2 = rc3.c;
        if (tc3VarW3 != null) {
            xc3 xc3Var2 = tc3VarW3.L;
            if (this.n != rc3Var2 && !tc3Var2.J) {
                kz2.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = xc3Var2.d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                rc3Var = rc3.a;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    t32.v(xc3Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                rc3Var = rc3.b;
            }
            this.n = rc3Var;
        } else {
            this.n = rc3Var2;
        }
        if (tc3Var2.H == rc3Var2) {
            tc3Var2.f();
        }
        M0(j);
        return this;
    }
}
