package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class rz3 extends k75 implements l94, w44 {
    public oz3 f;
    public ue2 k;
    public n75 l;
    public boolean m;
    public boolean n;
    public boolean o;
    public final sz3 p = new sz3(this, 0);
    public ju2 q;
    public mb4 r;

    public static void R0(fh4 fh4Var) {
        uc3 uc3Var;
        fh4 fh4Var2 = fh4Var.t;
        tc3 tc3Var = fh4Var.s;
        if (!y33.D(fh4Var2 != null ? fh4Var2.s : null, tc3Var)) {
            tc3Var.L.p.C.f();
            return;
        }
        le leVarH = tc3Var.L.p.h();
        if (leVarH == null || (uc3Var = ((t44) leVarH).C) == null) {
            return;
        }
        uc3Var.f();
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void A0(tc3 tc3Var, lr2 lr2Var) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        char c2;
        long j5;
        long j6;
        int i2;
        int i3;
        int i4;
        mb4 mb4Var = this.r;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (mb4Var != null) {
            Object[] objArr = mb4Var.c;
            long[] jArr3 = mb4Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                long j8 = 128;
                while (true) {
                    long j9 = jArr3[i6];
                    j2 = 255;
                    if ((((~j9) << c3) & j9 & j7) != j7) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < j8) {
                                c2 = c3;
                                nb4 nb4Var = (nb4) objArr[(i6 << 3) + i8];
                                j5 = j7;
                                Object[] objArr2 = nb4Var.b;
                                long[] jArr4 = nb4Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j6 = j8;
                                    int i9 = 0;
                                    int i10 = i5;
                                    while (true) {
                                        int i11 = length2;
                                        long j10 = jArr4[i9];
                                        jArr2 = jArr3;
                                        j4 = j9;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i12 = 8 - ((~(i9 - i11)) >>> 31);
                                            int i13 = 0;
                                            while (i13 < i12) {
                                                if ((j10 & 255) < j6) {
                                                    int i14 = (i9 << 3) + i13;
                                                    tc3 tc3Var2 = (tc3) ((kt7) objArr2[i14]).get();
                                                    i3 = i13;
                                                    if (tc3Var2 != null) {
                                                        boolean zI = tc3Var2.I();
                                                        i4 = i8;
                                                        if (zI) {
                                                        }
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                    nb4Var.m(i14);
                                                } else {
                                                    i3 = i13;
                                                    i4 = i8;
                                                }
                                                j10 >>= i10;
                                                i13 = i3 + 1;
                                                i8 = i4;
                                            }
                                            i = i8;
                                            if (i12 != i10) {
                                                break;
                                            }
                                        } else {
                                            i = i8;
                                        }
                                        length2 = i11;
                                        if (i9 == length2) {
                                            break;
                                        }
                                        i9++;
                                        jArr3 = jArr2;
                                        j9 = j4;
                                        i8 = i;
                                        i10 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j4 = j9;
                                    i = i8;
                                    j6 = j8;
                                }
                                i2 = 8;
                            } else {
                                jArr2 = jArr3;
                                j4 = j9;
                                i = i8;
                                c2 = c3;
                                j5 = j7;
                                j6 = j8;
                                i2 = i5;
                            }
                            i5 = i2;
                            j9 = j4 >> i2;
                            c3 = c2;
                            j7 = j5;
                            j8 = j6;
                            i8 = i + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                        if (i7 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j7 = j;
                    j8 = j3;
                    jArr3 = jArr;
                    i5 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 255;
                j3 = 128;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        mb4 mb4Var2 = this.r;
        if (mb4Var2 != null) {
            long[] jArr5 = mb4Var2.a;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i15 = 0;
                while (true) {
                    long j11 = jArr5[i15];
                    if ((((~j11) << c) & j11 & j) != j) {
                        int i16 = 8 - ((~(i15 - length3)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((j11 & j2) < j3) {
                                int i18 = (i15 << 3) + i17;
                                if (((nb4) mb4Var2.c[i18]).g()) {
                                    mb4Var2.l(i18);
                                }
                            }
                            j11 >>= 8;
                        }
                        if (i16 != 8) {
                            break;
                        }
                    }
                    if (i15 == length3) {
                        break;
                    } else {
                        i15++;
                    }
                }
            }
        }
        mb4 mb4Var3 = this.r;
        if (mb4Var3 == null) {
            mb4Var3 = new mb4();
            this.r = mb4Var3;
        }
        Object objG = mb4Var3.g(lr2Var);
        if (objG == null) {
            objG = new nb4();
            mb4Var3.m(lr2Var, objG);
        }
        ((nb4) objG).k(new kt7(tc3Var));
    }

    public abstract int E0(ee eeVar);

    /* JADX WARN: Multi-variable type inference failed */
    public final void G0(n75 n75Var, long j, long j2) {
        boolean z;
        char c;
        long j3;
        long j4;
        long j5;
        tc3 tc3Var;
        boolean z2;
        int i;
        char c2;
        long j6;
        st4 snapshotObserver;
        mb4 mb4Var = this.r;
        ju2 ju2Var = this.q;
        if (ju2Var == null) {
            ju2Var = new ju2();
            this.q = ju2Var;
        }
        ju2 ju2Var2 = ju2Var;
        qt4 qt4Var = M0().s;
        if (qt4Var != null && (snapshotObserver = ((dh) qt4Var).getSnapshotObserver()) != null) {
            snapshotObserver.a.d(n75Var, sr1.s, new pz3(this, j, j2, n75Var));
        }
        boolean zF0 = f0();
        nb4 nb4Var = (nb4) ju2Var2.a;
        nb4 nb4Var2 = (nb4) ju2Var2.f;
        int i2 = ju2Var2.b;
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = ((byte[]) ju2Var2.e)[i3];
            if (b == 3) {
                lr2 lr2Var = ((lr2[]) ju2Var2.c)[i3];
                lr2Var.getClass();
                nb4Var2.k(lr2Var);
            } else if (b != 0 && mb4Var != null) {
                lr2 lr2Var2 = ((lr2[]) ju2Var2.c)[i3];
                lr2Var2.getClass();
                nb4 nb4Var3 = (nb4) mb4Var.k(lr2Var2);
                if (nb4Var3 != null) {
                    nb4Var.j(nb4Var3);
                }
            }
        }
        int i4 = ju2Var2.b;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte[] bArr = (byte[]) ju2Var2.e;
            if (bArr[i6] == 2) {
                i5++;
            } else if (i5 > 0) {
                lr2[] lr2VarArr = (lr2[]) ju2Var2.c;
                lr2VarArr[i6 - i5] = lr2VarArr[i6];
            }
            bArr[i6] = 2;
        }
        int i7 = ju2Var2.b;
        for (int i8 = i7 - i5; i8 < i7; i8++) {
            ((lr2[]) ju2Var2.c)[i8] = null;
        }
        ju2Var2.b -= i5;
        rz3 rz3VarO0 = O0();
        Object[] objArr = nb4Var2.b;
        long[] jArr = nb4Var2.a;
        int length = jArr.length - 2;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i9 = 8;
        if (length >= 0) {
            j4 = 128;
            int i10 = 0;
            while (true) {
                long j8 = jArr[i10];
                j5 = 255;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j8 & 255) < 128) {
                            c2 = c3;
                            lr2 lr2Var3 = (lr2) objArr[(i10 << 3) + i12];
                            j6 = j7;
                            rz3 rz3Var = rz3VarO0 == null ? this : rz3VarO0;
                            i = i9;
                            rz3 rz3Var2 = rz3Var;
                            while (true) {
                                ju2 ju2Var3 = rz3Var2.q;
                                if (ju2Var3 != null) {
                                    z2 = zF0;
                                    if (fv.c0((lr2[]) ju2Var3.c, lr2Var3)) {
                                        break;
                                    } else {
                                        break;
                                    }
                                }
                                z2 = zF0;
                                rz3 rz3VarO1 = rz3Var2.O0();
                                if (rz3VarO1 == null) {
                                    break;
                                }
                                rz3Var2 = rz3VarO1;
                                zF0 = z2;
                            }
                            mb4 mb4Var2 = rz3Var2.r;
                            nb4 nb4Var4 = mb4Var2 != null ? (nb4) mb4Var2.k(lr2Var3) : null;
                            if (nb4Var4 != null) {
                                rz3Var.S0(nb4Var4);
                            }
                        } else {
                            z2 = zF0;
                            i = i9;
                            c2 = c3;
                            j6 = j7;
                        }
                        j8 >>= i;
                        i12++;
                        c3 = c2;
                        j7 = j6;
                        i9 = i;
                        zF0 = z2;
                    }
                    z = zF0;
                    c = c3;
                    j3 = j7;
                    if (i11 != i9) {
                        break;
                    }
                } else {
                    z = zF0;
                    c = c3;
                    j3 = j7;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                c3 = c;
                j7 = j3;
                zF0 = z;
                i9 = 8;
            }
        } else {
            z = zF0;
            c = 7;
            j3 = -9187201950435737472L;
            j4 = 128;
            j5 = 255;
        }
        nb4Var2.b();
        Object[] objArr2 = nb4Var.b;
        long[] jArr2 = nb4Var.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j9 = jArr2[i13];
                if ((((~j9) << c) & j9 & j3) != j3) {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j9 & j5) < j4 && (tc3Var = (tc3) ((kt7) objArr2[(i13 << 3) + i15]).get()) != null) {
                            if (z) {
                                tc3Var.V(false);
                            } else {
                                tc3Var.X(false);
                            }
                        }
                        j9 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length2) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        nb4Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[LOOP:0: B:11:0x001b->B:21:0x0052, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0055 A[EDGE_INSN: B:48:0x0055->B:22:0x0055 BREAK  A[LOOP:0: B:11:0x001b->B:21:0x0052], SYNTHETIC] */
    public final void H0(v44 v44Var) {
        long j;
        long j2;
        mb4 mb4Var = this.r;
        if (this.o) {
            return;
        }
        ue2 ue2VarC = v44Var.c();
        if (ue2VarC != null) {
            boolean z = this.k != ue2VarC;
            if (z || !Q0().a) {
                j = 0;
                j2 = 9223372034707292159L;
            } else {
                bc3 bc3VarK0 = K0();
                long jD0 = c70.d0(bc3VarK0.y(0L));
                long jN = bc3VarK0.n();
                j2 = jD0;
                j = jN;
                z = (d13.b(jD0, Q0().b) && l13.a(jN, Q0().c)) ? false : true;
            }
            if (z) {
                n75 n75Var = this.l;
                if (n75Var != null) {
                    n75Var.a = v44Var;
                } else {
                    n75Var = new n75(v44Var, this);
                    this.l = n75Var;
                }
                G0(n75Var, j2, j);
                this.k = v44Var.c();
                return;
            }
            return;
        }
        if (mb4Var != null) {
            Object[] objArr = mb4Var.c;
            long[] jArr = mb4Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j3 = jArr[i];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j3) < 128) {
                                S0((nb4) objArr[(i << 3) + i3]);
                            }
                            j3 >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            mb4Var.a();
        }
    }

    @Override // defpackage.l94
    public final void I(boolean z) {
        rz3 rz3VarO0 = O0();
        tc3 tc3VarM0 = rz3VarO0 != null ? rz3VarO0.M0() : null;
        if (y33.D(tc3VarM0, M0())) {
            this.m = z;
            return;
        }
        if ((tc3VarM0 != null ? tc3VarM0.L.d : null) != pc3.c) {
            if ((tc3VarM0 != null ? tc3VarM0.L.d : null) != pc3.d) {
                return;
            }
        }
        this.m = z;
    }

    public abstract rz3 I0();

    public abstract bc3 K0();

    public abstract boolean L0();

    public abstract tc3 M0();

    public abstract v44 N0();

    public abstract rz3 O0();

    public abstract long P0();

    public final oz3 Q0() {
        oz3 oz3Var = this.f;
        if (oz3Var != null) {
            return oz3Var;
        }
        oz3 oz3Var2 = new oz3(this);
        this.f = oz3Var2;
        return oz3Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void S0(nb4 nb4Var) {
        tc3 tc3Var;
        Object[] objArr = nb4Var.b;
        long[] jArr = nb4Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128 && (tc3Var = (tc3) ((kt7) objArr[(i << 3) + i3]).get()) != null) {
                        if (f0()) {
                            tc3Var.V(false);
                        } else {
                            tc3Var.X(false);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public abstract void T0();

    @Override // defpackage.k75
    public final int c0(ee eeVar) {
        int iE0;
        if (!L0() || (iE0 = E0(eeVar)) == Integer.MIN_VALUE) {
            return z02.INVALID_ID;
        }
        boolean z = eeVar instanceof lr7;
        long j = this.e;
        return iE0 + ((int) (z ? j >> 32 : 4294967295L & j));
    }

    @Override // defpackage.q33
    public boolean f0() {
        return false;
    }

    @Override // defpackage.w44
    public final v44 v0(int i, int i2, Map map, ue2 ue2Var, ue2 ue2Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            kz2.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new qz3(i, i2, map, ue2Var, ue2Var2, this);
    }
}
