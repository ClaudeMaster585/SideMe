package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class g56 implements v56, Iterable, r73 {
    public final mb4 a;
    public l34 b;
    public boolean c;
    public boolean d;

    public g56() {
        long[] jArr = m16.a;
        this.a = new mb4();
    }

    @Override // defpackage.v56
    public final void a(u56 u56Var, Object obj) {
        boolean z = obj instanceof v9;
        mb4 mb4Var = this.a;
        if (z && mb4Var.c(u56Var)) {
            Object objG = mb4Var.g(u56Var);
            objG.getClass();
            v9 v9Var = (v9) objG;
            v9 v9Var2 = (v9) obj;
            String str = v9Var2.a;
            if (str == null) {
                str = v9Var.a;
            }
            lf2 lf2Var = v9Var2.b;
            if (lf2Var == null) {
                lf2Var = v9Var.b;
            }
            mb4Var.m(u56Var, new v9(str, lf2Var));
        } else {
            mb4Var.m(u56Var, obj);
        }
        u56Var.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005d A[LOOP:0: B:5:0x0026->B:15:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:18:0x0060 A[EDGE_INSN: B:18:0x0060->B:16:0x0060 BREAK  A[LOOP:0: B:5:0x0026->B:15:0x005d], SYNTHETIC] */
    public final g56 c() {
        g56 g56Var = new g56();
        g56Var.c = this.c;
        g56Var.d = this.d;
        mb4 mb4Var = g56Var.a;
        mb4Var.getClass();
        mb4 mb4Var2 = this.a;
        mb4Var2.getClass();
        Object[] objArr = mb4Var2.b;
        Object[] objArr2 = mb4Var2.c;
        long[] jArr = mb4Var2.a;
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
                            int i4 = (i << 3) + i3;
                            mb4Var.m(objArr[i4], objArr2[i4]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return g56Var;
    }

    public final Object e(u56 u56Var) {
        Object objG = this.a.g(u56Var);
        if (objG != null) {
            return objG;
        }
        qz1.n(u56Var, "Key not present: ", " - consider getOrElse or getOrNull");
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g56)) {
            return false;
        }
        g56 g56Var = (g56) obj;
        return y33.D(this.a, g56Var.a) && this.c == g56Var.c && this.d == g56Var.d;
    }

    public final void f(g56 g56Var) {
        mb4 mb4Var = g56Var.a;
        Object[] objArr = mb4Var.b;
        Object[] objArr2 = mb4Var.c;
        long[] jArr = mb4Var.a;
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
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        u56 u56Var = (u56) obj;
                        mb4 mb4Var2 = this.a;
                        Object objG = mb4Var2.g(u56Var);
                        u56Var.getClass();
                        Object objInvoke = u56Var.b.invoke(objG, obj2);
                        if (objInvoke != null) {
                            mb4Var2.m(u56Var, objInvoke);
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

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ld7.e(this.a.hashCode() * 31, this.c, 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        l34 l34Var = this.b;
        if (l34Var == null) {
            mb4 mb4Var = this.a;
            mb4Var.getClass();
            l34 l34Var2 = new l34(mb4Var);
            this.b = l34Var2;
            l34Var = l34Var2;
        }
        return ((gz1) l34Var.entrySet()).iterator();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
  0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.c) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.d) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        mb4 mb4Var = this.a;
        Object[] objArr = mb4Var.b;
        Object[] objArr2 = mb4Var.c;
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
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((u56) obj).a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return t70.g0(this) + "{ " + ((Object) sb) + " }";
    }
}
