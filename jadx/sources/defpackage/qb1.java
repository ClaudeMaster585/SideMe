package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qb1 extends t84 implements gv1, lc3, k56 {
    public de s;
    public tb1 t;
    public float u = 1.0f;
    public boolean v = true;
    public ab1 w;
    public final ow x;

    public qb1(ow owVar, de deVar, tb1 tb1Var, ab1 ab1Var) {
        this.s = deVar;
        this.t = tb1Var;
        this.w = ab1Var;
        this.x = owVar;
    }

    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    @Override // defpackage.t84
    public final void O0() {
        td1 td1VarK0 = K0();
        ow owVar = this.x;
        owVar.p = td1VarK0;
        owVar.c();
    }

    @Override // defpackage.t84
    public final void P0() {
        this.x.b();
    }

    @Override // defpackage.t84
    public final void Q0() {
        this.x.o(null);
    }

    public final long W0(long j) {
        if (ub6.e(j)) {
            return 0L;
        }
        long jI = this.x.i();
        if (jI != 9205357640488583168L) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jI >> 32));
            if (Math.abs(fIntBitsToFloat) > Float.MAX_VALUE) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            }
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jI & 4294967295L));
            if (Math.abs(fIntBitsToFloat2) > Float.MAX_VALUE) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
            }
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
            long jA = this.t.a(jFloatToRawIntBits, j);
            if (Math.abs(Float.intBitsToFloat((int) (jA >> 32))) <= Float.MAX_VALUE && Math.abs(Float.intBitsToFloat((int) (4294967295L & jA))) <= Float.MAX_VALUE) {
                return zs4.J(jFloatToRawIntBits, jA);
            }
        }
        return j;
    }

    public final long X0(long j) {
        float fJ;
        int i;
        float fB;
        boolean zF = xa1.f(j);
        boolean zE = xa1.e(j);
        if (!zF || !zE) {
            boolean z = xa1.d(j) && xa1.c(j);
            ow owVar = this.x;
            long jI = owVar.i();
            if (jI != 9205357640488583168L) {
                if (!z || (!zF && !zE)) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jI >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jI & 4294967295L));
                    if (Math.abs(fIntBitsToFloat) <= Float.MAX_VALUE) {
                        int i2 = cq7.b;
                        fJ = fr4.B(fIntBitsToFloat, xa1.j(j), xa1.h(j));
                    } else {
                        fJ = xa1.j(j);
                    }
                    if (Math.abs(fIntBitsToFloat2) <= Float.MAX_VALUE) {
                        int i3 = cq7.b;
                        fB = fr4.B(fIntBitsToFloat2, xa1.i(j), xa1.g(j));
                    } else {
                        i = xa1.i(j);
                    }
                    long jW0 = W0((((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (((long) Float.floatToRawIntBits(fJ)) << 32));
                    return xa1.a(j, ya1.g(n44.T(Float.intBitsToFloat((int) (jW0 >> 32))), j), 0, ya1.f(n44.T(Float.intBitsToFloat((int) (jW0 & 4294967295L))), j), 0, 10);
                }
                fJ = xa1.h(j);
                i = xa1.g(j);
                fB = i;
                long jW1 = W0((((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (((long) Float.floatToRawIntBits(fJ)) << 32));
                return xa1.a(j, ya1.g(n44.T(Float.intBitsToFloat((int) (jW1 >> 32))), j), 0, ya1.f(n44.T(Float.intBitsToFloat((int) (jW1 & 4294967295L))), j), 0, 10);
            }
            if (z && ((nw) owVar.y.a.getValue()).a() != null) {
                return xa1.a(j, xa1.h(j), 0, xa1.g(j), 0, 10);
            }
        }
        return j;
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        ab1 ab1Var = this.w;
        if (ab1Var != null) {
            ab1Var.e(j);
        }
        k75 k75VarZ = p44Var.z(X0(j));
        return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new k0(k75VarZ, 2));
    }

    @Override // defpackage.lc3
    public final int e(rz3 rz3Var, p44 p44Var, int i) {
        long jB = ya1.b(0, 0, i, 7);
        ab1 ab1Var = this.w;
        if (ab1Var != null) {
            ab1Var.e(jB);
        }
        if (this.x.i() == 9205357640488583168L) {
            return p44Var.x(i);
        }
        long jX0 = X0(jB);
        return Math.max(xa1.j(jX0), p44Var.x(i));
    }

    @Override // defpackage.lc3
    public final int e0(rz3 rz3Var, p44 p44Var, int i) {
        long jB = ya1.b(0, i, 0, 13);
        ab1 ab1Var = this.w;
        if (ab1Var != null) {
            ab1Var.e(jB);
        }
        if (this.x.i() == 9205357640488583168L) {
            return p44Var.c(i);
        }
        long jX0 = X0(jB);
        return Math.max(xa1.i(jX0), p44Var.c(i));
    }

    @Override // defpackage.lc3
    public final int p0(rz3 rz3Var, p44 p44Var, int i) {
        long jB = ya1.b(0, i, 0, 13);
        ab1 ab1Var = this.w;
        if (ab1Var != null) {
            ab1Var.e(jB);
        }
        if (this.x.i() == 9205357640488583168L) {
            return p44Var.Y(i);
        }
        long jX0 = X0(jB);
        return Math.max(xa1.i(jX0), p44Var.Y(i));
    }

    @Override // defpackage.gv1
    public final void u0(vc3 vc3Var) {
        zn0 zn0Var = vc3Var.a;
        long jW0 = W0(zn0Var.d());
        long jA = this.s.a(cq7.b(jW0), cq7.b(zn0Var.d()), vc3Var.getLayoutDirection());
        int i = (int) (jA >> 32);
        int i2 = (int) (jA & 4294967295L);
        ir irVar = zn0Var.b;
        long jQ = irVar.Q();
        irVar.G().h();
        try {
            u21 u21Var = (u21) irVar.b;
            if (this.v) {
                u21.h(u21Var, 0.0f, 0.0f, 31);
            }
            u21Var.x(i, i2);
            this.x.g(vc3Var, jW0, this.u, null);
            irVar.G().q();
            irVar.B0(jQ);
            vc3Var.b();
        } catch (Throwable th) {
            u10.p(irVar, jQ);
            throw th;
        }
    }

    @Override // defpackage.lc3
    public final int y0(rz3 rz3Var, p44 p44Var, int i) {
        long jB = ya1.b(0, 0, i, 7);
        ab1 ab1Var = this.w;
        if (ab1Var != null) {
            ab1Var.e(jB);
        }
        if (this.x.i() == 9205357640488583168L) {
            return p44Var.p(i);
        }
        long jX0 = X0(jB);
        return Math.max(xa1.j(jX0), p44Var.p(i));
    }
}
