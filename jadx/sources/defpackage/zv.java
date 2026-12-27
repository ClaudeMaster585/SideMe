package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zv extends t84 implements lc3 {
    public float s;
    public boolean t;

    public final long W0(long j, boolean z) {
        int iRound;
        int iG = xa1.g(j);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.s)) <= 0) {
            return 0L;
        }
        if (!z || y33.d0(iRound, iG, j)) {
            return (((long) iRound) << 32) | (((long) iG) & 4294967295L);
        }
        return 0L;
    }

    public final long X0(long j, boolean z) {
        int iRound;
        int iH = xa1.h(j);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.s)) <= 0) {
            return 0L;
        }
        if (!z || y33.d0(iH, iRound, j)) {
            return (((long) iH) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    public final long Y0(long j, boolean z) {
        int i = xa1.i(j);
        int iRound = Math.round(i * this.s);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || y33.d0(iRound, i, j)) {
            return (((long) iRound) << 32) | (((long) i) & 4294967295L);
        }
        return 0L;
    }

    public final long Z0(long j, boolean z) {
        int iJ = xa1.j(j);
        int iRound = Math.round(iJ / this.s);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || y33.d0(iJ, iRound, j)) {
            return (((long) iJ) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00bf  */
    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        long jW0;
        if (this.t) {
            jW0 = W0(j, true);
            if (l13.a(jW0, 0L)) {
                jW0 = X0(j, true);
                if (l13.a(jW0, 0L)) {
                    jW0 = Y0(j, true);
                    if (l13.a(jW0, 0L)) {
                        jW0 = Z0(j, true);
                        if (l13.a(jW0, 0L)) {
                            jW0 = W0(j, false);
                            if (l13.a(jW0, 0L)) {
                                jW0 = X0(j, false);
                                if (l13.a(jW0, 0L)) {
                                    jW0 = Y0(j, false);
                                    if (l13.a(jW0, 0L)) {
                                        jW0 = Z0(j, false);
                                        if (l13.a(jW0, 0L)) {
                                            jW0 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            jW0 = X0(j, true);
            if (l13.a(jW0, 0L)) {
                jW0 = W0(j, true);
                if (l13.a(jW0, 0L)) {
                    jW0 = Z0(j, true);
                    if (l13.a(jW0, 0L)) {
                        jW0 = Y0(j, true);
                        if (l13.a(jW0, 0L)) {
                            jW0 = X0(j, false);
                            if (l13.a(jW0, 0L)) {
                                jW0 = W0(j, false);
                                if (l13.a(jW0, 0L)) {
                                    jW0 = Z0(j, false);
                                    if (l13.a(jW0, 0L)) {
                                        jW0 = Y0(j, false);
                                        if (l13.a(jW0, 0L)) {
                                            jW0 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!l13.a(jW0, 0L)) {
            int i = (int) (jW0 >> 32);
            int i2 = (int) (4294967295L & jW0);
            if (!((i >= 0) & (i2 >= 0))) {
                mz2.a("width and height must be >= 0");
            }
            j = ya1.h(i, i, i2, i2);
        }
        k75 k75VarZ = p44Var.z(j);
        return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new k0(k75VarZ, 4));
    }

    @Override // defpackage.lc3
    public final int e(rz3 rz3Var, p44 p44Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.s) : p44Var.x(i);
    }

    @Override // defpackage.lc3
    public final int e0(rz3 rz3Var, p44 p44Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.s) : p44Var.c(i);
    }

    @Override // defpackage.lc3
    public final int p0(rz3 rz3Var, p44 p44Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.s) : p44Var.Y(i);
    }

    @Override // defpackage.lc3
    public final int y0(rz3 rz3Var, p44 p44Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.s) : p44Var.p(i);
    }
}
