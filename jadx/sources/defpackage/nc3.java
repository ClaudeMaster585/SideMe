package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nc3 extends fh4 {
    public static final pj Y;
    public lc3 W;
    public mc3 X;

    static {
        pj pjVarP = z71.p();
        int i = b11.j;
        pjVarP.e(b11.f);
        pjVarP.l(1.0f);
        pjVarP.m(1);
        Y = pjVarP;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public nc3(tc3 tc3Var, lc3 lc3Var) {
        super(tc3Var);
        this.W = lc3Var;
        this.X = tc3Var.m != null ? new mc3(this) : null;
        if ((((t84) lc3Var).a.c & 512) == 0) {
            return;
        }
        n64.b();
        throw null;
    }

    @Override // defpackage.rz3
    public final int E0(ee eeVar) {
        mc3 mc3Var = this.X;
        if (mc3Var == null) {
            return ha0.j(this, eeVar);
        }
        xa4 xa4Var = mc3Var.x;
        int iD = xa4Var.d(eeVar);
        return iD >= 0 ? xa4Var.c[iD] : z02.INVALID_ID;
    }

    public final void G1() {
        if (this.n) {
            return;
        }
        q1();
        fh4 fh4Var = this.t;
        fh4Var.getClass();
        fh4Var.o = this.o;
        N0().a();
        fh4Var.o = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void H1(lc3 lc3Var) {
        if (lc3Var.equals(this.W) || (((t84) lc3Var).a.c & 512) == 0) {
            this.W = lc3Var;
        } else {
            n64.b();
        }
    }

    @Override // defpackage.p44
    public final int Y(int i) {
        lc3 lc3Var = this.W;
        fh4 fh4Var = this.t;
        fh4Var.getClass();
        return lc3Var.p0(this, fh4Var, i);
    }

    @Override // defpackage.fh4
    public final void a1() {
        if (this.X == null) {
            this.X = new mc3(this);
        }
    }

    @Override // defpackage.p44
    public final int c(int i) {
        lc3 lc3Var = this.W;
        fh4 fh4Var = this.t;
        fh4Var.getClass();
        return lc3Var.e0(this, fh4Var, i);
    }

    @Override // defpackage.fh4
    public final tz3 d1() {
        return this.X;
    }

    @Override // defpackage.fh4
    public final t84 f1() {
        return ((t84) this.W).a;
    }

    @Override // defpackage.p44
    public final int p(int i) {
        lc3 lc3Var = this.W;
        fh4 fh4Var = this.t;
        fh4Var.getClass();
        return lc3Var.y0(this, fh4Var, i);
    }

    @Override // defpackage.k75
    public final void p0(long j, float f, ue2 ue2Var) {
        v1(j, f, ue2Var, null);
        G1();
    }

    @Override // defpackage.fh4, defpackage.k75
    public final void r0(long j, float f, qm2 qm2Var) {
        v1(j, f, null, qm2Var);
        G1();
    }

    @Override // defpackage.fh4
    public final void u1(xn0 xn0Var, qm2 qm2Var) {
        fh4 fh4Var;
        fh4 fh4Var2 = this.t;
        fh4Var2.getClass();
        fh4Var2.Y0(xn0Var, qm2Var);
        if (!((dh) wc3.a(this.s)).getShowLayoutBounds() || (fh4Var = this.t) == null) {
            return;
        }
        if (l13.a(this.c, fh4Var.c) && d13.b(fh4Var.D, 0L)) {
            return;
        }
        long j = this.c;
        xn0Var.k(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, Y);
    }

    @Override // defpackage.p44
    public final int x(int i) {
        lc3 lc3Var = this.W;
        fh4 fh4Var = this.t;
        fh4Var.getClass();
        return lc3Var.e(this, fh4Var, i);
    }

    @Override // defpackage.p44
    public final k75 z(long j) {
        y0(j);
        lc3 lc3Var = this.W;
        fh4 fh4Var = this.t;
        fh4Var.getClass();
        y1(lc3Var.b(this, fh4Var, j));
        p1();
        return this;
    }
}
