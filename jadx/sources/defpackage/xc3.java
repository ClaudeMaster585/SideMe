package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xc3 {
    public final tc3 a;
    public boolean b;
    public boolean c;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public int i;
    public boolean j;
    public boolean k;
    public int l;
    public boolean m;
    public boolean n;
    public int o;
    public xz3 q;
    public pc3 d = pc3.e;
    public final t44 p = new t44(this);

    public xc3(tc3 tc3Var) {
        this.a = tc3Var;
    }

    public final fh4 a() {
        return this.a.K.d;
    }

    public final void b() {
        pc3 pc3Var = this.a.L.d;
        pc3 pc3Var2 = pc3.c;
        pc3 pc3Var3 = pc3.d;
        if (pc3Var == pc3Var2 || pc3Var == pc3Var3) {
            if (this.p.F) {
                g(true);
            } else {
                f(true);
            }
        }
        if (pc3Var == pc3Var3) {
            xz3 xz3Var = this.q;
            if (xz3Var == null || !xz3Var.z) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j) {
        xz3 xz3Var = this.q;
        if (xz3Var != null) {
            xc3 xc3Var = xz3Var.f;
            xc3Var.d = pc3.b;
            tc3 tc3Var = xc3Var.a;
            xc3Var.e = false;
            xz3Var.D = j;
            st4 snapshotObserver = ((dh) wc3.a(tc3Var)).getSnapshotObserver();
            wz3 wz3Var = xz3Var.E;
            snapshotObserver.a.d(tc3Var, snapshotObserver.b, wz3Var);
            xc3Var.f = true;
            xc3Var.g = true;
            boolean zY = nb0.Y(tc3Var);
            t44 t44Var = xc3Var.p;
            if (zY) {
                t44Var.A = true;
                t44Var.B = true;
            } else {
                t44Var.z = true;
            }
            xc3Var.d = pc3.e;
        }
    }

    public final void d(int i) {
        int i2 = this.l;
        this.l = i;
        if ((i2 == 0) != (i == 0)) {
            tc3 tc3VarW = this.a.w();
            xc3 xc3Var = tc3VarW != null ? tc3VarW.L : null;
            if (xc3Var != null) {
                int i3 = xc3Var.l;
                if (i == 0) {
                    xc3Var.d(i3 - 1);
                } else {
                    xc3Var.d(i3 + 1);
                }
            }
        }
    }

    public final void e(int i) {
        int i2 = this.o;
        this.o = i;
        if ((i2 == 0) != (i == 0)) {
            tc3 tc3VarW = this.a.w();
            xc3 xc3Var = tc3VarW != null ? tc3VarW.L : null;
            if (xc3Var != null) {
                int i3 = xc3Var.o;
                if (i == 0) {
                    xc3Var.e(i3 - 1);
                } else {
                    xc3Var.e(i3 + 1);
                }
            }
        }
    }

    public final void f(boolean z) {
        if (this.k != z) {
            this.k = z;
            if (z && !this.j) {
                d(this.l + 1);
            } else {
                if (z || this.j) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void g(boolean z) {
        if (this.j != z) {
            this.j = z;
            if (z && !this.k) {
                d(this.l + 1);
            } else {
                if (z || this.k) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void h(boolean z) {
        if (this.n != z) {
            this.n = z;
            if (z && !this.m) {
                e(this.o + 1);
            } else {
                if (z || this.m) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void i(boolean z) {
        if (this.m != z) {
            this.m = z;
            if (z && !this.n) {
                e(this.o + 1);
            } else {
                if (z || this.n) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void j() {
        t44 t44Var = this.p;
        xc3 xc3Var = t44Var.f;
        Object obj = t44Var.w;
        tc3 tc3Var = this.a;
        if ((obj != null || xc3Var.a().D() != null) && t44Var.v) {
            t44Var.v = false;
            t44Var.w = xc3Var.a().D();
            tc3 tc3VarW = tc3Var.w();
            if (tc3VarW != null) {
                tc3.Y(tc3VarW, false, 7);
            }
        }
        xz3 xz3Var = this.q;
        if (xz3Var != null) {
            xc3 xc3Var2 = xz3Var.f;
            if (xz3Var.C == null) {
                tz3 tz3VarD1 = xc3Var2.a().d1();
                tz3VarD1.getClass();
                if (tz3VarD1.s.D() == null) {
                    return;
                }
            }
            if (xz3Var.B) {
                xz3Var.B = false;
                tz3 tz3VarD2 = xc3Var2.a().d1();
                tz3VarD2.getClass();
                xz3Var.C = tz3VarD2.s.D();
                if (nb0.Y(tc3Var)) {
                    tc3 tc3VarW2 = tc3Var.w();
                    if (tc3VarW2 != null) {
                        tc3.Y(tc3VarW2, false, 7);
                        return;
                    }
                    return;
                }
                tc3 tc3VarW3 = tc3Var.w();
                if (tc3VarW3 != null) {
                    tc3.W(tc3VarW3, false, 7);
                }
            }
        }
    }
}
