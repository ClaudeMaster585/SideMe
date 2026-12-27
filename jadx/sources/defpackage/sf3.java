package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class sf3 {
    public final mb4 a;
    public ej b;
    public int c;
    public final nb4 d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final ArrayList h;
    public final ArrayList i;
    public pf3 j;
    public final u84 k;

    public sf3() {
        long[] jArr = m16.a;
        this.a = new mb4();
        nb4 nb4Var = n16.a;
        this.d = new nb4();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.k = new of3(this);
    }

    public static void c(zf3 zf3Var, int i, qf3 qf3Var) {
        int i2 = 0;
        long jH = zf3Var.h(0);
        long jA = zf3Var.f() ? d13.a(0, i, 1, jH) : d13.a(i, 0, 2, jH);
        nf3[] nf3VarArr = qf3Var.a;
        int length = nf3VarArr.length;
        int i3 = 0;
        while (i2 < length) {
            nf3 nf3Var = nf3VarArr[i2];
            int i4 = i3 + 1;
            if (nf3Var != null) {
                nf3Var.j = d13.d(jA, d13.c(zf3Var.h(i3), jH));
            }
            i2++;
            i3 = i4;
        }
    }

    public static int h(int[] iArr, zf3 zf3Var) {
        int i = zf3Var.i();
        int iC = zf3Var.c() + i;
        int iMax = 0;
        while (i < iC) {
            int iB = zf3Var.b() + iArr[i];
            iArr[i] = iB;
            iMax = Math.max(iMax, iB);
            i++;
        }
        return iMax;
    }

    public final nf3 a(int i, Object obj) {
        qf3 qf3Var = (qf3) this.a.g(obj);
        if (qf3Var != null) {
            return qf3Var.a[i];
        }
        return null;
    }

    public final long b() {
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            nf3 nf3Var = (nf3) arrayList.get(i);
            qm2 qm2Var = nf3Var.l;
            if (qm2Var != null) {
                int iMax = Math.max((int) (jMax >> 32), ((int) (nf3Var.j >> 32)) + ((int) (qm2Var.u >> 32)));
                jMax = (((long) Math.max((int) (jMax & 4294967295L), ((int) (nf3Var.j & 4294967295L)) + ((int) (qm2Var.u & 4294967295L)))) & 4294967295L) | (((long) iMax) << 32);
            }
        }
        return jMax;
    }

    /* JADX WARN: Code duplicated, block: B:175:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:177:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:179:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:204:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:252:0x00c6 A[EDGE_INSN: B:252:0x00c6->B:48:0x00c6 BREAK  A[LOOP:2: B:35:0x008a->B:47:0x00c1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c1 A[LOOP:2: B:35:0x008a->B:47:0x00c1, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v25, types: [ic1, kd1] */
    /* JADX WARN: Type inference failed for: r15v31 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r6v22, types: [nf3[]] */
    /* JADX WARN: Type inference failed for: r6v26, types: [nf3[]] */
    public final void d(int i, int i2, int i3, ArrayList arrayList, ej ejVar, u51 u51Var, boolean z, boolean z2, int i4, boolean z3, int i5, int i6, td1 td1Var, om2 om2Var) {
        mb4 mb4Var;
        ef3 ef3Var;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int[] iArr;
        ArrayList arrayList5;
        ArrayList arrayList6;
        boolean z4;
        mb4 mb4Var2;
        ArrayList arrayList7;
        ArrayList arrayList8;
        nb4 nb4Var;
        ej ejVar2;
        int[] iArr2;
        mb4 mb4Var3;
        int i7;
        long[] jArr;
        int i8;
        int i9;
        long[] jArr2;
        ArrayList arrayList9;
        boolean z5;
        mb4 mb4Var4;
        int i10;
        int i11;
        ArrayList arrayList10;
        ArrayList arrayList11;
        int[] iArr3;
        nb4 nb4Var2;
        nf3[] nf3VarArr;
        pf3 pf3Var;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        ej ejVar3 = this.b;
        this.b = ejVar;
        int size = arrayList.size();
        int i17 = 0;
        loop0: while (true) {
            mb4Var = this.a;
            if (i17 >= size) {
                ef3Var = null;
                if (!mb4Var.i()) {
                    break;
                }
                e();
                return;
            }
            zf3 zf3Var = (zf3) arrayList.get(i17);
            int iA = zf3Var.a();
            for (int i18 = 0; i18 < iA; i18++) {
                ef3Var = null;
                Object objD = zf3Var.d(i18);
                if ((objD instanceof ef3 ? (ef3) objD : null) != null) {
                    break loop0;
                }
            }
            i17++;
        }
        int i19 = this.c;
        zf3 zf3Var2 = (zf3) v01.a1(arrayList);
        this.c = zf3Var2 != null ? zf3Var2.getIndex() : 0;
        long j = z ? ((long) i) & 4294967295L : ((long) i) << 32;
        boolean z6 = z2 || !z3;
        Object[] objArr = mb4Var.b;
        long[] jArr3 = mb4Var.a;
        int length = jArr3.length - 2;
        nb4 nb4Var3 = this.d;
        if (length >= 0) {
            int i20 = 0;
            while (true) {
                long j2 = jArr3[i20];
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i20 != length) {
                        break;
                        break;
                    }
                    i20++;
                } else {
                    int i21 = 8 - ((~(i20 - length)) >>> 31);
                    for (int i22 = 0; i22 < i21; i22++) {
                        if ((j2 & 255) < 128) {
                            nb4Var3.a(objArr[(i20 << 3) + i22]);
                        }
                        j2 >>= 8;
                    }
                    if (i21 != 8) {
                        break;
                    } else if (i20 != length) {
                        break;
                    } else {
                        i20++;
                    }
                }
            }
        }
        int size2 = arrayList.size();
        int i23 = 0;
        while (true) {
            arrayList2 = this.i;
            arrayList3 = this.f;
            arrayList4 = this.e;
            if (i23 >= size2) {
                break;
            }
            zf3 zf3Var3 = (zf3) arrayList.get(i23);
            nb4Var3.l(zf3Var3.getKey());
            int iA2 = zf3Var3.a();
            int i24 = size2;
            int i25 = 0;
            while (true) {
                if (i25 >= iA2) {
                    i13 = i23;
                    i14 = i19;
                    f(zf3Var3.getKey());
                    break;
                }
                i13 = i23;
                Object objD2 = zf3Var3.d(i25);
                int i26 = i25;
                if ((objD2 instanceof ef3 ? (ef3) objD2 : ef3Var) != null) {
                    qf3 qf3Var = (qf3) mb4Var.g(zf3Var3.getKey());
                    int iC = ejVar3 != null ? ejVar3.c(zf3Var3.getKey()) : -1;
                    boolean z7 = iC == -1 && ejVar3 != null;
                    if (qf3Var == null) {
                        qf3 qf3Var2 = new qf3(this);
                        qf3.b(qf3Var2, zf3Var3, td1Var, om2Var, i5, i6);
                        mb4Var.m(zf3Var3.getKey(), qf3Var2);
                        if (zf3Var3.getIndex() == iC || iC == -1) {
                            long jH = zf3Var3.h(0);
                            c(zf3Var3, (int) (zf3Var3.f() ? jH & 4294967295L : jH >> 32), qf3Var2);
                            if (z7) {
                                nf3[] nf3VarArr2 = qf3Var2.a;
                                for (nf3 nf3Var : nf3VarArr2) {
                                    if (nf3Var != null) {
                                        nf3Var.a();
                                    }
                                }
                            }
                        } else if (iC < i19) {
                            arrayList4.add(zf3Var3);
                        } else {
                            arrayList3.add(zf3Var3);
                        }
                    } else if (z6) {
                        qf3.b(qf3Var, zf3Var3, td1Var, om2Var, i5, i6);
                        nf3[] nf3VarArr3 = qf3Var.a;
                        int length2 = nf3VarArr3.length;
                        int i27 = 0;
                        while (i27 < length2) {
                            boolean z8 = z7;
                            nf3 nf3Var2 = nf3VarArr3[i27];
                            nf3[] nf3VarArr4 = nf3VarArr3;
                            int i28 = length2;
                            if (nf3Var2 != null) {
                                i15 = i19;
                                i16 = i27;
                                if (!d13.b(nf3Var2.j, 9223372034707292159L)) {
                                    nf3Var2.j = d13.d(nf3Var2.j, j);
                                }
                            } else {
                                i15 = i19;
                                i16 = i27;
                            }
                            i27 = i16 + 1;
                            z7 = z8;
                            nf3VarArr3 = nf3VarArr4;
                            length2 = i28;
                            i19 = i15;
                        }
                        i14 = i19;
                        if (z7) {
                            for (nf3 nf3Var3 : qf3Var.a) {
                                if (nf3Var3 != null) {
                                    if (nf3Var3.b()) {
                                        arrayList2.remove(nf3Var3);
                                        pf3 pf3Var2 = this.j;
                                        if (pf3Var2 != null) {
                                            n80.X(pf3Var2);
                                        }
                                    }
                                    nf3Var3.a();
                                }
                            }
                        }
                        g(zf3Var3, false);
                        break;
                    }
                    i14 = i19;
                    break;
                }
                i25 = i26 + 1;
                i23 = i13;
            }
            i23 = i13 + 1;
            i19 = i14;
            size2 = i24;
        }
        int i29 = i4;
        int[] iArr4 = new int[i29];
        if (z6 && ejVar3 != null) {
            if (arrayList4.isEmpty()) {
                i12 = 0;
            } else {
                if (arrayList4.size() > 1) {
                    z01.K0(arrayList4, new rf3(ejVar3, 2));
                }
                int size3 = arrayList4.size();
                for (int i30 = 0; i30 < size3; i30++) {
                    zf3 zf3Var4 = (zf3) arrayList4.get(i30);
                    int iH = i5 - h(iArr4, zf3Var4);
                    Object objG = mb4Var.g(zf3Var4.getKey());
                    objG.getClass();
                    c(zf3Var4, iH, (qf3) objG);
                    g(zf3Var4, false);
                }
                i12 = 0;
                Arrays.fill(iArr4, 0, i29, 0);
            }
            if (!arrayList3.isEmpty()) {
                if (arrayList3.size() > 1) {
                    z01.K0(arrayList3, new rf3(ejVar3, i12));
                }
                int size4 = arrayList3.size();
                for (int i31 = 0; i31 < size4; i31++) {
                    zf3 zf3Var5 = (zf3) arrayList3.get(i31);
                    int iH2 = (h(iArr4, zf3Var5) + i6) - zf3Var5.b();
                    Object objG2 = mb4Var.g(zf3Var5.getKey());
                    objG2.getClass();
                    c(zf3Var5, iH2, (qf3) objG2);
                    g(zf3Var5, false);
                }
                Arrays.fill(iArr4, 0, i29, 0);
            }
        }
        Object[] objArr2 = nb4Var3.b;
        long[] jArr4 = nb4Var3.a;
        int length3 = jArr4.length - 2;
        ArrayList arrayList12 = this.h;
        nb4 nb4Var4 = nb4Var3;
        ArrayList arrayList13 = this.g;
        if (length3 >= 0) {
            ArrayList arrayList14 = arrayList12;
            ArrayList arrayList15 = arrayList13;
            int i32 = 0;
            ef3 ef3Var2 = ef3Var;
            while (true) {
                long j3 = jArr4[i32];
                Object[] objArr3 = objArr2;
                arrayList5 = arrayList3;
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i33 = 8 - ((~(i32 - length3)) >>> 31);
                    long j4 = j3;
                    int i34 = 0;
                    ef3 ef3Var3 = ef3Var2;
                    while (i34 < i33) {
                        if ((j4 & 255) < 128) {
                            Object obj = objArr3[(i32 << 3) + i34];
                            qf3 qf3Var3 = (qf3) mb4Var.g(obj);
                            if (qf3Var3 == null) {
                                i9 = i34;
                                jArr2 = jArr4;
                                arrayList9 = arrayList4;
                                z5 = z6;
                                mb4Var4 = mb4Var;
                                i10 = length3;
                                i11 = i32;
                                arrayList10 = arrayList15;
                                arrayList11 = arrayList14;
                                iArr3 = iArr4;
                                nb4Var2 = nb4Var4;
                            } else {
                                i9 = i34;
                                int i35 = i32;
                                int iC2 = ejVar.c(obj);
                                jArr2 = jArr4;
                                int iMin = Math.min(i29, qf3Var3.e);
                                qf3Var3.e = iMin;
                                arrayList9 = arrayList4;
                                qf3Var3.d = Math.min(i29 - iMin, qf3Var3.d);
                                if (iC2 == -1) {
                                    nf3[] nf3VarArr5 = qf3Var3.a;
                                    int length4 = nf3VarArr5.length;
                                    int i36 = 0;
                                    boolean z9 = false;
                                    int i37 = 0;
                                    ?? r16 = ef3Var3;
                                    while (i36 < length4) {
                                        int i38 = length3;
                                        nf3 nf3Var4 = nf3VarArr5[i36];
                                        int i39 = i37 + 1;
                                        if (nf3Var4 != null) {
                                            if (nf3Var4.b()) {
                                                nf3VarArr = nf3VarArr5;
                                                z9 = true;
                                                nb4Var4 = nb4Var4;
                                                length4 = length4;
                                                arrayList15 = arrayList15;
                                                iArr4 = iArr4;
                                            } else {
                                                nf3VarArr = nf3VarArr5;
                                                if (((Boolean) nf3Var4.i.getValue()).booleanValue()) {
                                                    nf3Var4.c();
                                                    qf3Var3.a[i37] = r16;
                                                    arrayList2.remove(nf3Var4);
                                                    pf3 pf3Var3 = this.j;
                                                    if (pf3Var3 != null) {
                                                        n80.X(pf3Var3);
                                                    }
                                                } else {
                                                    qf3Var3 = qf3Var3;
                                                    qm2 qm2Var = nf3Var4.l;
                                                    if (qm2Var != null) {
                                                        Object obj2 = obj;
                                                        m32 m32Var = nf3Var4.d;
                                                        if (nf3Var4.b() || m32Var == null) {
                                                            obj = obj2;
                                                        } else {
                                                            nf3Var4.d(true);
                                                            ?? r15 = r16;
                                                            i36 = i36;
                                                            z6 = z6;
                                                            arrayList14 = arrayList14;
                                                            i35 = i35;
                                                            i38 = i38;
                                                            obj = obj2;
                                                            qf3Var3 = qf3Var3;
                                                            mb4Var = mb4Var;
                                                            nb0.a0(nf3Var4.a, r15, new g7(nf3Var4, m32Var, qm2Var, r15, 25), 3);
                                                            r16 = r15;
                                                        }
                                                        if (nf3Var4.b()) {
                                                            arrayList2.add(nf3Var4);
                                                            pf3Var = this.j;
                                                            if (pf3Var != null) {
                                                                n80.X(pf3Var);
                                                            }
                                                            z9 = true;
                                                        } else {
                                                            nf3Var4.c();
                                                            qf3Var3.a[i37] = r16;
                                                        }
                                                    } else {
                                                        obj = obj;
                                                    }
                                                    r16 = r16;
                                                    if (nf3Var4.b()) {
                                                        arrayList2.add(nf3Var4);
                                                        pf3Var = this.j;
                                                        if (pf3Var != null) {
                                                            n80.X(pf3Var);
                                                        }
                                                        z9 = true;
                                                    } else {
                                                        nf3Var4.c();
                                                        qf3Var3.a[i37] = r16;
                                                    }
                                                }
                                            }
                                            qf3Var3 = qf3Var3;
                                            obj = obj;
                                            r16 = r16;
                                            iArr4 = iArr4;
                                            length3 = i38;
                                            i37 = i39;
                                            mb4Var = mb4Var;
                                            arrayList15 = arrayList15;
                                            i35 = i35;
                                            length4 = length4;
                                            nb4Var4 = nb4Var4;
                                            z6 = z6;
                                            arrayList14 = arrayList14;
                                            i36++;
                                            nf3VarArr5 = nf3VarArr;
                                        } else {
                                            nf3VarArr = nf3VarArr5;
                                        }
                                        nb4Var4 = nb4Var4;
                                        length4 = length4;
                                        arrayList15 = arrayList15;
                                        iArr4 = iArr4;
                                        qf3Var3 = qf3Var3;
                                        obj = obj;
                                        r16 = r16;
                                        iArr4 = iArr4;
                                        length3 = i38;
                                        i37 = i39;
                                        mb4Var = mb4Var;
                                        arrayList15 = arrayList15;
                                        i35 = i35;
                                        length4 = length4;
                                        nb4Var4 = nb4Var4;
                                        z6 = z6;
                                        arrayList14 = arrayList14;
                                        i36++;
                                        nf3VarArr5 = nf3VarArr;
                                    }
                                    z5 = z6;
                                    mb4Var4 = mb4Var;
                                    Object obj3 = obj;
                                    arrayList10 = arrayList15;
                                    arrayList11 = arrayList14;
                                    i11 = i35;
                                    iArr3 = iArr4;
                                    i10 = length3;
                                    nb4Var2 = nb4Var4;
                                    if (!z9) {
                                        f(obj3);
                                    }
                                } else {
                                    z5 = z6;
                                    mb4Var4 = mb4Var;
                                    arrayList10 = arrayList15;
                                    arrayList11 = arrayList14;
                                    i11 = i35;
                                    iArr3 = iArr4;
                                    i10 = length3;
                                    nb4Var2 = nb4Var4;
                                    xa1 xa1Var = qf3Var3.b;
                                    xa1Var.getClass();
                                    zf3 zf3VarD = u51Var.d(iC2, qf3Var3.d, qf3Var3.e, xa1Var.a);
                                    zf3VarD.g();
                                    nf3[] nf3VarArr6 = qf3Var3.a;
                                    int length5 = nf3VarArr6.length;
                                    int i40 = 0;
                                    while (true) {
                                        if (i40 < length5) {
                                            nf3 nf3Var5 = nf3VarArr6[i40];
                                            if (nf3Var5 == null || !((Boolean) nf3Var5.f.getValue()).booleanValue()) {
                                                i40++;
                                            }
                                        } else if (ejVar3 != null && iC2 == ejVar3.c(obj)) {
                                            f(obj);
                                        }
                                        qf3Var3.a(zf3VarD, td1Var, om2Var, i5, i6, qf3Var3.c);
                                        if (iC2 < this.c) {
                                            arrayList10.add(zf3VarD);
                                        } else {
                                            arrayList11.add(zf3VarD);
                                        }
                                    }
                                }
                            }
                        } else {
                            i9 = i34;
                            jArr2 = jArr4;
                            arrayList9 = arrayList4;
                            z5 = z6;
                            mb4Var4 = mb4Var;
                            i10 = length3;
                            i11 = i32;
                            arrayList10 = arrayList15;
                            arrayList11 = arrayList14;
                            iArr3 = iArr4;
                            nb4Var2 = nb4Var4;
                        }
                        j4 >>= 8;
                        i34 = i9 + 1;
                        i29 = i4;
                        i32 = i11;
                        iArr4 = iArr3;
                        nb4Var4 = nb4Var2;
                        length3 = i10;
                        mb4Var = mb4Var4;
                        ef3Var3 = null;
                        z6 = z5;
                        arrayList14 = arrayList11;
                        arrayList15 = arrayList10;
                        jArr4 = jArr2;
                        arrayList4 = arrayList9;
                    }
                    jArr = jArr4;
                    arrayList6 = arrayList4;
                    z4 = z6;
                    mb4Var2 = mb4Var;
                    int i41 = length3;
                    i8 = i32;
                    arrayList8 = arrayList15;
                    arrayList7 = arrayList14;
                    iArr = iArr4;
                    nb4Var = nb4Var4;
                    if (i33 != 8) {
                        break;
                    } else {
                        length3 = i41;
                    }
                } else {
                    jArr = jArr4;
                    arrayList6 = arrayList4;
                    z4 = z6;
                    mb4Var2 = mb4Var;
                    i8 = i32;
                    arrayList8 = arrayList15;
                    arrayList7 = arrayList14;
                    iArr = iArr4;
                    nb4Var = nb4Var4;
                }
                if (i8 == length3) {
                    break;
                }
                i32 = i8 + 1;
                i29 = i4;
                z6 = z4;
                iArr4 = iArr;
                nb4Var4 = nb4Var;
                arrayList3 = arrayList5;
                objArr2 = objArr3;
                mb4Var = mb4Var2;
                ef3Var2 = null;
                arrayList14 = arrayList7;
                arrayList15 = arrayList8;
                jArr4 = jArr;
                arrayList4 = arrayList6;
            }
        } else {
            iArr = iArr4;
            arrayList5 = arrayList3;
            arrayList6 = arrayList4;
            z4 = z6;
            mb4Var2 = mb4Var;
            arrayList7 = arrayList12;
            arrayList8 = arrayList13;
            nb4Var = nb4Var4;
        }
        if (arrayList8.isEmpty()) {
            ejVar2 = ejVar;
            iArr2 = iArr;
            mb4Var3 = mb4Var2;
        } else {
            if (arrayList8.size() > 1) {
                ejVar2 = ejVar;
                z01.K0(arrayList8, new rf3(ejVar2, 3));
            } else {
                ejVar2 = ejVar;
            }
            int size5 = arrayList8.size();
            int i42 = 0;
            while (i42 < size5) {
                zf3 zf3Var6 = (zf3) arrayList8.get(i42);
                mb4 mb4Var5 = mb4Var2;
                Object objG3 = mb4Var5.g(zf3Var6.getKey());
                objG3.getClass();
                qf3 qf3Var4 = (qf3) objG3;
                int[] iArr5 = iArr;
                int iH3 = h(iArr5, zf3Var6);
                if (z2) {
                    zf3 zf3Var7 = (zf3) v01.Z0(arrayList);
                    long jH2 = zf3Var7.h(0);
                    i7 = (int) (zf3Var7.f() ? jH2 & 4294967295L : jH2 >> 32);
                } else {
                    i7 = qf3Var4.f;
                }
                zf3Var6.j(i7 - iH3, qf3Var4.c, i2, i3);
                if (z4) {
                    g(zf3Var6, true);
                }
                i42++;
                mb4Var2 = mb4Var5;
                iArr = iArr5;
            }
            iArr2 = iArr;
            mb4Var3 = mb4Var2;
            Arrays.fill(iArr2, 0, i4, 0);
        }
        if (!arrayList7.isEmpty()) {
            int i43 = 1;
            if (arrayList7.size() > 1) {
                z01.K0(arrayList7, new rf3(ejVar2, i43));
            }
            int size6 = arrayList7.size();
            for (int i44 = 0; i44 < size6; i44++) {
                zf3 zf3Var8 = (zf3) arrayList7.get(i44);
                Object objG4 = mb4Var3.g(zf3Var8.getKey());
                objG4.getClass();
                qf3 qf3Var5 = (qf3) objG4;
                zf3Var8.j((qf3Var5.g - zf3Var8.b()) + h(iArr2, zf3Var8), qf3Var5.c, i2, i3);
                if (z4) {
                    g(zf3Var8, true);
                }
            }
        }
        Collections.reverse(arrayList8);
        arrayList.addAll(0, arrayList8);
        arrayList.addAll(arrayList7);
        arrayList6.clear();
        arrayList5.clear();
        arrayList8.clear();
        arrayList7.clear();
        nb4Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[LOOP:0: B:7:0x0013->B:22:0x0057, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x005a A[EDGE_INSN: B:26:0x005a->B:23:0x005a BREAK  A[LOOP:0: B:7:0x0013->B:22:0x0057], SYNTHETIC] */
    public final void e() {
        mb4 mb4Var = this.a;
        if (mb4Var.j()) {
            Object[] objArr = mb4Var.c;
            long[] jArr = mb4Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                for (nf3 nf3Var : ((qf3) objArr[(i << 3) + i3]).a) {
                                    if (nf3Var != null) {
                                        nf3Var.c();
                                    }
                                }
                            }
                            j >>= 8;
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

    public final void f(Object obj) {
        qf3 qf3Var = (qf3) this.a.k(obj);
        if (qf3Var != null) {
            for (nf3 nf3Var : qf3Var.a) {
                if (nf3Var != null) {
                    nf3Var.c();
                }
            }
        }
    }

    public final void g(zf3 zf3Var, boolean z) {
        Object objG = this.a.g(zf3Var.getKey());
        objG.getClass();
        nf3[] nf3VarArr = ((qf3) objG).a;
        int length = nf3VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            nf3 nf3Var = nf3VarArr[i];
            int i3 = i2 + 1;
            if (nf3Var != null) {
                nf3Var.j = zf3Var.h(i2);
            }
            i++;
            i2 = i3;
        }
    }
}
