package defpackage;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class yq5 {
    public final ej a;
    public final gb7 b;
    public final bb4 c;
    public boolean d;
    public boolean e;
    public boolean f;
    public nc g;
    public long h;
    public final bk i;
    public final lb4 j;

    public yq5() {
        ej ejVar = new ej(6);
        ejVar.c = new long[192];
        ejVar.d = new long[192];
        this.a = ejVar;
        this.b = new gb7();
        this.c = new bb4();
        this.h = -1L;
        this.i = new bk(this, 16);
        this.j = new lb4();
    }

    public static boolean c(fh4 fh4Var) {
        pt4 pt4Var = fh4Var.P;
        return (pt4Var == null || o60.k0(((tm2) pt4Var).b())) ? false : true;
    }

    public static long g(tc3 tc3Var) {
        bh4 bh4Var = tc3Var.K;
        fh4 fh4Var = bh4Var.d;
        long jD = 0;
        for (fh4 fh4Var2 = bh4Var.c; fh4Var2 != null && fh4Var2 != fh4Var; fh4Var2 = fh4Var2.u) {
            if (c(fh4Var2)) {
                return 9223372034707292159L;
            }
            jD = d13.d(jD, fh4Var2.D);
        }
        return jD;
    }

    public static void i(tc3 tc3Var) {
        if (!tc3Var.c || c(tc3Var.K.d)) {
            return;
        }
        tc3Var.c = false;
        if (tc3Var.k) {
            tc3Var.f = g(tc3Var);
            tc3Var.k = false;
        }
        if (d13.b(tc3Var.f, 9223372034707292159L)) {
            return;
        }
        wb4 wb4VarA = tc3Var.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            i((tc3) objArr[i2]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0248  */
    /* JADX WARN: Code duplicated, block: B:103:0x0251 A[LOOP:11: B:102:0x024f->B:103:0x0251, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:106:0x025a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x025c A[LOOP:9: B:95:0x022b->B:107:0x025c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:110:0x0263 A[ADDED_TO_REGION, LOOP:12: B:110:0x0263->B:111:0x0265, LOOP_START, PHI: r1
  0x0263: PHI (r1v10 fb7) = (r1v9 fb7), (r1v11 fb7) binds: [B:109:0x0261, B:111:0x0265] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:111:0x0265 A[LOOP:12: B:110:0x0263->B:111:0x0265, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:115:0x0272  */
    /* JADX WARN: Code duplicated, block: B:135:0x020d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x025f A[EDGE_INSN: B:136:0x025f->B:108:0x025f BREAK  A[LOOP:9: B:95:0x022b->B:107:0x025c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x025f A[EDGE_INSN: B:137:0x025f->B:108:0x025f BREAK  A[LOOP:9: B:95:0x022b->B:107:0x025c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x0254 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0181  */
    /* JADX WARN: Code duplicated, block: B:73:0x018b A[ADDED_TO_REGION, LOOP:7: B:73:0x018b->B:74:0x018d, LOOP_START, PHI: r3
  0x018b: PHI (r3v7 fb7) = (r3v6 fb7), (r3v8 fb7) binds: [B:72:0x0189, B:74:0x018d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:0x018d A[LOOP:7: B:73:0x018b->B:74:0x018d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:85:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:88:0x0217  */
    /* JADX WARN: Code duplicated, block: B:92:0x021f  */
    /* JADX WARN: Code duplicated, block: B:94:0x022a  */
    /* JADX WARN: Code duplicated, block: B:97:0x0237  */
    /* JADX WARN: Code duplicated, block: B:99:0x0242  */
    public final void a() {
        boolean z;
        long j;
        int i;
        long j2;
        long j3;
        int i2;
        Object[] objArr;
        long[] jArr;
        int length;
        fb7 fb7Var;
        int i3;
        long j4;
        int i4;
        long j5;
        int i5;
        fb7 fb7Var2;
        long[] jArr2;
        long[] jArr3;
        int i6;
        int i7;
        int i8;
        long j6;
        long j7;
        float[] fArr;
        fb7 fb7Var3;
        long[] jArr4;
        long j8;
        long j9;
        nc ncVar = this.g;
        if (ncVar != null) {
            oc.a.removeCallbacks(ncVar);
            this.g = null;
        }
        Handler handler = oc.a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.d;
        boolean z3 = z2 || this.e;
        ej ejVar = this.a;
        boolean z4 = true;
        gb7 gb7Var = this.b;
        if (z2) {
            this.d = false;
            bb4 bb4Var = this.c;
            Object[] objArr2 = bb4Var.a;
            int i9 = bb4Var.b;
            for (int i10 = 0; i10 < i9; i10++) {
                ((Function0) objArr2[i10]).invoke();
            }
            long[] jArr5 = (long[]) ejVar.c;
            int i11 = ejVar.b;
            int i12 = 0;
            while (i12 < jArr5.length - 2 && i12 < i11) {
                long j10 = jArr5[i12 + 2];
                boolean z5 = z4;
                int i13 = i11;
                if ((((int) (j10 >> 60)) & 1) != 0) {
                    long j11 = jArr5[i12];
                    long j12 = jArr5[i12 + 1];
                    fb7 fb7Var4 = (fb7) gb7Var.a.b(((int) j10) & 33554431);
                    while (fb7Var4 != null) {
                        fb7 fb7Var5 = fb7Var4.d;
                        boolean z6 = z3;
                        long j13 = fb7Var4.g;
                        boolean z7 = (jCurrentTimeMillis - j13 >= 0 || j13 == Long.MIN_VALUE) ? z5 : false;
                        fb7Var4.e = j11;
                        fb7Var4.f = j12;
                        if (z7) {
                            fb7Var4.g = jCurrentTimeMillis;
                            j8 = j11;
                            j9 = j12;
                            fb7Var4.a(j8, j9, gb7Var.d, gb7Var.e, gb7Var.g);
                        } else {
                            j8 = j11;
                            j9 = j12;
                        }
                        fb7Var4 = fb7Var5;
                        j11 = j8;
                        j12 = j9;
                        z3 = z6;
                    }
                }
                i12 += 3;
                z4 = z5;
                i11 = i13;
                z3 = z3;
            }
            z = z3;
            j = 0;
            long[] jArr6 = (long[]) ejVar.c;
            int i14 = ejVar.b;
            for (int i15 = 0; i15 < jArr6.length - 2 && i15 < i14; i15 += 3) {
                int i16 = i15 + 2;
                jArr6[i16] = jArr6[i16] & (-1152921504606846977L);
            }
        } else {
            z = z3;
            j = 0;
        }
        if (this.e) {
            this.e = false;
            long j14 = gb7Var.d;
            long j15 = gb7Var.e;
            float[] fArr2 = gb7Var.g;
            na4 na4Var = gb7Var.a;
            j2 = 128;
            Object[] objArr3 = na4Var.c;
            long[] jArr7 = na4Var.a;
            int length2 = jArr7.length - 2;
            if (length2 >= 0) {
                int i17 = 0;
                int i18 = 8;
                j3 = 255;
                while (true) {
                    long j16 = j14;
                    long j17 = jArr7[i17];
                    int i19 = i18;
                    ejVar = ejVar;
                    if ((((~j17) << 7) & j17 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i20 = 8 - ((~(i17 - length2)) >>> 31);
                        long j18 = j17;
                        int i21 = 0;
                        while (i21 < i20) {
                            if ((j18 & 255) < 128) {
                                fb7 fb7Var6 = (fb7) objArr3[(i17 << 3) + i21];
                                while (fb7Var6 != null) {
                                    gb7Var.a(fb7Var6, j16, j15, fArr2, jCurrentTimeMillis);
                                    fb7Var6 = fb7Var6.d;
                                    i19 = i19;
                                    jArr7 = jArr7;
                                }
                            }
                            long[] jArr8 = jArr7;
                            int i22 = i19;
                            j18 >>= i22;
                            i21++;
                            j16 = j16;
                            i19 = i22;
                            jArr7 = jArr8;
                        }
                        jArr4 = jArr7;
                        i = i19;
                        j14 = j16;
                        if (i20 != i) {
                            break;
                        }
                    } else {
                        jArr4 = jArr7;
                        i = i19;
                        j14 = j16;
                    }
                    if (i17 == length2) {
                        break;
                    }
                    i17++;
                    i18 = i;
                    ejVar = ejVar;
                    jArr7 = jArr4;
                }
            } else {
                i = 8;
            }
            if (z) {
                j6 = gb7Var.d;
                j7 = gb7Var.e;
                fArr = gb7Var.g;
                fb7Var3 = gb7Var.b;
                if (fb7Var3 != null) {
                    while (fb7Var3 != null) {
                        tc3 tc3VarV = i80.V(fb7Var3.b);
                        long jB = ((dh) wc3.a(tc3VarV)).getRectManager().b(tc3VarV);
                        long j19 = tc3VarV.e;
                        fb7Var3.e = jB;
                        fb7Var3.f = (((long) (((int) (jB & 4294967295L)) + ((int) (j19 & 4294967295L)))) & 4294967295L) | (((long) (((int) (jB >> 32)) + ((int) (j19 >> 32)))) << 32);
                        gb7Var.a(fb7Var3, j6, j7, fArr, jCurrentTimeMillis);
                        fb7Var3 = fb7Var3.d;
                    }
                }
            }
            if (this.f) {
                i2 = 0;
                this.f = false;
                ej ejVar2 = ejVar;
                jArr2 = (long[]) ejVar2.c;
                int i23 = ejVar2.b;
                jArr3 = (long[]) ejVar2.d;
                i7 = 0;
                for (i6 = 0; i6 < jArr2.length - 2 && i7 < jArr3.length - 2 && i6 < i23; i6 += 3) {
                    i8 = i6 + 2;
                    if (jArr2[i8] != xq5.a) {
                        jArr3[i7] = jArr2[i6];
                        jArr3[i7 + 1] = jArr2[i6 + 1];
                        jArr3[i7 + 2] = jArr2[i8];
                        i7 += 3;
                    }
                }
                ejVar2.b = i7;
                ejVar2.c = jArr3;
                ejVar2.d = jArr2;
            } else {
                i2 = 0;
            }
            if (gb7Var.c <= jCurrentTimeMillis) {
                na4 na4Var2 = gb7Var.a;
                objArr = na4Var2.c;
                jArr = na4Var2.a;
                length = jArr.length - 2;
                if (length >= 0) {
                    i3 = i2;
                    while (true) {
                        j4 = jArr[i3];
                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            i4 = 8 - ((~(i3 - length)) >>> 31);
                            j5 = j4;
                            for (i5 = i2; i5 < i4; i5++) {
                                if ((j5 & j3) < j2) {
                                    for (fb7Var2 = (fb7) objArr[(i3 << 3) + i5]; fb7Var2 != null; fb7Var2 = fb7Var2.d) {
                                    }
                                }
                                j5 >>= i;
                            }
                            if (i4 == i) {
                                break;
                            } else if (i3 != length) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                    }
                }
                fb7Var = gb7Var.b;
                if (fb7Var != null) {
                    while (fb7Var != null) {
                        fb7Var = fb7Var.d;
                    }
                }
                gb7Var.c = -1L;
            }
            if (gb7Var.c > j) {
                j();
            }
        }
        i = 8;
        j2 = 128;
        j3 = 255;
        if (z) {
            j6 = gb7Var.d;
            j7 = gb7Var.e;
            fArr = gb7Var.g;
            fb7Var3 = gb7Var.b;
            if (fb7Var3 != null) {
                while (fb7Var3 != null) {
                    tc3 tc3VarV2 = i80.V(fb7Var3.b);
                    long jB2 = ((dh) wc3.a(tc3VarV2)).getRectManager().b(tc3VarV2);
                    long j110 = tc3VarV2.e;
                    fb7Var3.e = jB2;
                    fb7Var3.f = (((long) (((int) (jB2 & 4294967295L)) + ((int) (j110 & 4294967295L)))) & 4294967295L) | (((long) (((int) (jB2 >> 32)) + ((int) (j110 >> 32)))) << 32);
                    gb7Var.a(fb7Var3, j6, j7, fArr, jCurrentTimeMillis);
                    fb7Var3 = fb7Var3.d;
                }
            }
        }
        if (this.f) {
            i2 = 0;
            this.f = false;
            ej ejVar3 = ejVar;
            jArr2 = (long[]) ejVar3.c;
            int i24 = ejVar3.b;
            jArr3 = (long[]) ejVar3.d;
            i7 = 0;
            while (i6 < jArr2.length - 2) {
                i8 = i6 + 2;
                if (jArr2[i8] != xq5.a) {
                    jArr3[i7] = jArr2[i6];
                    jArr3[i7 + 1] = jArr2[i6 + 1];
                    jArr3[i7 + 2] = jArr2[i8];
                    i7 += 3;
                }
            }
            ejVar3.b = i7;
            ejVar3.c = jArr3;
            ejVar3.d = jArr2;
        } else {
            i2 = 0;
        }
        if (gb7Var.c <= jCurrentTimeMillis) {
            na4 na4Var3 = gb7Var.a;
            objArr = na4Var3.c;
            jArr = na4Var3.a;
            length = jArr.length - 2;
            if (length >= 0) {
                i3 = i2;
                while (true) {
                    j4 = jArr[i3];
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        i4 = 8 - ((~(i3 - length)) >>> 31);
                        j5 = j4;
                        while (i5 < i4) {
                            if ((j5 & j3) < j2) {
                                while (fb7Var2 != null) {
                                }
                            }
                            j5 >>= i;
                        }
                        if (i4 == i) {
                            break;
                            break;
                        } else {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        }
                    }
                }
            }
            fb7Var = gb7Var.b;
            if (fb7Var != null) {
                while (fb7Var != null) {
                    fb7Var = fb7Var.d;
                }
            }
            gb7Var.c = -1L;
        }
        if (gb7Var.c > j) {
            j();
        }
    }

    public final long b(tc3 tc3Var) {
        long j;
        int i = tc3Var.b & 33554431;
        ej ejVar = this.a;
        long[] jArr = (long[]) ejVar.c;
        int i2 = ejVar.b;
        int i3 = 0;
        while (true) {
            if (i3 >= jArr.length - 2 || i3 >= i2) {
                j = Long.MAX_VALUE;
                break;
            }
            if ((((int) jArr[i3 + 2]) & 33554431) == i) {
                j = jArr[i3];
                break;
            }
            i3 += 3;
        }
        if (j == Long.MAX_VALUE) {
            return 9223372034707292159L;
        }
        return (((long) ((int) j)) & 4294967295L) | (((long) ((int) (j >> 32))) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0105  */
    /* JADX WARN: Code duplicated, block: B:33:0x010a  */
    public final void d(tc3 tc3Var) {
        char c;
        boolean z;
        tc3 tc3VarW;
        int i;
        boolean z2 = true;
        tc3Var.c = true;
        tc3Var.d = 9223372034707292159L;
        bh4 bh4Var = tc3Var.K;
        fh4 fh4Var = bh4Var.d;
        t44 t44Var = tc3Var.L.p;
        int iI0 = t44Var.i0();
        float fE0 = t44Var.e0();
        lb4 lb4Var = this.j;
        lb4Var.a = 0.0f;
        lb4Var.b = 0.0f;
        lb4Var.c = iI0;
        lb4Var.d = fE0;
        while (true) {
            c = ' ';
            if (fh4Var == null) {
                break;
            }
            tc3 tc3Var2 = fh4Var.s;
            if (fh4Var == tc3Var2.K.d && !tc3Var2.c) {
                long jB = b(tc3Var2);
                if (!d13.b(jB, 9223372034707292159L)) {
                    lb4Var.c((((long) Float.floatToRawIntBits((int) (jB & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (jB >> 32)) << 32));
                    break;
                }
            }
            pt4 pt4Var = fh4Var.P;
            if (pt4Var != null) {
                float[] fArrB = ((tm2) pt4Var).b();
                if (!o60.k0(fArrB)) {
                    o44.c(fArrB, lb4Var);
                }
            }
            long j = fh4Var.D;
            lb4Var.c((4294967295L & ((long) Float.floatToRawIntBits((int) (j & 4294967295L)))) | (Float.floatToRawIntBits((int) (j >> 32)) << 32));
            fh4Var = fh4Var.u;
        }
        int i2 = (int) lb4Var.a;
        int i3 = (int) lb4Var.b;
        int i4 = (int) lb4Var.c;
        int i5 = (int) lb4Var.d;
        int i6 = tc3Var.b;
        boolean z3 = tc3Var.l;
        tc3Var.l = true;
        ej ejVar = this.a;
        if (z3) {
            int i7 = i6 & 33554431;
            long[] jArr = (long[]) ejVar.c;
            int i8 = ejVar.b;
            int i9 = 0;
            while (true) {
                if (i9 >= jArr.length - 2 || i9 >= i8) {
                    z = z2;
                    ej ejVar2 = ejVar;
                    tc3VarW = tc3Var.w();
                    if (tc3VarW != null) {
                        i = tc3VarW.b;
                    } else {
                        i = -1;
                    }
                    ejVar2.f(i6, i2, i3, i4, i5, (512 & 32) != 0 ? -1 : i, bh4Var.d(1024), bh4Var.d(16), this.b.a.a(i6), -1);
                } else {
                    int i10 = i9 + 2;
                    char c2 = c;
                    ej ejVar3 = ejVar;
                    long j2 = jArr[i10];
                    z = z2;
                    if ((((int) j2) & 33554431) == i7) {
                        jArr[i9] = (((long) i2) << c2) | (((long) i3) & 4294967295L);
                        jArr[i9 + 1] = (((long) i5) & 4294967295L) | (((long) i4) << c2);
                        jArr[i10] = (((j2 >> 63) & 1) << 60) | j2;
                    } else {
                        i9 += 3;
                        c = c2;
                        ejVar = ejVar3;
                        z2 = z;
                    }
                }
            }
        } else {
            z = z2;
            ej ejVar4 = ejVar;
            tc3VarW = tc3Var.w();
            if (tc3VarW != null) {
                i = tc3VarW.b;
            } else {
                i = -1;
            }
            ejVar4.f(i6, i2, i3, i4, i5, (512 & 32) != 0 ? -1 : i, bh4Var.d(1024), bh4Var.d(16), this.b.a.a(i6), -1);
        }
        this.d = z;
        wb4 wb4VarA = tc3Var.A();
        Object[] objArr = wb4VarA.a;
        int i11 = wb4VarA.c;
        for (int i12 = 0; i12 < i11; i12++) {
            tc3 tc3Var3 = (tc3) objArr[i12];
            if (tc3Var3.J()) {
                d(tc3Var3);
            }
        }
    }

    public final void e(tc3 tc3Var) {
        if (tc3Var.l) {
            this.d = true;
            int i = tc3Var.b & 33554431;
            ej ejVar = this.a;
            long[] jArr = (long[]) ejVar.c;
            int i2 = ejVar.b;
            for (int i3 = 0; i3 < jArr.length - 2 && i3 < i2; i3 += 3) {
                int i4 = i3 + 2;
                long j = jArr[i4];
                if ((((int) j) & 33554431) == i) {
                    jArr[i4] = (((j >> 63) & 1) << 60) | j;
                    break;
                }
            }
        }
        j();
    }

    public final void f(tc3 tc3Var, boolean z) {
        long j;
        long j2;
        int i;
        long[] jArr;
        int i2;
        boolean zJ = tc3Var.J();
        bh4 bh4Var = tc3Var.K;
        if (zJ) {
            tc3 tc3VarW = tc3Var.w();
            if (tc3VarW == null || tc3VarW.c) {
                j = tc3VarW == null ? 0L : 9223372034707292159L;
            } else {
                if (tc3VarW.k) {
                    tc3VarW.k = false;
                    tc3VarW.f = g(tc3VarW);
                }
                j = tc3VarW.f;
            }
            fh4 fh4Var = bh4Var.d;
            if (d13.b(j, 9223372034707292159L) || c(fh4Var)) {
                d(tc3Var);
                return;
            }
            if (tc3Var.c) {
                d(tc3Var);
                i(tc3Var);
                return;
            }
            long jD = d13.d(j, fh4Var.D);
            t44 t44Var = tc3Var.L.p;
            int iI0 = t44Var.i0();
            int iE0 = t44Var.e0();
            long j3 = (((long) iI0) << 32) | (((long) iE0) & 4294967295L);
            int i3 = tc3Var.b;
            boolean z2 = tc3Var.l;
            ej ejVar = this.a;
            if (!z2) {
                j2 = jD;
                tc3Var.l = true;
                boolean zD = bh4Var.d(1024);
                boolean zD2 = bh4Var.d(16);
                boolean zA = this.b.a.a(i3);
                if (tc3VarW != null) {
                    int i4 = tc3VarW.b;
                    int i5 = (int) (j2 >> 32);
                    int i6 = (int) (j2 & 4294967295L);
                    int i7 = i3 & 33554431;
                    long[] jArr2 = (long[]) ejVar.c;
                    int i8 = ejVar.b;
                    for (int i9 = 0; i9 < jArr2.length - 2 && i9 < i8; i9 += 3) {
                        if ((((int) jArr2[i9 + 2]) & 33554431) == i4) {
                            long j4 = jArr2[i9];
                            int i10 = ((int) (j4 >> 32)) + i5;
                            int i11 = ((int) j4) + i6;
                            ejVar.f(i7, i10, i11, i10 + iI0, i11 + iE0, i4, zD, zD2, zA, i9);
                            break;
                        }
                    }
                } else {
                    int i12 = (int) (j2 >> 32);
                    int i13 = (int) (j2 & 4294967295L);
                    ejVar.f(i3, i12, i13, i12 + iI0, i13 + iE0, (512 & 32) != 0 ? -1 : 0, zD, zD2, zA, -1);
                }
                this.d = true;
            } else if (!z && d13.b(jD, tc3Var.d) && l13.a(j3, tc3Var.e)) {
                j2 = jD;
            } else {
                if (tc3VarW != null) {
                    int i14 = tc3VarW.b;
                    int i15 = (int) (jD >> 32);
                    j2 = jD;
                    int i16 = (int) (j2 & 4294967295L);
                    int i17 = i3 & 33554431;
                    long[] jArr3 = (long[]) ejVar.c;
                    int i18 = ejVar.b;
                    int i19 = 0;
                    loop0: while (i19 < jArr3.length - 2 && i19 < i18) {
                        int i20 = i18;
                        if ((((int) jArr3[i19 + 2]) & 33554431) == i14) {
                            long j5 = jArr3[i19];
                            i = i16;
                            int i21 = ((int) (j5 >> 32)) + i15;
                            int i22 = ((int) j5) + i;
                            int i23 = i21 + iI0;
                            int i24 = i22 + iE0;
                            i19 += 3;
                            while (true) {
                                if (i19 >= jArr3.length - 2) {
                                    i2 = i20;
                                    break;
                                }
                                int i25 = i20;
                                if (i19 >= i25) {
                                    i2 = i25;
                                    break;
                                }
                                int i26 = i19 + 2;
                                int i27 = iI0;
                                long j6 = jArr3[i26];
                                long[] jArr4 = jArr3;
                                if ((((int) j6) & 33554431) == i17) {
                                    long j7 = jArr4[i19];
                                    int i28 = i21 - ((int) (j7 >> 32));
                                    int i29 = i22 - ((int) j7);
                                    jArr4[i19] = (((long) i22) & 4294967295L) | (((long) i21) << 32);
                                    jArr4[i19 + 1] = (((long) i23) << 32) | (((long) i24) & 4294967295L);
                                    jArr4[i26] = j6 | (((j6 >> 63) & 1) << 60);
                                    if (i28 != 0 || i29 != 0) {
                                        int i30 = xq5.b;
                                        ejVar.j(i28, i29, (j6 & (-1125899873288193L)) | (((long) ((i19 + 3) & 33554431)) << 25));
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                i19 += 3;
                                iI0 = i27;
                                i20 = i25;
                                jArr3 = jArr4;
                            }
                            jArr = jArr3;
                        } else {
                            i = i16;
                            jArr = jArr3;
                            i2 = i20;
                        }
                        i19 += 3;
                        i14 = i14;
                        iI0 = iI0;
                        i16 = i;
                        iE0 = iE0;
                        i18 = i2;
                        jArr3 = jArr;
                    }
                } else {
                    j2 = jD;
                    int i31 = (int) (j2 >> 32);
                    int i32 = (int) (j2 & 4294967295L);
                    int i33 = i31 + iI0;
                    int i34 = i32 + iE0;
                    int i35 = i3 & 33554431;
                    long[] jArr5 = (long[]) ejVar.c;
                    int i36 = ejVar.b;
                    int i37 = 0;
                    while (i37 < jArr5.length - 2 && i37 < i36) {
                        int i38 = i37 + 2;
                        long j8 = jArr5[i38];
                        long[] jArr6 = jArr5;
                        if ((((int) j8) & 33554431) == i35) {
                            long j9 = jArr6[i37];
                            int i39 = i37;
                            jArr6[i39] = (((long) i31) << 32) | (((long) i32) & 4294967295L);
                            jArr6[i39 + 1] = (((long) i33) << 32) | (((long) i34) & 4294967295L);
                            jArr6[i38] = (((j8 >> 63) & 1) << 60) | j8;
                            int i40 = i31 - ((int) (j9 >> 32));
                            int i41 = i32 - ((int) j9);
                            if (!(i40 != 0) && !(i41 != 0)) {
                                break;
                            }
                            int i42 = xq5.b;
                            ejVar.j(i40, i41, (j8 & (-1125899873288193L)) | (((long) ((i39 + 3) & 33554431)) << 25));
                            break;
                        }
                        i37 += 3;
                        jArr5 = jArr6;
                    }
                }
                this.d = true;
            }
            tc3Var.e = j3;
            tc3Var.d = j2;
        }
    }

    public final void h(tc3 tc3Var) {
        if (tc3Var.l) {
            int i = tc3Var.b & 33554431;
            ej ejVar = this.a;
            long[] jArr = (long[]) ejVar.c;
            int i2 = ejVar.b;
            for (int i3 = 0; i3 < jArr.length - 2 && i3 < i2; i3 += 3) {
                int i4 = i3 + 2;
                if ((((int) jArr[i4]) & 33554431) == i) {
                    jArr[i3] = -1;
                    jArr[i3 + 1] = -1;
                    jArr[i4] = xq5.a;
                    break;
                }
            }
            tc3Var.l = false;
            this.d = true;
            this.f = true;
        }
    }

    public final void j() {
        nc ncVar = this.g;
        boolean z = ncVar != null;
        long j = this.b.c;
        if (j >= 0 || !z) {
            if (this.h == j && z) {
                return;
            }
            if (ncVar != null) {
                Handler handler = oc.a;
                oc.a.removeCallbacks(ncVar);
            }
            Handler handler2 = oc.a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j, 16 + jCurrentTimeMillis);
            this.h = jMax;
            nc ncVar2 = new nc(0, this.i);
            oc.a.postDelayed(ncVar2, jMax - jCurrentTimeMillis);
            this.g = ncVar2;
        }
    }
}
