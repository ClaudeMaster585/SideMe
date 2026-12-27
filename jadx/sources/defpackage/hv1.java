package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface hv1 extends go1 {
    static /* synthetic */ void D0(hv1 hv1Var, vf0 vf0Var, long j, long j2, float f, iv1 iv1Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        hv1Var.b0(vf0Var, j3, (i2 & 4) != 0 ? a0(hv1Var.d(), j3) : j2, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? e32.a : iv1Var, (i2 & 64) != 0 ? 3 : i);
    }

    static void H(hv1 hv1Var, dj djVar, long j, long j2, float f, d11 d11Var, int i, int i2) {
        if ((i2 & 4) != 0) {
            j = (((long) djVar.a.getHeight()) & 4294967295L) | (((long) djVar.a.getWidth()) << 32);
        }
        long j3 = j;
        hv1Var.B0(djVar, 0L, j3, (i2 & 16) != 0 ? j3 : j2, (i2 & 32) != 0 ? 1.0f : f, (i2 & 128) != 0 ? null : d11Var, (i2 & 256) != 0 ? 3 : 6, (i2 & 512) != 0 ? 1 : i);
    }

    static /* synthetic */ void K(hv1 hv1Var, wj wjVar, long j, float f, iv1 iv1Var, int i, int i2) {
        if ((i2 & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i2 & 8) != 0) {
            iv1Var = e32.a;
        }
        iv1 iv1Var2 = iv1Var;
        if ((i2 & 32) != 0) {
            i = 3;
        }
        hv1Var.k(wjVar, j, f2, iv1Var2, i);
    }

    static /* synthetic */ void O(hv1 hv1Var, vf0 vf0Var, long j, long j2, long j3, float f, iv1 iv1Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j4 = j;
        hv1Var.h0(vf0Var, j4, (i & 4) != 0 ? a0(hv1Var.d(), j4) : j2, j3, (i & 16) != 0 ? 1.0f : f, (i & 32) != 0 ? e32.a : iv1Var);
    }

    static /* synthetic */ void U(hv1 hv1Var, long j, float f, float f2, long j2, long j3, xp6 xp6Var, int i) {
        long j4 = (i & 16) != 0 ? 0L : j2;
        hv1Var.i(j, f, f2, j4, (i & 32) != 0 ? a0(hv1Var.d(), j4) : j3, xp6Var);
    }

    static long a0(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static /* synthetic */ void g0(hv1 hv1Var, wj wjVar, vf0 vf0Var, float f, xp6 xp6Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        iv1 iv1Var = xp6Var;
        if ((i & 8) != 0) {
            iv1Var = e32.a;
        }
        hv1Var.f(wjVar, vf0Var, f2, iv1Var, (i & 32) != 0 ? 3 : 0);
    }

    static /* synthetic */ void j0(hv1 hv1Var, long j, long j2, long j3, int i) {
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            j3 = a0(hv1Var.d(), j4);
        }
        hv1Var.B(j, j4, j3);
    }

    static /* synthetic */ void m0(hv1 hv1Var, vf0 vf0Var, float f, long j, int i) {
        if ((i & 2) != 0) {
            f = ub6.c(hv1Var.d()) / 2.0f;
        }
        if ((i & 4) != 0) {
            j = hv1Var.z0();
        }
        hv1Var.J0(f, j, vf0Var);
    }

    static /* synthetic */ void s0(hv1 hv1Var, long j, long j2, long j3, long j4, xp6 xp6Var, float f, int i) {
        long j5 = (i & 2) != 0 ? 0L : j2;
        hv1Var.k0(j, j5, (i & 4) != 0 ? a0(hv1Var.d(), j5) : j3, j4, (i & 16) != 0 ? e32.a : xp6Var, (i & 32) != 0 ? 1.0f : f);
    }

    static /* synthetic */ void t0(hv1 hv1Var, long j, float f, long j2, xp6 xp6Var, int i) {
        if ((i & 2) != 0) {
            f = ub6.c(hv1Var.d()) / 2.0f;
        }
        float f2 = f;
        if ((i & 4) != 0) {
            j2 = hv1Var.z0();
        }
        long j3 = j2;
        iv1 iv1Var = xp6Var;
        if ((i & 16) != 0) {
            iv1Var = e32.a;
        }
        hv1Var.Q(j, f2, j3, iv1Var);
    }

    static /* synthetic */ void v(hv1 hv1Var, dj djVar, long j, qb0 qb0Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        if ((i & 16) != 0) {
            qb0Var = null;
        }
        hv1Var.L(djVar, j, qb0Var);
    }

    static /* synthetic */ void w0(hv1 hv1Var, long j, long j2, long j3, float f, int i, int i2) {
        long j4 = (i2 & 2) != 0 ? 0L : j2;
        hv1Var.w(j, j4, (i2 & 4) != 0 ? a0(hv1Var.d(), j4) : j3, (i2 & 8) != 0 ? 1.0f : f, e32.a, (i2 & 64) != 0 ? 3 : i);
    }

    void B(long j, long j2, long j3);

    void B0(dj djVar, long j, long j2, long j3, float f, d11 d11Var, int i, int i2);

    void F(long j, long j2, long j3, float f, int i);

    void J0(float f, long j, vf0 vf0Var);

    void L(dj djVar, long j, d11 d11Var);

    void Q(long j, float f, long j2, iv1 iv1Var);

    void b0(vf0 vf0Var, long j, long j2, float f, iv1 iv1Var, int i);

    default long d() {
        return q0().Q();
    }

    void f(wj wjVar, vf0 vf0Var, float f, iv1 iv1Var, int i);

    cc3 getLayoutDirection();

    void h0(vf0 vf0Var, long j, long j2, long j3, float f, iv1 iv1Var);

    void i(long j, float f, float f2, long j2, long j3, xp6 xp6Var);

    void k(wj wjVar, long j, float f, iv1 iv1Var, int i);

    void k0(long j, long j2, long j3, long j4, iv1 iv1Var, float f);

    ir q0();

    default void t(long j, ue2 ue2Var, qm2 qm2Var) {
        qm2Var.f(this, getLayoutDirection(), j, new vh(11, this, (kh2) ue2Var));
    }

    void w(long j, long j2, long j3, float f, iv1 iv1Var, int i);

    default long z0() {
        return at4.J(q0().Q());
    }
}
