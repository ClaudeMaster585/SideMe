package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yg4 extends kh4 {
    public final t84 c;
    public final e31 d;
    public final mz3 e;
    public fh4 f;
    public z85 g;
    public boolean h;
    public boolean i;
    public boolean j;

    public yg4(t84 t84Var) {
        this.c = t84Var;
        e31 e31Var = new e31();
        e31Var.b = new long[2];
        this.d = e31Var;
        this.e = new mz3(2);
        this.i = true;
        this.j = true;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x02e7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [t84] */
    /* JADX WARN: Type inference failed for: r5v1, types: [t84] */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44, types: [t84] */
    /* JADX WARN: Type inference failed for: r5v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21, types: [wb4] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24, types: [wb4] */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    @Override // defpackage.kh4
    public final boolean a(mz3 mz3Var, bc3 bc3Var, u23 u23Var, boolean z) {
        e31 e31Var;
        mz3 mz3Var2;
        Object obj;
        boolean z2;
        boolean z3;
        z85 z85Var;
        int i;
        int i2;
        boolean z4;
        boolean zA = super.a(mz3Var, bc3Var, u23Var, z);
        ?? S = this.c;
        boolean z5 = true;
        if (S.r) {
            ?? wb4Var = 0;
            while (S != 0) {
                if (S instanceof l95) {
                    this.f = i80.T((l95) S, 16);
                } else if ((S.c & 16) != 0 && (S instanceof sn1)) {
                    t84 t84Var = ((sn1) S).t;
                    int i3 = 0;
                    S = S;
                    wb4Var = wb4Var;
                    while (t84Var != null) {
                        if ((t84Var.c & 16) != 0) {
                            i3++;
                            wb4Var = wb4Var;
                            if (i3 == 1) {
                                S = t84Var;
                            } else {
                                if (wb4Var == 0) {
                                    wb4Var = new wb4(new t84[16]);
                                }
                                if (S != 0) {
                                    wb4Var.b(S);
                                    S = 0;
                                }
                                wb4Var.b(t84Var);
                            }
                        }
                        t84Var = t84Var.f;
                        S = S;
                        wb4Var = wb4Var;
                    }
                    if (i3 == 1) {
                    }
                }
                S = i80.s(wb4Var);
            }
            if (this.f != null) {
                int iG = mz3Var.g();
                int i4 = 0;
                while (true) {
                    e31Var = this.d;
                    mz3Var2 = this.e;
                    if (i4 >= iG) {
                        break;
                    }
                    long jD = mz3Var.d(i4);
                    g95 g95Var = (g95) mz3Var.h(i4);
                    if (e31Var.d(jD)) {
                        boolean z6 = z5;
                        long j = g95Var.g;
                        ArrayList arrayList = g95Var.k;
                        long j2 = g95Var.c;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            z4 = z6;
                            fy1 fy1Var = fy1.a;
                            ArrayList arrayList2 = new ArrayList((arrayList == null ? fy1Var : arrayList).size());
                            List list = arrayList == null ? fy1Var : arrayList;
                            int size = list.size();
                            int i5 = 0;
                            while (i5 < size) {
                                List list2 = list;
                                pp2 pp2Var = (pp2) list.get(i5);
                                mz3 mz3Var3 = mz3Var2;
                                long j3 = jD;
                                long j4 = pp2Var.b;
                                if ((((j4 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long j5 = pp2Var.a;
                                    fh4 fh4Var = this.f;
                                    fh4Var.getClass();
                                    arrayList2.add(new pp2(j5, fh4Var.S(bc3Var, j4), pp2Var.c));
                                }
                                i5++;
                                size = size;
                                list = list2;
                                mz3Var2 = mz3Var3;
                                jD = j3;
                                g95Var = g95Var;
                            }
                            mz3 mz3Var4 = mz3Var2;
                            long j6 = jD;
                            fh4 fh4Var2 = this.f;
                            fh4Var2.getClass();
                            long jS = fh4Var2.S(bc3Var, j);
                            fh4 fh4Var3 = this.f;
                            fh4Var3.getClass();
                            g95 g95Var2 = new g95(g95Var.a, g95Var.b, fh4Var3.S(bc3Var, j2), g95Var.d, g95Var.e, g95Var.f, jS, g95Var.h, g95Var.i, arrayList2, g95Var.j, g95Var.l);
                            g95 g95Var3 = g95Var.o;
                            if (g95Var3 == null) {
                                g95Var3 = g95Var;
                            }
                            g95Var2.o = g95Var3;
                            g95 g95Var4 = g95Var.o;
                            if (g95Var4 != null) {
                                g95Var = g95Var4;
                            }
                            g95Var2.o = g95Var;
                            mz3Var4.e(j6, g95Var2);
                        } else {
                            z4 = z6;
                        }
                    } else {
                        z4 = z5;
                    }
                    i4++;
                    iG = iG;
                    z5 = z4;
                    zA = zA;
                }
                boolean z7 = zA;
                boolean z8 = z5;
                if (mz3Var2.g() == 0) {
                    e31Var.a = 0;
                    this.a.h();
                    return z8;
                }
                int i6 = e31Var.a;
                while (true) {
                    i6--;
                    if (-1 >= i6) {
                        break;
                    }
                    if (mz3Var.c(((long[]) e31Var.b)[i6]) < 0 && i6 < (i2 = e31Var.a)) {
                        int i7 = i2 - 1;
                        int i8 = i6;
                        while (i8 < i7) {
                            long[] jArr = (long[]) e31Var.b;
                            int i9 = i8 + 1;
                            jArr[i8] = jArr[i9];
                            i8 = i9;
                        }
                        e31Var.a--;
                    }
                }
                ArrayList arrayList3 = new ArrayList(mz3Var2.g());
                int iG2 = mz3Var2.g();
                for (int i10 = 0; i10 < iG2; i10++) {
                    arrayList3.add(mz3Var2.h(i10));
                }
                z85 z85Var2 = new z85(arrayList3, u23Var);
                int size2 = arrayList3.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList3.get(i11);
                    if (u23Var.a(((g95) obj).a)) {
                        break;
                    }
                    i11++;
                }
                g95 g95Var5 = (g95) obj;
                if (g95Var5 != null) {
                    boolean z9 = g95Var5.d;
                    if (z) {
                        z2 = false;
                        if (!this.i && (z9 || g95Var5.h)) {
                            fh4 fh4Var4 = this.f;
                            fh4Var4.getClass();
                            long j7 = fh4Var4.c;
                            long j8 = g95Var5.c;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j8 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j8 & 4294967295L));
                            int i12 = (int) (j7 >> 32);
                            this.i = !((fIntBitsToFloat2 > ((float) ((int) (j7 & 4294967295L))) ? z8 : false) | (fIntBitsToFloat > ((float) i12) ? z8 : false) | (fIntBitsToFloat < 0.0f ? z8 : false) | (fIntBitsToFloat2 < 0.0f ? z8 : false));
                        }
                    } else {
                        z2 = false;
                        this.i = false;
                    }
                    boolean z10 = this.i;
                    boolean z11 = this.h;
                    if (z10 == z11 || !((i = z85Var2.f) == 3 || i == 4 || i == 5)) {
                        int i13 = z85Var2.f;
                        if (i13 == 4 && z11 && !this.j) {
                            z85Var2.f = 3;
                        } else if (i13 == 5 && z10 && z9) {
                            z85Var2.f = 3;
                        }
                    } else {
                        z85Var2.f = z10 ? 4 : 5;
                    }
                } else {
                    z2 = false;
                }
                if (!z7 && z85Var2.f == 3 && (z85Var = this.g) != null) {
                    ?? r1 = z85Var.a;
                    int size3 = r1.size();
                    ?? r5 = z85Var2.a;
                    if (size3 != r5.size()) {
                        z3 = z8;
                        break;
                    }
                    int size4 = r5.size();
                    ?? r6 = z2;
                    while (true) {
                        if (r6 >= size4) {
                            z3 = z2;
                            break;
                        }
                        if (!tj4.b(((g95) r1.get(r6)).c, ((g95) r5.get(r6)).c)) {
                            z3 = z8;
                            break;
                        }
                        r6++;
                    }
                } else {
                    z3 = z8;
                    break;
                }
                this.g = z85Var2;
                return z3;
            }
        }
        return true;
    }

    @Override // defpackage.kh4
    public final void b(u23 u23Var) {
        super.b(u23Var);
        z85 z85Var = this.g;
        if (z85Var == null) {
            return;
        }
        this.h = this.i;
        List list = z85Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            g95 g95Var = (g95) list.get(i);
            boolean z = g95Var.d;
            long j = g95Var.a;
            boolean zA = u23Var.a(j);
            boolean z2 = this.i;
            if ((!z && !zA) || (!z && !z2)) {
                this.d.k(j);
            }
        }
        this.i = false;
        this.j = z85Var.f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [wb4] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [wb4] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [t84] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [t84] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [t84] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        wb4 wb4Var = this.a;
        Object[] objArr = wb4Var.a;
        int i = wb4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((yg4) objArr[i2]).c();
        }
        ?? S = this.c;
        ?? wb4Var2 = 0;
        while (S != 0) {
            if (S instanceof l95) {
                ((l95) S).M();
            } else if ((S.c & 16) != 0 && (S instanceof sn1)) {
                t84 t84Var = ((sn1) S).t;
                int i3 = 0;
                wb4Var2 = wb4Var2;
                S = S;
                while (t84Var != null) {
                    if ((t84Var.c & 16) != 0) {
                        i3++;
                        wb4Var2 = wb4Var2;
                        if (i3 == 1) {
                            S = t84Var;
                        } else {
                            if (wb4Var2 == 0) {
                                wb4Var2 = new wb4(new t84[16]);
                            }
                            if (S != 0) {
                                wb4Var2.b(S);
                                S = 0;
                            }
                            wb4Var2.b(t84Var);
                        }
                    }
                    t84Var = t84Var.f;
                    wb4Var2 = wb4Var2;
                    S = S;
                }
                if (i3 == 1) {
                }
            }
            S = i80.s(wb4Var2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [t84] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [t84] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean d(u23 u23Var) {
        mz3 mz3Var = this.e;
        boolean z = false;
        z = false;
        if (mz3Var.g() != 0) {
            t84 t84Var = this.c;
            if (t84Var.r) {
                z85 z85Var = this.g;
                z85Var.getClass();
                fh4 fh4Var = this.f;
                fh4Var.getClass();
                long j = fh4Var.c;
                ?? S = t84Var;
                ?? wb4Var = 0;
                while (S != 0) {
                    if (S instanceof l95) {
                        ((l95) S).z(z85Var, a95.c, j);
                    } else if ((S.c & 16) != 0 && (S instanceof sn1)) {
                        t84 t84Var2 = ((sn1) S).t;
                        int i = 0;
                        S = S;
                        wb4Var = wb4Var;
                        while (t84Var2 != null) {
                            if ((t84Var2.c & 16) != 0) {
                                i++;
                                wb4Var = wb4Var;
                                if (i == 1) {
                                    S = t84Var2;
                                } else {
                                    if (wb4Var == 0) {
                                        wb4Var = new wb4(new t84[16]);
                                    }
                                    if (S != 0) {
                                        wb4Var.b(S);
                                        S = 0;
                                    }
                                    wb4Var.b(t84Var2);
                                }
                            }
                            t84Var2 = t84Var2.f;
                            S = S;
                            wb4Var = wb4Var;
                        }
                        if (i == 1) {
                        }
                    }
                    S = i80.s(wb4Var);
                }
                if (t84Var.r) {
                    wb4 wb4Var2 = this.a;
                    Object[] objArr = wb4Var2.a;
                    int i2 = wb4Var2.c;
                    for (int i3 = 0; i3 < i2; i3++) {
                        ((yg4) objArr[i3]).d(u23Var);
                    }
                }
                z = true;
            }
        }
        b(u23Var);
        mz3Var.a();
        this.f = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [t84] */
    /* JADX WARN: Type inference failed for: r0v3, types: [t84] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [t84] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [wb4] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [wb4] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [t84] */
    /* JADX WARN: Type inference failed for: r6v10, types: [t84] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [wb4] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [wb4] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final boolean e(u23 u23Var, boolean z) {
        if (this.e.g() == 0) {
            return false;
        }
        ?? S = this.c;
        if (!S.r) {
            return false;
        }
        z85 z85Var = this.g;
        z85Var.getClass();
        fh4 fh4Var = this.f;
        fh4Var.getClass();
        long j = fh4Var.c;
        ?? S2 = S;
        ?? wb4Var = 0;
        while (S2 != 0) {
            if (S2 instanceof l95) {
                ((l95) S2).z(z85Var, a95.a, j);
            } else if ((S2.c & 16) != 0 && (S2 instanceof sn1)) {
                t84 t84Var = ((sn1) S2).t;
                int i = 0;
                S2 = S2;
                wb4Var = wb4Var;
                while (t84Var != null) {
                    if ((t84Var.c & 16) != 0) {
                        i++;
                        wb4Var = wb4Var;
                        if (i == 1) {
                            S2 = t84Var;
                        } else {
                            if (wb4Var == 0) {
                                wb4Var = new wb4(new t84[16]);
                            }
                            if (S2 != 0) {
                                wb4Var.b(S2);
                                S2 = 0;
                            }
                            wb4Var.b(t84Var);
                        }
                    }
                    t84Var = t84Var.f;
                    S2 = S2;
                    wb4Var = wb4Var;
                }
                if (i == 1) {
                }
            }
            S2 = i80.s(wb4Var);
        }
        if (S.r) {
            wb4 wb4Var2 = this.a;
            Object[] objArr = wb4Var2.a;
            int i2 = wb4Var2.c;
            for (int i3 = 0; i3 < i2; i3++) {
                yg4 yg4Var = (yg4) objArr[i3];
                this.f.getClass();
                yg4Var.e(u23Var, z);
            }
        }
        if (S.r) {
            ?? wb4Var3 = 0;
            while (S != 0) {
                if (S instanceof l95) {
                    ((l95) S).z(z85Var, a95.b, j);
                } else if ((S.c & 16) != 0 && (S instanceof sn1)) {
                    t84 t84Var2 = ((sn1) S).t;
                    int i4 = 0;
                    S = S;
                    wb4Var3 = wb4Var3;
                    while (t84Var2 != null) {
                        if ((t84Var2.c & 16) != 0) {
                            i4++;
                            wb4Var3 = wb4Var3;
                            if (i4 == 1) {
                                S = t84Var2;
                            } else {
                                if (wb4Var3 == 0) {
                                    wb4Var3 = new wb4(new t84[16]);
                                }
                                if (S != 0) {
                                    wb4Var3.b(S);
                                    S = 0;
                                }
                                wb4Var3.b(t84Var2);
                            }
                        }
                        t84Var2 = t84Var2.f;
                        S = S;
                        wb4Var3 = wb4Var3;
                    }
                    if (i4 == 1) {
                    }
                }
                S = i80.s(wb4Var3);
            }
        }
        return true;
    }

    public final void f(long j, bb4 bb4Var) {
        e31 e31Var = this.d;
        if (e31Var.d(j) && bb4Var.g(this) < 0) {
            e31Var.k(j);
            this.e.f(j);
        }
        wb4 wb4Var = this.a;
        Object[] objArr = wb4Var.a;
        int i = wb4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((yg4) objArr[i2]).f(j, bb4Var);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.c + ", children=" + this.a + ", pointerIds=" + this.d + ')';
    }
}
