package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nb1 extends t84 implements u61, xb3 {
    public boolean A;
    public nr4 s;
    public final g36 t;
    public boolean u;
    public ye0 v;
    public final u26 w;
    public boolean y;
    public final oe0 x = new oe0(0);
    public long z = 0;

    public nb1(nr4 nr4Var, g36 g36Var, boolean z, ye0 ye0Var, u26 u26Var) {
        this.s = nr4Var;
        this.t = g36Var;
        this.u = z;
        this.v = ye0Var;
        this.w = u26Var;
    }

    public static final float W0(nb1 nb1Var, ye0 ye0Var, long j) {
        float f;
        wq5 wq5Var;
        int iCompare;
        if (l13.a(nb1Var.z, 0L)) {
            return 0.0f;
        }
        wb4 wb4Var = nb1Var.x.a;
        int i = wb4Var.c - 1;
        Object[] objArr = wb4Var.a;
        if (i < objArr.length) {
            wq5Var = null;
            while (true) {
                if (i < 0) {
                    f = 0.0f;
                    break;
                }
                wq5 wq5Var2 = (wq5) ((kb1) objArr[i]).a.invoke();
                if (wq5Var2 != null) {
                    long jC = wq5Var2.c();
                    long jQ = v70.Q(nb1Var.z);
                    f = 0.0f;
                    int iOrdinal = nb1Var.s.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jC & 4294967295L)), Float.intBitsToFloat((int) (jQ & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            qz1.b();
                            return 0.0f;
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jC >> 32)), Float.intBitsToFloat((int) (jQ >> 32)));
                    }
                    if (iCompare > 0) {
                        if (wq5Var != null) {
                            break;
                        }
                        wq5Var = wq5Var2;
                        break;
                    }
                    wq5Var = wq5Var2;
                }
                i--;
            }
        } else {
            f = 0.0f;
            wq5Var = null;
        }
        if (wq5Var == null) {
            wq5 wq5Var3 = nb1Var.y ? (wq5) nb1Var.w.invoke() : null;
            if (wq5Var3 == null) {
                return f;
            }
            wq5Var = wq5Var3;
        }
        long jQ2 = v70.Q(nb1Var.z);
        int iOrdinal2 = nb1Var.s.ordinal();
        if (iOrdinal2 == 0) {
            float f2 = wq5Var.b;
            return ye0Var.a(f2 - ((int) (j & 4294967295L)), wq5Var.d - f2, Float.intBitsToFloat((int) (jQ2 & 4294967295L)));
        }
        if (iOrdinal2 == 1) {
            float f3 = wq5Var.a;
            return ye0Var.a(f3 - ((int) (j >> 32)), wq5Var.c - f3, Float.intBitsToFloat((int) (jQ2 >> 32)));
        }
        qz1.b();
        return f;
    }

    public static boolean X0(nb1 nb1Var, wq5 wq5Var, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = nb1Var.z;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long jZ0 = nb1Var.Z0(wq5Var, j3, j2);
        return Math.abs(Float.intBitsToFloat((int) (jZ0 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jZ0 & 4294967295L))) <= 0.5f;
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    public final void Y0(long j) {
        ye0 ye0Var = this.v;
        if (ye0Var == null) {
            ye0Var = (ye0) ha0.x(this, af0.a);
        }
        ye0 ye0Var2 = ye0Var;
        if (this.A) {
            nz2.c("launchAnimation called when previous animation was running");
        }
        ye0 ye0Var3 = this.v;
        if (ye0Var3 == null) {
            ye0Var3 = (ye0) ha0.x(this, af0.a);
        }
        ye0Var3.getClass();
        ye0.a.getClass();
        nb0.a0(K0(), null, new mb1(this, new cm7(xe0.b), ye0Var2, j, null), 1);
    }

    public final long Z0(wq5 wq5Var, long j, long j2) {
        long jQ = v70.Q(j);
        int iOrdinal = this.s.ordinal();
        if (iOrdinal == 0) {
            ye0 ye0Var = this.v;
            if (ye0Var == null) {
                ye0Var = (ye0) ha0.x(this, af0.a);
            }
            float f = wq5Var.b;
            return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(ye0Var.a(f - ((int) (j2 & 4294967295L)), wq5Var.d - f, Float.intBitsToFloat((int) (jQ & 4294967295L))))) & 4294967295L);
        }
        if (iOrdinal != 1) {
            qz1.b();
            return 0L;
        }
        ye0 ye0Var2 = this.v;
        if (ye0Var2 == null) {
            ye0Var2 = (ye0) ha0.x(this, af0.a);
        }
        float f2 = wq5Var.a;
        return (((long) Float.floatToRawIntBits(ye0Var2.a(f2 - ((int) (j2 >> 32)), wq5Var.c - f2, Float.intBitsToFloat((int) (jQ >> 32))))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
    }

    @Override // defpackage.xb3
    public final void q(long j) {
        int iF;
        long j2;
        long j3 = this.z;
        this.z = j;
        int iOrdinal = this.s.ordinal();
        if (iOrdinal == 0) {
            iF = y33.F((int) (j & 4294967295L), (int) (j3 & 4294967295L));
        } else {
            if (iOrdinal != 1) {
                qz1.b();
                return;
            }
            iF = y33.F((int) (j >> 32), (int) (j3 >> 32));
        }
        if (iF >= 0) {
            return;
        }
        if (this.u) {
            j2 = 0;
        } else {
            j2 = this.s == nr4.a ? ((long) (((int) (j3 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L : ((long) (((int) (j3 >> 32)) - ((int) (j >> 32)))) << 32;
        }
        long j4 = j2;
        wq5 wq5Var = (wq5) this.w.invoke();
        if (wq5Var == null || this.A || this.y || !X0(this, wq5Var, j3, 0L, 2) || X0(this, wq5Var, 0L, j4, 1)) {
            return;
        }
        this.y = true;
        Y0(j4);
    }
}
