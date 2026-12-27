package defpackage;

import java.util.ArrayDeque;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class eo5 {
    public final String a;
    public final j01 b;
    public final int c;
    public final int d;
    public final boolean e;
    public String f;
    public int g;
    public final ArrayDeque h = new ArrayDeque();

    public eo5(String str, j01 j01Var, int i, boolean z) {
        this.a = str;
        this.b = j01Var;
        this.d = i;
        int i2 = j01Var.c;
        int i3 = 0;
        while (true) {
            p03 p03Var = ((p03[]) j01Var.e)[i2];
            int i4 = p03Var.a;
            if (i4 != 3) {
                if (i4 == 4) {
                    i3 |= p03Var.c;
                } else if (i4 == 5) {
                    i3 = -1;
                    break;
                } else if (i4 != 7) {
                    break;
                }
            }
            i2 = p03Var.b;
        }
        this.c = i3;
        this.e = z;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:103:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:109:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:116:0x020c  */
    /* JADX WARN: Code duplicated, block: B:117:0x020f  */
    /* JADX WARN: Code duplicated, block: B:121:0x021f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0224  */
    /* JADX WARN: Code duplicated, block: B:125:0x0232  */
    /* JADX WARN: Code duplicated, block: B:134:0x0250  */
    /* JADX WARN: Code duplicated, block: B:139:0x025f  */
    /* JADX WARN: Code duplicated, block: B:141:0x0263  */
    /* JADX WARN: Code duplicated, block: B:147:0x0278  */
    /* JADX WARN: Code duplicated, block: B:150:0x027f  */
    /* JADX WARN: Code duplicated, block: B:152:0x0289  */
    /* JADX WARN: Code duplicated, block: B:155:0x028e  */
    /* JADX WARN: Code duplicated, block: B:157:0x0296  */
    /* JADX WARN: Code duplicated, block: B:159:0x029c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:161:0x029f A[LOOP:3: B:158:0x029a->B:161:0x029f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:163:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:177:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:179:0x02df  */
    /* JADX WARN: Code duplicated, block: B:183:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:184:0x0308  */
    /* JADX WARN: Code duplicated, block: B:186:0x031d  */
    /* JADX WARN: Code duplicated, block: B:190:0x0330  */
    /* JADX WARN: Code duplicated, block: B:192:0x0334  */
    /* JADX WARN: Code duplicated, block: B:193:0x0336  */
    /* JADX WARN: Code duplicated, block: B:198:0x0342  */
    /* JADX WARN: Code duplicated, block: B:201:0x0350  */
    /* JADX WARN: Code duplicated, block: B:204:0x035a  */
    /* JADX WARN: Code duplicated, block: B:234:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:235:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:245:0x01a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:0x0259 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x035f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x02a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x0265 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x02b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x0267 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x019d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v23, types: [int] */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r19v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r19v21 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [int] */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r8v1, types: [c04] */
    /* JADX WARN: Type inference failed for: r8v14, types: [c04] */
    /* JADX WARN: Type inference failed for: r8v15, types: [c04] */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v22, types: [c04] */
    /* JADX WARN: Type inference failed for: r8v23, types: [c04, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v5, types: [c04] */
    /* JADX WARN: Type inference failed for: r8v6, types: [c04] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v62 */
    /* JADX WARN: Type inference failed for: r9v63 */
    /* JADX WARN: Type inference failed for: r9v64 */
    /* JADX WARN: Type inference failed for: r9v9, types: [c04] */
    public final boolean a(bo2 bo2Var, int i, int i2, int i3, int[] iArr, int i4) {
        c04 c04Var;
        int i5;
        int i6;
        boolean z;
        a04 a04Var;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        a04 a04Var2;
        int i13;
        int iE;
        int i14;
        boolean z2;
        int i15;
        ?? r19;
        ?? r9;
        int i16;
        int i17;
        b04[] b04VarArr;
        j01 j01Var;
        eo5 eo5Var;
        a04 a04Var3;
        a04 a04Var4;
        ?? r12;
        int i18;
        int i19;
        int i20;
        b04 b04VarA;
        int i21;
        p03 p03Var;
        j01 j01Var2;
        eo5 eo5Var2;
        a04 a04Var5;
        ?? r8;
        a04 a04Var6;
        boolean z3;
        int i22;
        char c;
        int[] iArr2;
        ?? r2;
        int[] iArr3;
        int length;
        ?? r5;
        int i23;
        int i24;
        int[] iArr4;
        int i25;
        int i26;
        int iP0;
        ?? r10;
        ?? r11;
        boolean z4;
        boolean z5;
        CharSequence charSequence;
        int iIndexOf;
        boolean z6;
        boolean z7;
        ?? r13;
        int i27 = i;
        boolean z8 = false;
        if (i27 > i2) {
            return false;
        }
        e31 e31Var = new e31((CharSequence) bo2Var.b, i2);
        int i28 = 2;
        int i29 = i4 * 2;
        synchronized (this) {
            try {
                c04Var = !this.h.isEmpty() ? (c04) this.h.remove() : new c04(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        c04 c04Var2 = c04Var;
        c04Var2.i = i29;
        if (i29 > c04Var2.h.length) {
            for (int i30 = 0; i30 < c04Var2.f; i30++) {
                c04Var2.e[i30].a = new int[i29];
            }
            c04Var2.h = new int[i29];
        } else {
            for (int i31 = 0; i31 < c04Var2.f; i31++) {
                Arrays.fill(c04Var2.e[i31].a, 0, i29, 0);
            }
        }
        j01 j01Var3 = c04Var2.b;
        eo5 eo5Var3 = c04Var2.a;
        int i32 = eo5Var3.c;
        int[] iArrCopyOf = null;
        if (i32 != -1 && (!(i3 == 1 || i3 == 2) || i27 == 0)) {
            c04Var2.g = false;
            Arrays.fill(c04Var2.h, 0, j01Var3.d, -1);
            a04 a04Var7 = c04Var2.c;
            a04 a04Var8 = c04Var2.d;
            int iN = e31Var.n(i27);
            int i33 = iN >> 3;
            int i34 = iN & 7;
            int i35 = 1;
            if (iN != -8) {
                int iN2 = e31Var.n(i27 + i34);
                i6 = iN2 >> 3;
                i5 = iN2 & 7;
            } else {
                i5 = 0;
                i6 = -1;
            }
            int iA = i27 == 0 ? wo0.A(-1, i33) : e31Var.e(i27);
            a04 a04Var9 = a04Var8;
            int i36 = i34;
            ?? r14 = c04Var2;
            while (true) {
                if (a04Var7.b != 0) {
                    i28 = i28;
                    z = z8 ? 1 : 0;
                    a04Var = a04Var7;
                    i7 = i27;
                    i8 = i5;
                    i9 = i33;
                    i10 = i6;
                    i11 = i36;
                    if (r14.g && (i7 == 0 || i3 == 0)) {
                        if (r14.i > 0) {
                            r14.h[z ? 1 : 0] = i7;
                        }
                        i12 = i10;
                        a04 a04Var10 = a04Var;
                        r14.a(a04Var10, j01Var3.c, i7, r14.h, iA, null);
                        a04Var2 = a04Var10;
                    } else {
                        i12 = i10;
                        a04Var2 = a04Var;
                    }
                    i13 = i7 + i11;
                    iE = e31Var.e(i13);
                    if (i7 == e31Var.a) {
                        i14 = i35;
                    } else {
                        i14 = z ? 1 : 0;
                    }
                    z2 = eo5Var3.e;
                    i15 = z ? 1 : 0;
                    r9 = r14;
                    r19 = z;
                    while (true) {
                        i16 = a04Var2.b;
                        i17 = i8;
                        b04VarArr = (b04[]) a04Var2.c;
                        if (i15 < i16) {
                            i20 = i15;
                            b04VarA = b04VarArr[i20 == true ? 1 : 0];
                            if (b04VarA == null) {
                                i21 = i20 == true ? 1 : 0;
                                if (!z2 && r9.g && r9.i > 0) {
                                    if (r9.h[r19] < b04VarA.a[r19]) {
                                        r9.c(b04VarA);
                                        i21 = i21 == true ? 1 : 0;
                                    }
                                    i15 = i21 + 1;
                                    z2 = z3;
                                    j01Var3 = j01Var2;
                                    eo5Var3 = eo5Var2;
                                    r19 = 0;
                                    i28 = 2;
                                    a04Var9 = a04Var6;
                                    r9 = r10;
                                    a04Var2 = a04Var5;
                                    i8 = i17;
                                }
                                p03Var = b04VarA.b;
                                switch (p03Var.a) {
                                    case 6:
                                        i21 = i21 == true ? 1 : 0;
                                        j01Var2 = j01Var3;
                                        eo5Var2 = eo5Var3;
                                        a04Var5 = a04Var2;
                                        r8 = r9;
                                        a04Var6 = a04Var9;
                                        z3 = z2;
                                        r10 = r8;
                                        if (i3 == i28 || i14 != 0) {
                                            i22 = r8.i;
                                            if (i22 > 0) {
                                                if (z3 || !r8.g) {
                                                    c = 1;
                                                } else {
                                                    c = 1;
                                                    if (r8.h[1] < i7) {
                                                    }
                                                }
                                                int[] iArr5 = b04VarA.a;
                                                iArr5[c] = i7;
                                                ?? r15 = r19;
                                                System.arraycopy(iArr5, r15 == true ? 1 : 0, r8.h, r15 == true ? 1 : 0, i22);
                                            }
                                            if (!z3) {
                                                r8.b(a04Var5, (i21 == true ? 1 : 0) + 1);
                                            }
                                            r8.g = true;
                                            r10 = r8;
                                        }
                                        if (b04VarA != null) {
                                            r10.c(b04VarA);
                                            b04VarArr[i21] = null;
                                        }
                                        i15 = i21 + 1;
                                        z2 = z3;
                                        j01Var3 = j01Var2;
                                        eo5Var3 = eo5Var2;
                                        r19 = 0;
                                        i28 = 2;
                                        a04Var9 = a04Var6;
                                        r9 = r10;
                                        a04Var2 = a04Var5;
                                        i8 = i17;
                                        break;
                                    case 7:
                                    default:
                                        qz1.o("bad inst");
                                        return r19;
                                    case 8:
                                        iArr2 = p03Var.d;
                                        j01Var2 = j01Var3;
                                        if (iArr2.length == 1) {
                                            i26 = iArr2[r19];
                                            if (i9 != i26) {
                                                if ((p03Var.c & 1) != 0) {
                                                    iP0 = dr4.p0(i26);
                                                    while (true) {
                                                        if (iP0 != i26) {
                                                            if (i9 == iP0) {
                                                                iP0 = dr4.p0(iP0);
                                                            }
                                                        }
                                                    }
                                                }
                                                eo5Var2 = eo5Var3;
                                                r11 = r9;
                                                a04Var5 = a04Var2;
                                                r10 = r11;
                                                a04Var6 = a04Var9;
                                                z3 = z2;
                                                if (b04VarA != null) {
                                                    r10.c(b04VarA);
                                                    b04VarArr[i21] = null;
                                                }
                                                i15 = i21 + 1;
                                                z2 = z3;
                                                j01Var3 = j01Var2;
                                                eo5Var3 = eo5Var2;
                                                r19 = 0;
                                                i28 = 2;
                                                a04Var9 = a04Var6;
                                                r9 = r10;
                                                a04Var2 = a04Var5;
                                                i8 = i17;
                                            }
                                            eo5Var2 = eo5Var3;
                                            int i37 = i7;
                                            i21 = i21;
                                            a04Var5 = a04Var2;
                                            ?? r16 = r9;
                                            a04Var6 = a04Var9;
                                            z3 = z2;
                                            b04VarA = r16.a(a04Var6, p03Var.b, i13, b04VarA.a, iE, b04VarA);
                                            i7 = i37;
                                            r10 = r16;
                                            if (b04VarA != null) {
                                                r10.c(b04VarA);
                                                b04VarArr[i21] = null;
                                            }
                                            i15 = i21 + 1;
                                            z2 = z3;
                                            j01Var3 = j01Var2;
                                            eo5Var3 = eo5Var2;
                                            r19 = 0;
                                            i28 = 2;
                                            a04Var9 = a04Var6;
                                            r9 = r10;
                                            a04Var2 = a04Var5;
                                            i8 = i17;
                                        } else {
                                            r2 = r19;
                                            while (true) {
                                                iArr3 = p03Var.d;
                                                eo5Var2 = eo5Var3;
                                                if (r2 < iArr3.length || r2 > 8) {
                                                    length = iArr3.length / 2;
                                                    r5 = r19;
                                                    r9 = r9;
                                                    while (true) {
                                                        if (r5 < length) {
                                                            i21 = i21;
                                                            r11 = r9;
                                                            a04Var5 = a04Var2;
                                                            r10 = r11;
                                                            a04Var6 = a04Var9;
                                                            z3 = z2;
                                                            if (b04VarA != null) {
                                                                r10.c(b04VarA);
                                                                b04VarArr[i21] = null;
                                                            }
                                                            i15 = i21 + 1;
                                                            z2 = z3;
                                                            j01Var3 = j01Var2;
                                                            eo5Var3 = eo5Var2;
                                                            r19 = 0;
                                                            i28 = 2;
                                                            a04Var9 = a04Var6;
                                                            r9 = r10;
                                                            a04Var2 = a04Var5;
                                                            i8 = i17;
                                                        } else {
                                                            i23 = ((length - (r5 == true ? 1 : 0)) / 2) + (r5 == true ? 1 : 0);
                                                            i24 = length;
                                                            iArr4 = p03Var.d;
                                                            i25 = i23 * 2;
                                                            if (iArr4[i25] <= i9) {
                                                                i24 = i23;
                                                            } else if (i9 <= iArr4[i25 + 1]) {
                                                                int i38 = i7;
                                                                i21 = i21;
                                                                a04Var5 = a04Var2;
                                                                ?? r17 = r9;
                                                                a04Var6 = a04Var9;
                                                                z3 = z2;
                                                                b04VarA = r17.a(a04Var6, p03Var.b, i13, b04VarA.a, iE, b04VarA);
                                                                i7 = i38;
                                                                r10 = r17;
                                                                if (b04VarA != null) {
                                                                    r10.c(b04VarA);
                                                                    b04VarArr[i21] = null;
                                                                }
                                                                i15 = i21 + 1;
                                                                z2 = z3;
                                                                j01Var3 = j01Var2;
                                                                eo5Var3 = eo5Var2;
                                                                r19 = 0;
                                                                i28 = 2;
                                                                a04Var9 = a04Var6;
                                                                r9 = r10;
                                                                a04Var2 = a04Var5;
                                                                i8 = i17;
                                                            } else {
                                                                r5 = i23 + 1;
                                                            }
                                                            z2 = z2;
                                                            i21 = i21 == true ? 1 : 0;
                                                            a04Var9 = a04Var9;
                                                            r9 = r9;
                                                            a04Var2 = a04Var2;
                                                            length = i24;
                                                            r5 = r5;
                                                        }
                                                        break;
                                                    }
                                                } else if (i9 < iArr3[r2]) {
                                                    i21 = i21;
                                                    r11 = r9;
                                                    a04Var5 = a04Var2;
                                                    r10 = r11;
                                                    a04Var6 = a04Var9;
                                                    z3 = z2;
                                                    if (b04VarA != null) {
                                                        r10.c(b04VarA);
                                                        b04VarArr[i21] = null;
                                                    }
                                                    i15 = i21 + 1;
                                                    z2 = z3;
                                                    j01Var3 = j01Var2;
                                                    eo5Var3 = eo5Var2;
                                                    r19 = 0;
                                                    i28 = 2;
                                                    a04Var9 = a04Var6;
                                                    r9 = r10;
                                                    a04Var2 = a04Var5;
                                                    i8 = i17;
                                                } else if (i9 <= iArr3[r2 + 1]) {
                                                    int i39 = i7;
                                                    i21 = i21;
                                                    a04Var5 = a04Var2;
                                                    ?? r18 = r9;
                                                    a04Var6 = a04Var9;
                                                    z3 = z2;
                                                    b04VarA = r18.a(a04Var6, p03Var.b, i13, b04VarA.a, iE, b04VarA);
                                                    i7 = i39;
                                                    r10 = r18;
                                                    if (b04VarA != null) {
                                                        r10.c(b04VarA);
                                                        b04VarArr[i21] = null;
                                                    }
                                                    i15 = i21 + 1;
                                                    z2 = z3;
                                                    j01Var3 = j01Var2;
                                                    eo5Var3 = eo5Var2;
                                                    r19 = 0;
                                                    i28 = 2;
                                                    a04Var9 = a04Var6;
                                                    r9 = r10;
                                                    a04Var2 = a04Var5;
                                                    i8 = i17;
                                                } else {
                                                    eo5Var3 = eo5Var2;
                                                    r2 += 2;
                                                }
                                            }
                                        }
                                        break;
                                    case 9:
                                        if (i9 == p03Var.d[r19]) {
                                            j01Var2 = j01Var3;
                                            eo5Var2 = eo5Var3;
                                            int i310 = i7;
                                            i21 = i21;
                                            a04Var5 = a04Var2;
                                            ?? r110 = r9;
                                            a04Var6 = a04Var9;
                                            z3 = z2;
                                            b04VarA = r110.a(a04Var6, p03Var.b, i13, b04VarA.a, iE, b04VarA);
                                            i7 = i310;
                                            r10 = r110;
                                            if (b04VarA != null) {
                                                r10.c(b04VarA);
                                                b04VarArr[i21] = null;
                                            }
                                            i15 = i21 + 1;
                                            z2 = z3;
                                            j01Var3 = j01Var2;
                                            eo5Var3 = eo5Var2;
                                            r19 = 0;
                                            i28 = 2;
                                            a04Var9 = a04Var6;
                                            r9 = r10;
                                            a04Var2 = a04Var5;
                                            i8 = i17;
                                        }
                                        j01Var2 = j01Var3;
                                        eo5Var2 = eo5Var3;
                                        r11 = r9;
                                        a04Var5 = a04Var2;
                                        r10 = r11;
                                        a04Var6 = a04Var9;
                                        z3 = z2;
                                        if (b04VarA != null) {
                                            r10.c(b04VarA);
                                            b04VarArr[i21] = null;
                                        }
                                        i15 = i21 + 1;
                                        z2 = z3;
                                        j01Var3 = j01Var2;
                                        eo5Var3 = eo5Var2;
                                        r19 = 0;
                                        i28 = 2;
                                        a04Var9 = a04Var6;
                                        r9 = r10;
                                        a04Var2 = a04Var5;
                                        i8 = i17;
                                        break;
                                    case 10:
                                        j01Var2 = j01Var3;
                                        eo5Var2 = eo5Var3;
                                        int i311 = i7;
                                        i21 = i21;
                                        a04Var5 = a04Var2;
                                        ?? r111 = r9;
                                        a04Var6 = a04Var9;
                                        z3 = z2;
                                        b04VarA = r111.a(a04Var6, p03Var.b, i13, b04VarA.a, iE, b04VarA);
                                        i7 = i311;
                                        r10 = r111;
                                        if (b04VarA != null) {
                                            r10.c(b04VarA);
                                            b04VarArr[i21] = null;
                                        }
                                        i15 = i21 + 1;
                                        z2 = z3;
                                        j01Var3 = j01Var2;
                                        eo5Var3 = eo5Var2;
                                        r19 = 0;
                                        i28 = 2;
                                        a04Var9 = a04Var6;
                                        r9 = r10;
                                        a04Var2 = a04Var5;
                                        i8 = i17;
                                        break;
                                    case 11:
                                        if (i9 != 10) {
                                            j01Var2 = j01Var3;
                                            eo5Var2 = eo5Var3;
                                            int i312 = i7;
                                            i21 = i21;
                                            a04Var5 = a04Var2;
                                            ?? r112 = r9;
                                            a04Var6 = a04Var9;
                                            z3 = z2;
                                            b04VarA = r112.a(a04Var6, p03Var.b, i13, b04VarA.a, iE, b04VarA);
                                            i7 = i312;
                                            r10 = r112;
                                            if (b04VarA != null) {
                                                r10.c(b04VarA);
                                                b04VarArr[i21] = null;
                                            }
                                            i15 = i21 + 1;
                                            z2 = z3;
                                            j01Var3 = j01Var2;
                                            eo5Var3 = eo5Var2;
                                            r19 = 0;
                                            i28 = 2;
                                            a04Var9 = a04Var6;
                                            r9 = r10;
                                            a04Var2 = a04Var5;
                                            i8 = i17;
                                        }
                                        j01Var2 = j01Var3;
                                        eo5Var2 = eo5Var3;
                                        r11 = r9;
                                        a04Var5 = a04Var2;
                                        r10 = r11;
                                        a04Var6 = a04Var9;
                                        z3 = z2;
                                        if (b04VarA != null) {
                                            r10.c(b04VarA);
                                            b04VarArr[i21] = null;
                                        }
                                        i15 = i21 + 1;
                                        z2 = z3;
                                        j01Var3 = j01Var2;
                                        eo5Var3 = eo5Var2;
                                        r19 = 0;
                                        i28 = 2;
                                        a04Var9 = a04Var6;
                                        r9 = r10;
                                        a04Var2 = a04Var5;
                                        i8 = i17;
                                        break;
                                }
                            } else {
                                i21 = i20 == true ? 1 : 0;
                            }
                            j01Var2 = j01Var3;
                            eo5Var2 = eo5Var3;
                            a04Var5 = a04Var2;
                            r10 = r9;
                            a04Var6 = a04Var9;
                            z3 = z2;
                            i15 = i21 + 1;
                            z2 = z3;
                            j01Var3 = j01Var2;
                            eo5Var3 = eo5Var2;
                            r19 = 0;
                            i28 = 2;
                            a04Var9 = a04Var6;
                            r9 = r10;
                            a04Var2 = a04Var5;
                            i8 = i17;
                        }
                    }
                    j01Var = j01Var3;
                    eo5Var = eo5Var3;
                    a04Var3 = a04Var2;
                    r14 = r9;
                    a04Var4 = a04Var9;
                    r12 = r19;
                    a04Var3.b = r12 == true ? 1 : 0;
                    if (i11 != 0 && (r14.i != 0 || !r14.g)) {
                        i18 = i12;
                        if (i18 != -1) {
                            int iN3 = e31Var.n(i13 + i17);
                            i19 = iN3 >> 3;
                            i5 = iN3 & 7;
                        } else {
                            i5 = i17;
                            i19 = i18;
                        }
                        i35 = 1;
                        a04Var9 = a04Var3;
                        i27 = i13;
                        z8 = r12 == true ? 1 : 0;
                        iA = iE;
                        i6 = i19;
                        eo5Var3 = eo5Var;
                        i28 = 2;
                        i36 = i17;
                        i33 = i18;
                        a04Var7 = a04Var4;
                        j01Var3 = j01Var;
                        r14 = r14;
                    }
                } else if (((i32 & 4) == 0 || i27 == 0) && !r14.g) {
                    if (eo5Var3.f.isEmpty() || i6 == eo5Var3.g) {
                        i28 = i28;
                        z = z8 ? 1 : 0;
                        a04Var = a04Var7;
                        i7 = i27;
                        i8 = i5;
                        i9 = i33;
                        i10 = i6;
                    } else {
                        CharSequence charSequence2 = (CharSequence) e31Var.b;
                        String str = eo5Var3.f;
                        if (charSequence2 instanceof String) {
                            iIndexOf = ((String) charSequence2).indexOf(str, i27);
                        } else {
                            if (charSequence2 instanceof StringBuilder) {
                                iIndexOf = ((StringBuilder) charSequence2).indexOf(str, i27);
                            } else {
                                if (i27 < charSequence2.length()) {
                                    int i40 = i27 < 0 ? z8 ? 1 : 0 : i27;
                                    if (str.isEmpty()) {
                                        i27 = i27;
                                        i28 = i28;
                                        z5 = z8 ? 1 : 0;
                                        a04Var = a04Var7;
                                    } else {
                                        char cCharAt = str.charAt(z8 ? 1 : 0);
                                        int length2 = charSequence2.length() - str.length();
                                        z8 = z8;
                                        while (true) {
                                            if (i40 <= length2) {
                                                z5 = z8 ? 1 : 0;
                                                if (charSequence2.charAt(i40) != cCharAt) {
                                                    do {
                                                        i40++;
                                                        if (i40 <= length2) {
                                                        }
                                                    } while (charSequence2.charAt(i40) != cCharAt);
                                                }
                                                if (i40 <= length2) {
                                                    int i41 = i40 + 1;
                                                    i28 = i28;
                                                    int length3 = (str.length() + i41) - 1;
                                                    i27 = i27;
                                                    int i42 = i35;
                                                    while (true) {
                                                        if (i41 < length3) {
                                                            a04Var = a04Var7;
                                                            charSequence = charSequence2;
                                                            if (charSequence2.charAt(i41) == str.charAt(i42)) {
                                                                i41++;
                                                                i42++;
                                                                charSequence2 = charSequence;
                                                                a04Var7 = a04Var;
                                                            }
                                                        } else {
                                                            charSequence = charSequence2;
                                                            a04Var = a04Var7;
                                                        }
                                                    }
                                                    if (i41 == length3) {
                                                    }
                                                } else {
                                                    i27 = i27;
                                                    i28 = i28;
                                                    charSequence = charSequence2;
                                                    a04Var = a04Var7;
                                                }
                                                i40++;
                                                i27 = i27;
                                                charSequence2 = charSequence;
                                                z8 = z5 ? 1 : 0;
                                                a04Var7 = a04Var;
                                                i28 = i28;
                                            }
                                        }
                                    }
                                    iIndexOf = i40;
                                    z6 = z5;
                                } else if (str.isEmpty()) {
                                    iIndexOf = z8 ? 1 : 0;
                                    z7 = iIndexOf == true ? 1 : 0;
                                    a04Var = a04Var7;
                                    z6 = z7;
                                }
                                i27 = i27;
                                i28 = i28;
                                z6 = z8;
                                a04Var = a04Var7;
                                iIndexOf = -1;
                            }
                            if (iIndexOf >= 0) {
                                iIndexOf -= i27;
                            }
                            if (iIndexOf < 0) {
                                a04Var4 = a04Var9;
                                r12 = z6 ? 1 : 0;
                            } else {
                                int i43 = i27 + iIndexOf;
                                int iN4 = e31Var.n(i43);
                                int i44 = iN4 >> 3;
                                i36 = iN4 & 7;
                                int iN5 = e31Var.n(i43 + i36);
                                int i45 = iN5 >> 3;
                                i8 = iN5 & 7;
                                i10 = i45;
                                i9 = i44;
                                i7 = i43;
                                z = z6;
                            }
                        }
                        z7 = z8 ? 1 : 0;
                        a04Var = a04Var7;
                        z6 = z7;
                        if (iIndexOf >= 0) {
                            iIndexOf -= i27;
                        }
                        if (iIndexOf < 0) {
                            a04Var4 = a04Var9;
                            r12 = z6 ? 1 : 0;
                        } else {
                            int i46 = i27 + iIndexOf;
                            int iN6 = e31Var.n(i46);
                            int i47 = iN6 >> 3;
                            i36 = iN6 & 7;
                            int iN7 = e31Var.n(i46 + i36);
                            int i48 = iN7 >> 3;
                            i8 = iN7 & 7;
                            i10 = i48;
                            i9 = i47;
                            i7 = i46;
                            z = z6;
                        }
                    }
                    i11 = i36;
                    if (r14.g) {
                        i12 = i10;
                        a04Var2 = a04Var;
                    } else {
                        i12 = i10;
                        a04Var2 = a04Var;
                    }
                    i13 = i7 + i11;
                    iE = e31Var.e(i13);
                    if (i7 == e31Var.a) {
                        i14 = i35;
                    } else {
                        i14 = z ? 1 : 0;
                    }
                    z2 = eo5Var3.e;
                    i15 = z ? 1 : 0;
                    r9 = r14;
                    r19 = z;
                    while (true) {
                        i16 = a04Var2.b;
                        i17 = i8;
                        b04VarArr = (b04[]) a04Var2.c;
                        if (i15 < i16) {
                            i20 = i15;
                            b04VarA = b04VarArr[i20 == true ? 1 : 0];
                            if (b04VarA == null) {
                                i21 = i20 == true ? 1 : 0;
                                if (!z2) {
                                }
                                p03Var = b04VarA.b;
                                switch (p03Var.a) {
                                    case 6:
                                        i21 = i21 == true ? 1 : 0;
                                        j01Var2 = j01Var3;
                                        eo5Var2 = eo5Var3;
                                        a04Var5 = a04Var2;
                                        r8 = r9;
                                        a04Var6 = a04Var9;
                                        z3 = z2;
                                        r10 = r8;
                                        if (i3 == i28) {
                                            i22 = r8.i;
                                            if (i22 > 0) {
                                                if (z3) {
                                                    c = 1;
                                                    int[] iArr6 = b04VarA.a;
                                                    iArr6[c] = i7;
                                                    ?? r113 = r19;
                                                    System.arraycopy(iArr6, r113 == true ? 1 : 0, r8.h, r113 == true ? 1 : 0, i22);
                                                } else {
                                                    c = 1;
                                                    int[] iArr7 = b04VarA.a;
                                                    iArr7[c] = i7;
                                                    ?? r114 = r19;
                                                    System.arraycopy(iArr7, r114 == true ? 1 : 0, r8.h, r114 == true ? 1 : 0, i22);
                                                }
                                            }
                                            if (!z3) {
                                                r8.b(a04Var5, (i21 == true ? 1 : 0) + 1);
                                            }
                                            r8.g = true;
                                            r10 = r8;
                                        } else {
                                            i22 = r8.i;
                                            if (i22 > 0) {
                                                if (z3) {
                                                    c = 1;
                                                    int[] iArr8 = b04VarA.a;
                                                    iArr8[c] = i7;
                                                    ?? r115 = r19;
                                                    System.arraycopy(iArr8, r115 == true ? 1 : 0, r8.h, r115 == true ? 1 : 0, i22);
                                                } else {
                                                    c = 1;
                                                    int[] iArr9 = b04VarA.a;
                                                    iArr9[c] = i7;
                                                    ?? r116 = r19;
                                                    System.arraycopy(iArr9, r116 == true ? 1 : 0, r8.h, r116 == true ? 1 : 0, i22);
                                                }
                                            }
                                            if (!z3) {
                                                r8.b(a04Var5, (i21 == true ? 1 : 0) + 1);
                                            }
                                            r8.g = true;
                                            r10 = r8;
                                        }
                                        if (b04VarA != null) {
                                            r10.c(b04VarA);
                                            b04VarArr[i21] = null;
                                        }
                                        i15 = i21 + 1;
                                        z2 = z3;
                                        j01Var3 = j01Var2;
                                        eo5Var3 = eo5Var2;
                                        r19 = 0;
                                        i28 = 2;
                                        a04Var9 = a04Var6;
                                        r9 = r10;
                                        a04Var2 = a04Var5;
                                        i8 = i17;
                                        break;
                                    case 7:
                                    default:
                                        qz1.o("bad inst");
                                        return r19;
                                    case 8:
                                        iArr2 = p03Var.d;
                                        j01Var2 = j01Var3;
                                        if (iArr2.length == 1) {
                                            i26 = iArr2[r19];
                                            if (i9 != i26) {
                                                if ((p03Var.c & 1) != 0) {
                                                    iP0 = dr4.p0(i26);
                                                    while (true) {
                                                        if (iP0 != i26) {
                                                            if (i9 == iP0) {
                                                                iP0 = dr4.p0(iP0);
                                                            }
                                                        }
                                                    }
                                                }
                                                eo5Var2 = eo5Var3;
                                                r11 = r9;
                                                a04Var5 = a04Var2;
                                                r10 = r11;
                                                a04Var6 = a04Var9;
                                                z3 = z2;
                                                if (b04VarA != null) {
                                                    r10.c(b04VarA);
                                                    b04VarArr[i21] = null;
                                                }
                                                i15 = i21 + 1;
                                                z2 = z3;
                                                j01Var3 = j01Var2;
                                                eo5Var3 = eo5Var2;
                                                r19 = 0;
                                                i28 = 2;
                                                a04Var9 = a04Var6;
                                                r9 = r10;
                                                a04Var2 = a04Var5;
                                                i8 = i17;
                                            }
                                            eo5Var2 = eo5Var3;
                                            int i313 = i7;
                                            i21 = i21;
                                            a04Var5 = a04Var2;
                                            ?? r117 = r9;
                                            a04Var6 = a04Var9;
                                            z3 = z2;
                                            b04VarA = r117.a(a04Var6, p03Var.b, i13, b04VarA.a, iE, b04VarA);
                                            i7 = i313;
                                            r10 = r117;
                                            if (b04VarA != null) {
                                                r10.c(b04VarA);
                                                b04VarArr[i21] = null;
                                            }
                                            i15 = i21 + 1;
                                            z2 = z3;
                                            j01Var3 = j01Var2;
                                            eo5Var3 = eo5Var2;
                                            r19 = 0;
                                            i28 = 2;
                                            a04Var9 = a04Var6;
                                            r9 = r10;
                                            a04Var2 = a04Var5;
                                            i8 = i17;
                                        } else {
                                            r2 = r19;
                                            while (true) {
                                                iArr3 = p03Var.d;
                                                eo5Var2 = eo5Var3;
                                                if (r2 < iArr3.length) {
                                                }
                                                length = iArr3.length / 2;
                                                r5 = r19;
                                                r9 = r9;
                                                while (true) {
                                                    if (r5 < length) {
                                                        i21 = i21;
                                                        r11 = r9;
                                                        a04Var5 = a04Var2;
                                                        r10 = r11;
                                                        a04Var6 = a04Var9;
                                                        z3 = z2;
                                                        if (b04VarA != null) {
                                                            r10.c(b04VarA);
                                                            b04VarArr[i21] = null;
                                                        }
                                                        i15 = i21 + 1;
                                                        z2 = z3;
                                                        j01Var3 = j01Var2;
                                                        eo5Var3 = eo5Var2;
                                                        r19 = 0;
                                                        i28 = 2;
                                                        a04Var9 = a04Var6;
                                                        r9 = r10;
                                                        a04Var2 = a04Var5;
                                                        i8 = i17;
                                                    } else {
                                                        i23 = ((length - (r5 == true ? 1 : 0)) / 2) + (r5 == true ? 1 : 0);
                                                        i24 = length;
                                                        iArr4 = p03Var.d;
                                                        i25 = i23 * 2;
                                                        if (iArr4[i25] <= i9) {
                                                            i24 = i23;
                                                        } else if (i9 <= iArr4[i25 + 1]) {
                                                            int i314 = i7;
                                                            i21 = i21;
                                                            a04Var5 = a04Var2;
                                                            ?? r118 = r9;
                                                            a04Var6 = a04Var9;
                                                            z3 = z2;
                                                            b04VarA = r118.a(a04Var6, p03Var.b, i13, b04VarA.a, iE, b04VarA);
                                                            i7 = i314;
                                                            r10 = r118;
                                                            if (b04VarA != null) {
                                                                r10.c(b04VarA);
                                                                b04VarArr[i21] = null;
                                                            }
                                                            i15 = i21 + 1;
                                                            z2 = z3;
                                                            j01Var3 = j01Var2;
                                                            eo5Var3 = eo5Var2;
                                                            r19 = 0;
                                                            i28 = 2;
                                                            a04Var9 = a04Var6;
                                                            r9 = r10;
                                                            a04Var2 = a04Var5;
                                                            i8 = i17;
                                                        } else {
                                                            r5 = i23 + 1;
                                                        }
                                                        z2 = z2;
                                                        i21 = i21 == true ? 1 : 0;
                                                        a04Var9 = a04Var9;
                                                        r9 = r9;
                                                        a04Var2 = a04Var2;
                                                        length = i24;
                                                        r5 = r5;
                                                    }
                                                    break;
                                                }
                                                eo5Var3 = eo5Var2;
                                                r2 += 2;
                                            }
                                        }
                                        break;
                                    case 9:
                                        if (i9 == p03Var.d[r19]) {
                                            j01Var2 = j01Var3;
                                            eo5Var2 = eo5Var3;
                                            int i315 = i7;
                                            i21 = i21;
                                            a04Var5 = a04Var2;
                                            ?? r119 = r9;
                                            a04Var6 = a04Var9;
                                            z3 = z2;
                                            b04VarA = r119.a(a04Var6, p03Var.b, i13, b04VarA.a, iE, b04VarA);
                                            i7 = i315;
                                            r10 = r119;
                                            if (b04VarA != null) {
                                                r10.c(b04VarA);
                                                b04VarArr[i21] = null;
                                            }
                                            i15 = i21 + 1;
                                            z2 = z3;
                                            j01Var3 = j01Var2;
                                            eo5Var3 = eo5Var2;
                                            r19 = 0;
                                            i28 = 2;
                                            a04Var9 = a04Var6;
                                            r9 = r10;
                                            a04Var2 = a04Var5;
                                            i8 = i17;
                                        }
                                        j01Var2 = j01Var3;
                                        eo5Var2 = eo5Var3;
                                        r11 = r9;
                                        a04Var5 = a04Var2;
                                        r10 = r11;
                                        a04Var6 = a04Var9;
                                        z3 = z2;
                                        if (b04VarA != null) {
                                            r10.c(b04VarA);
                                            b04VarArr[i21] = null;
                                        }
                                        i15 = i21 + 1;
                                        z2 = z3;
                                        j01Var3 = j01Var2;
                                        eo5Var3 = eo5Var2;
                                        r19 = 0;
                                        i28 = 2;
                                        a04Var9 = a04Var6;
                                        r9 = r10;
                                        a04Var2 = a04Var5;
                                        i8 = i17;
                                        break;
                                    case 10:
                                        j01Var2 = j01Var3;
                                        eo5Var2 = eo5Var3;
                                        int i316 = i7;
                                        i21 = i21;
                                        a04Var5 = a04Var2;
                                        ?? r1110 = r9;
                                        a04Var6 = a04Var9;
                                        z3 = z2;
                                        b04VarA = r1110.a(a04Var6, p03Var.b, i13, b04VarA.a, iE, b04VarA);
                                        i7 = i316;
                                        r10 = r1110;
                                        if (b04VarA != null) {
                                            r10.c(b04VarA);
                                            b04VarArr[i21] = null;
                                        }
                                        i15 = i21 + 1;
                                        z2 = z3;
                                        j01Var3 = j01Var2;
                                        eo5Var3 = eo5Var2;
                                        r19 = 0;
                                        i28 = 2;
                                        a04Var9 = a04Var6;
                                        r9 = r10;
                                        a04Var2 = a04Var5;
                                        i8 = i17;
                                        break;
                                    case 11:
                                        if (i9 != 10) {
                                            j01Var2 = j01Var3;
                                            eo5Var2 = eo5Var3;
                                            int i317 = i7;
                                            i21 = i21;
                                            a04Var5 = a04Var2;
                                            ?? r1111 = r9;
                                            a04Var6 = a04Var9;
                                            z3 = z2;
                                            b04VarA = r1111.a(a04Var6, p03Var.b, i13, b04VarA.a, iE, b04VarA);
                                            i7 = i317;
                                            r10 = r1111;
                                            if (b04VarA != null) {
                                                r10.c(b04VarA);
                                                b04VarArr[i21] = null;
                                            }
                                            i15 = i21 + 1;
                                            z2 = z3;
                                            j01Var3 = j01Var2;
                                            eo5Var3 = eo5Var2;
                                            r19 = 0;
                                            i28 = 2;
                                            a04Var9 = a04Var6;
                                            r9 = r10;
                                            a04Var2 = a04Var5;
                                            i8 = i17;
                                        }
                                        j01Var2 = j01Var3;
                                        eo5Var2 = eo5Var3;
                                        r11 = r9;
                                        a04Var5 = a04Var2;
                                        r10 = r11;
                                        a04Var6 = a04Var9;
                                        z3 = z2;
                                        if (b04VarA != null) {
                                            r10.c(b04VarA);
                                            b04VarArr[i21] = null;
                                        }
                                        i15 = i21 + 1;
                                        z2 = z3;
                                        j01Var3 = j01Var2;
                                        eo5Var3 = eo5Var2;
                                        r19 = 0;
                                        i28 = 2;
                                        a04Var9 = a04Var6;
                                        r9 = r10;
                                        a04Var2 = a04Var5;
                                        i8 = i17;
                                        break;
                                }
                            } else {
                                i21 = i20 == true ? 1 : 0;
                            }
                            j01Var2 = j01Var3;
                            eo5Var2 = eo5Var3;
                            a04Var5 = a04Var2;
                            r10 = r9;
                            a04Var6 = a04Var9;
                            z3 = z2;
                            i15 = i21 + 1;
                            z2 = z3;
                            j01Var3 = j01Var2;
                            eo5Var3 = eo5Var2;
                            r19 = 0;
                            i28 = 2;
                            a04Var9 = a04Var6;
                            r9 = r10;
                            a04Var2 = a04Var5;
                            i8 = i17;
                        }
                    }
                    j01Var = j01Var3;
                    eo5Var = eo5Var3;
                    a04Var3 = a04Var2;
                    r14 = r9;
                    a04Var4 = a04Var9;
                    r12 = r19;
                    a04Var3.b = r12 == true ? 1 : 0;
                    if (i11 != 0) {
                        i18 = i12;
                        if (i18 != -1) {
                            int iN8 = e31Var.n(i13 + i17);
                            i19 = iN8 >> 3;
                            i5 = iN8 & 7;
                        } else {
                            i5 = i17;
                            i19 = i18;
                        }
                        i35 = 1;
                        a04Var9 = a04Var3;
                        i27 = i13;
                        z8 = r12 == true ? 1 : 0;
                        iA = iE;
                        i6 = i19;
                        eo5Var3 = eo5Var;
                        i28 = 2;
                        i36 = i17;
                        i33 = i18;
                        a04Var7 = a04Var4;
                        j01Var3 = j01Var;
                        r14 = r14;
                    }
                } else {
                    r12 = z8 ? 1 : 0;
                    a04Var4 = a04Var9;
                }
            }
            r14.b(a04Var4, r12);
            z4 = r14.g;
            r13 = r14;
        } else {
            z4 = false;
            r13 = c04Var2;
        }
        if (z4) {
            int i49 = r13.i;
            iArrCopyOf = i49 == 0 ? wo0.D : Arrays.copyOf(r13.h, i49);
        }
        int[] iArr10 = iArrCopyOf;
        synchronized (this) {
            this.h.add(r13);
        }
        if (iArr10 == null) {
            return false;
        }
        System.arraycopy(iArr10, 0, iArr, 0, iArr10.length);
        return true;
    }

    public final String toString() {
        return this.a;
    }
}
