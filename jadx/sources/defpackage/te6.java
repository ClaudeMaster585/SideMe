package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class te6 {
    public static final td6 a = new td6(2);
    public static final uu5 b = new uu5(5, (byte) 0);
    public static final Object c = new Object();
    public static re6 d;
    public static long e;
    public static final tf0 f;
    public static final ej g;
    public static List h;
    public static List i;
    public static final dm2 j;
    public static final kx k;

    /* JADX WARN: Type inference failed for: r3v0, types: [java.io.Serializable, long[]] */
    /* JADX WARN: Type inference failed for: r3v1, types: [int[], java.io.Serializable] */
    static {
        re6 re6Var = re6.e;
        d = re6Var;
        e = 2L;
        tf0 tf0Var = new tf0();
        int i2 = 16;
        tf0Var.c = new long[16];
        tf0Var.d = new int[16];
        int[] iArr = new int[16];
        int i3 = 0;
        while (i3 < 16) {
            int i4 = i3 + 1;
            iArr[i3] = i4;
            i3 = i4;
        }
        tf0Var.e = iArr;
        f = tf0Var;
        ej ejVar = new ej(7);
        ejVar.c = new int[16];
        ejVar.d = new lt7[16];
        g = ejVar;
        fy1 fy1Var = fy1.a;
        h = fy1Var;
        i = fy1Var;
        long j2 = e;
        e = 1 + j2;
        dm2 dm2Var = new dm2(j2, re6Var, null, new gh2(i2));
        d = d.g(dm2Var.b);
        j = dm2Var;
        k = new kx(0);
    }

    public static final void a() {
        e(a);
    }

    public static final HashMap b(long j2, rb4 rb4Var, re6 re6Var) {
        long[] jArr;
        re6 re6Var2;
        long[] jArr2;
        int i2;
        int i3;
        hi6 hi6VarS;
        nb4 nb4VarX = rb4Var.x();
        if (nb4VarX != null) {
            long jG = rb4Var.g();
            re6 re6VarF = rb4Var.d().g(jG).f(rb4Var.j);
            Object[] objArr = nb4VarX.b;
            long[] jArr3 = nb4VarX.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                HashMap map = null;
                while (true) {
                    long j3 = jArr3[i4];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j3 & 255) < 128) {
                                fi6 fi6Var = (fi6) objArr[(i4 << 3) + i7];
                                hi6 hi6VarA = fi6Var.a();
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                                hi6 hi6VarS2 = s(hi6VarA, j2, re6Var);
                                if (hi6VarS2 != null && (hi6VarS = s(hi6VarA, jG, re6VarF)) != null && !hi6VarS2.equals(hi6VarS)) {
                                    hi6 hi6VarS3 = s(hi6VarA, jG, rb4Var.d());
                                    if (hi6VarS3 == null) {
                                        r();
                                        throw null;
                                    }
                                    hi6 hi6VarC = fi6Var.c(hi6VarS, hi6VarS2, hi6VarS3);
                                    if (hi6VarC == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(hi6VarS2, hi6VarC);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                            }
                            j3 >>= i2;
                            i7 = i3 + 1;
                            i5 = i2;
                            jArr3 = jArr2;
                            re6VarF = re6VarF;
                        }
                        jArr = jArr3;
                        re6Var2 = re6VarF;
                        if (i6 != i5) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        re6Var2 = re6VarF;
                    }
                    if (i4 == length) {
                        return map;
                    }
                    i4++;
                    jArr3 = jArr;
                    re6VarF = re6Var2;
                }
            }
        }
        return null;
    }

    public static final void c(me6 me6Var) {
        long j2;
        if (d.e(me6Var.g())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Snapshot is not open: snapshotId=");
        sb.append(me6Var.g());
        sb.append(", disposed=");
        sb.append(me6Var.c);
        sb.append(", applied=");
        rb4 rb4Var = me6Var instanceof rb4 ? (rb4) me6Var : null;
        sb.append(rb4Var != null ? Boolean.valueOf(rb4Var.m) : "read-only");
        sb.append(", lowestPin=");
        synchronized (c) {
            tf0 tf0Var = f;
            j2 = tf0Var.a > 0 ? ((long[]) tf0Var.c)[0] : -1L;
        }
        sb.append(j2);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final re6 d(re6 re6Var, long j2, long j3) {
        while (y33.G(j2, j3) < 0) {
            re6Var = re6Var.g(j2);
            j2++;
        }
        return re6Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0090 A[LOOP:1: B:30:0x0056->B:43:0x0090, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0093 A[EDGE_INSN: B:58:0x0093->B:44:0x0093 BREAK  A[LOOP:1: B:30:0x0056->B:43:0x0090], SYNTHETIC] */
    public static final Object e(ue2 ue2Var) {
        nb4 nb4Var;
        Object objV;
        dm2 dm2Var = j;
        synchronized (c) {
            try {
                nb4Var = dm2Var.h;
                if (nb4Var != null) {
                    k.addAndGet(1);
                }
                objV = v(dm2Var, ue2Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (nb4Var != null) {
            try {
                List list = h;
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((if2) list.get(i2)).invoke(new o16(nb4Var), dm2Var);
                }
                k.addAndGet(-1);
            } catch (Throwable th2) {
                k.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (c) {
            f();
            if (nb4Var != null) {
                Object[] objArr = nb4Var.b;
                long[] jArr = nb4Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j2) < 128) {
                                    q((fi6) objArr[(i3 << 3) + i5]);
                                }
                                j2 >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                            if (i3 != length) {
                                break;
                            }
                            i3++;
                        }
                    }
                }
            }
        }
        return objV;
    }

    public static final void f() {
        ej ejVar = g;
        int i2 = ejVar.b;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            lt7 lt7Var = ((lt7[]) ejVar.d)[i3];
            Object obj = lt7Var != null ? lt7Var.get() : null;
            if (obj != null && p((fi6) obj)) {
                if (i4 != i3) {
                    ((lt7[]) ejVar.d)[i4] = lt7Var;
                    int[] iArr = (int[]) ejVar.c;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((lt7[]) ejVar.d)[i5] = null;
            ((int[]) ejVar.c)[i5] = 0;
        }
        if (i4 != i2) {
            ejVar.b = i4;
        }
    }

    public static final me6 g(me6 me6Var, ue2 ue2Var, boolean z) {
        boolean z2 = me6Var instanceof rb4;
        if (z2 || me6Var == null) {
            return new te7(z2 ? (rb4) me6Var : null, ue2Var, null, false, z);
        }
        return new ue7(me6Var, ue2Var, false, z);
    }

    public static final hi6 h(hi6 hi6Var) {
        hi6 hi6VarS;
        me6 me6VarJ = j();
        hi6 hi6VarS2 = s(hi6Var, me6VarJ.g(), me6VarJ.d());
        if (hi6VarS2 != null) {
            return hi6VarS2;
        }
        synchronized (c) {
            me6 me6VarJ2 = j();
            hi6VarS = s(hi6Var, me6VarJ2.g(), me6VarJ2.d());
        }
        if (hi6VarS != null) {
            return hi6VarS;
        }
        r();
        throw null;
    }

    public static final hi6 i(hi6 hi6Var, me6 me6Var) {
        hi6 hi6VarS;
        hi6 hi6VarS2 = s(hi6Var, me6Var.g(), me6Var.d());
        if (hi6VarS2 != null) {
            return hi6VarS2;
        }
        synchronized (c) {
            hi6VarS = s(hi6Var, me6Var.g(), me6Var.d());
        }
        if (hi6VarS != null) {
            return hi6VarS;
        }
        r();
        throw null;
    }

    public static final me6 j() {
        me6 me6Var = (me6) b.get();
        return me6Var == null ? j : me6Var;
    }

    public static final ue2 k(ue2 ue2Var, ue2 ue2Var2, boolean z) {
        if (!z) {
            ue2Var2 = null;
        }
        if (ue2Var == null || ue2Var2 == null || ue2Var == ue2Var2) {
            return ue2Var == null ? ue2Var2 : ue2Var;
        }
        return new se6(ue2Var, ue2Var2, 0);
    }

    public static final ue2 l(ue2 ue2Var, ue2 ue2Var2) {
        if (ue2Var == null || ue2Var2 == null || ue2Var == ue2Var2) {
            return ue2Var == null ? ue2Var2 : ue2Var;
        }
        return new se6(ue2Var, ue2Var2, 1);
    }

    public static final hi6 m(hi6 hi6Var, fi6 fi6Var) {
        long j2 = e;
        tf0 tf0Var = f;
        if (tf0Var.a > 0) {
            j2 = ((long[]) tf0Var.c)[0];
        }
        long j3 = j2 - 1;
        hi6 hi6Var2 = null;
        hi6 hi6Var3 = null;
        for (hi6 hi6VarA = fi6Var.a(); hi6VarA != null; hi6VarA = hi6VarA.b) {
            long j4 = hi6VarA.a;
            if (j4 != 0) {
                if (j4 != 0 && y33.G(j4, j3) <= 0 && !re6.e.e(j4)) {
                    if (hi6Var3 != null) {
                        if (y33.G(hi6VarA.a, hi6Var3.a) >= 0) {
                            hi6Var2 = hi6Var3;
                            break;
                        }
                        break;
                    }
                    hi6Var3 = hi6VarA;
                }
            }
            hi6Var2 = hi6VarA;
            break;
        }
        if (hi6Var2 != null) {
            hi6Var2.a = Long.MAX_VALUE;
            return hi6Var2;
        }
        hi6 hi6VarB = hi6Var.b(Long.MAX_VALUE);
        hi6VarB.b = fi6Var.a();
        fi6Var.e(hi6VarB);
        return hi6VarB;
    }

    public static final void n(me6 me6Var, fi6 fi6Var) {
        me6Var.t(me6Var.h() + 1);
        ue2 ue2VarI = me6Var.i();
        if (ue2VarI != null) {
            ue2VarI.invoke(fi6Var);
        }
    }

    public static final hi6 o(hi6 hi6Var, gi6 gi6Var, me6 me6Var, hi6 hi6Var2) {
        hi6 hi6VarM;
        if (me6Var.f()) {
            me6Var.n(gi6Var);
        }
        long jG = me6Var.g();
        if (hi6Var2.a == jG) {
            return hi6Var2;
        }
        synchronized (c) {
            hi6VarM = m(hi6Var, gi6Var);
        }
        hi6VarM.a = jG;
        if (hi6Var2.a != 1) {
            me6Var.n(gi6Var);
        }
        return hi6VarM;
    }

    public static final boolean p(fi6 fi6Var) {
        hi6 hi6Var;
        long j2 = e;
        tf0 tf0Var = f;
        if (tf0Var.a > 0) {
            j2 = ((long[]) tf0Var.c)[0];
        }
        hi6 hi6Var2 = null;
        hi6 hi6VarA = null;
        int i2 = 0;
        for (hi6 hi6VarA2 = fi6Var.a(); hi6VarA2 != null; hi6VarA2 = hi6VarA2.b) {
            long j3 = hi6VarA2.a;
            if (j3 != 0) {
                if (y33.G(j3, j2) >= 0) {
                    i2++;
                } else if (hi6Var2 == null) {
                    i2++;
                    hi6Var2 = hi6VarA2;
                } else {
                    if (y33.G(hi6VarA2.a, hi6Var2.a) < 0) {
                        hi6Var = hi6Var2;
                        hi6Var2 = hi6VarA2;
                    } else {
                        hi6Var = hi6VarA2;
                    }
                    if (hi6VarA == null) {
                        hi6VarA = fi6Var.a();
                        hi6 hi6Var3 = hi6VarA;
                        while (true) {
                            if (hi6VarA == null) {
                                hi6VarA = hi6Var3;
                                break;
                            }
                            if (y33.G(hi6VarA.a, j2) >= 0) {
                                break;
                            }
                            if (y33.G(hi6Var3.a, hi6VarA.a) < 0) {
                                hi6Var3 = hi6VarA;
                            }
                            hi6VarA = hi6VarA.b;
                        }
                    }
                    hi6Var2.a = 0L;
                    hi6Var2.a(hi6VarA);
                    hi6Var2 = hi6Var;
                }
            }
        }
        return i2 > 1;
    }

    public static final void q(fi6 fi6Var) {
        if (p(fi6Var)) {
            ej ejVar = g;
            int i2 = ejVar.b;
            int iIdentityHashCode = System.identityHashCode(fi6Var);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = ejVar.b - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i3 = -(i5 + 1);
                        break;
                    }
                    int i6 = (i5 + i4) >>> 1;
                    int i7 = ((int[]) ejVar.c)[i6];
                    if (i7 < iIdentityHashCode) {
                        i5 = i6 + 1;
                    } else if (i7 > iIdentityHashCode) {
                        i4 = i6 - 1;
                    } else {
                        lt7 lt7Var = ((lt7[]) ejVar.d)[i6];
                        if (fi6Var == (lt7Var != null ? lt7Var.get() : null)) {
                            i3 = i6;
                            break;
                        }
                        int i8 = i6 - 1;
                        while (true) {
                            if (-1 >= i8 || ((int[]) ejVar.c)[i8] != iIdentityHashCode) {
                                i6++;
                                int i9 = ejVar.b;
                                while (true) {
                                    if (i6 >= i9) {
                                        i3 = -(ejVar.b + 1);
                                        break;
                                    }
                                    if (((int[]) ejVar.c)[i6] != iIdentityHashCode) {
                                        i3 = -(i6 + 1);
                                        break;
                                    }
                                    lt7 lt7Var2 = ((lt7[]) ejVar.d)[i6];
                                    if ((lt7Var2 != null ? lt7Var2.get() : null) == fi6Var) {
                                        i3 = i6;
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                lt7 lt7Var3 = ((lt7[]) ejVar.d)[i8];
                                if ((lt7Var3 != null ? lt7Var3.get() : null) == fi6Var) {
                                    i3 = i8;
                                    break;
                                }
                                i8--;
                            }
                        }
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            lt7[] lt7VarArr = (lt7[]) ejVar.d;
            int length = lt7VarArr.length;
            if (i2 == length) {
                int i11 = length * 2;
                lt7[] lt7VarArr2 = new lt7[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                System.arraycopy(lt7VarArr, i10, lt7VarArr2, i12, i2 - i10);
                System.arraycopy((lt7[]) ejVar.d, 0, lt7VarArr2, 0, i10);
                fv.e0((int[]) ejVar.c, iArr, i12, i10, i2);
                fv.i0((int[]) ejVar.c, iArr, 0, i10, 6);
                ejVar.d = lt7VarArr2;
                ejVar.c = iArr;
            } else {
                int i13 = i10 + 1;
                System.arraycopy(lt7VarArr, i10, lt7VarArr, i13, i2 - i10);
                int[] iArr2 = (int[]) ejVar.c;
                fv.e0(iArr2, iArr2, i13, i10, i2);
            }
            ((lt7[]) ejVar.d)[i10] = new lt7(fi6Var);
            ((int[]) ejVar.c)[i10] = iIdentityHashCode;
            ejVar.b++;
        }
    }

    public static final void r() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final hi6 s(hi6 hi6Var, long j2, re6 re6Var) {
        hi6 hi6Var2 = null;
        while (hi6Var != null) {
            long j3 = hi6Var.a;
            if (j3 != 0 && y33.G(j3, j2) <= 0 && !re6Var.e(j3) && (hi6Var2 == null || y33.G(hi6Var2.a, hi6Var.a) < 0)) {
                hi6Var2 = hi6Var;
            }
            hi6Var = hi6Var.b;
        }
        if (hi6Var2 != null) {
            return hi6Var2;
        }
        return null;
    }

    public static final hi6 t(hi6 hi6Var, fi6 fi6Var) {
        hi6 hi6VarS;
        me6 me6VarJ = j();
        ue2 ue2VarE = me6VarJ.e();
        if (ue2VarE != null) {
            ue2VarE.invoke(fi6Var);
        }
        hi6 hi6VarS2 = s(hi6Var, me6VarJ.g(), me6VarJ.d());
        if (hi6VarS2 != null) {
            return hi6VarS2;
        }
        synchronized (c) {
            me6 me6VarJ2 = j();
            hi6 hi6VarA = fi6Var.a();
            hi6VarA.getClass();
            hi6VarS = s(hi6VarA, me6VarJ2.g(), me6VarJ2.d());
            if (hi6VarS == null) {
                r();
                throw null;
            }
        }
        return hi6VarS;
    }

    public static final void u(int i2) {
        tf0 tf0Var = f;
        int i3 = ((int[]) tf0Var.e)[i2];
        tf0Var.b(i3, tf0Var.a - 1);
        tf0Var.a--;
        long[] jArr = (long[]) tf0Var.c;
        long j2 = jArr[i3];
        int i4 = i3;
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (y33.G(jArr[i5], j2) <= 0) {
                break;
            }
            tf0Var.b(i5, i4);
            i4 = i5;
        }
        long[] jArr2 = (long[]) tf0Var.c;
        int i6 = tf0Var.a >> 1;
        while (i3 < i6) {
            int i7 = (i3 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < tf0Var.a && y33.G(jArr2[i7], jArr2[i8]) < 0) {
                if (y33.G(jArr2[i7], jArr2[i3]) >= 0) {
                    break;
                }
                tf0Var.b(i7, i3);
                i3 = i7;
            } else {
                if (y33.G(jArr2[i8], jArr2[i3]) >= 0) {
                    break;
                }
                tf0Var.b(i8, i3);
                i3 = i8;
            }
        }
        ((int[]) tf0Var.e)[i2] = tf0Var.b;
        tf0Var.b = i2;
    }

    public static final Object v(dm2 dm2Var, ue2 ue2Var) {
        long j2 = dm2Var.b;
        Object objInvoke = ue2Var.invoke(d.c(j2));
        long j3 = e;
        e = 1 + j3;
        re6 re6VarC = d.c(j2);
        d = re6VarC;
        dm2Var.b = j3;
        dm2Var.a = re6VarC;
        dm2Var.g = 0;
        dm2Var.h = null;
        dm2Var.o();
        d = d.g(j3);
        return objInvoke;
    }

    public static final hi6 w(hi6 hi6Var, fi6 fi6Var, me6 me6Var) {
        hi6 hi6VarS;
        if (me6Var.f()) {
            me6Var.n(fi6Var);
        }
        long jG = me6Var.g();
        hi6 hi6VarS2 = s(hi6Var, jG, me6Var.d());
        if (hi6VarS2 == null) {
            r();
            throw null;
        }
        if (hi6VarS2.a == me6Var.g()) {
            return hi6VarS2;
        }
        synchronized (c) {
            hi6VarS = s(fi6Var.a(), jG, me6Var.d());
            if (hi6VarS == null) {
                r();
                throw null;
            }
            if (hi6VarS.a != jG) {
                hi6 hi6VarM = m(hi6VarS, fi6Var);
                hi6VarM.a(hi6VarS);
                hi6VarM.a = me6Var.g();
                hi6VarS = hi6VarM;
            }
        }
        if (hi6VarS2.a != 1) {
            me6Var.n(fi6Var);
        }
        return hi6VarS;
    }
}
