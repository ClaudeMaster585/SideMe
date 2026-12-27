package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ap1 extends hi6 {
    public static final Object h = new Object();
    public long c;
    public int d;
    public xa4 e;
    public Object f;
    public int g;

    public ap1(long j) {
        super(j);
        xa4 xa4Var = gj4.a;
        xa4Var.getClass();
        this.e = xa4Var;
        this.f = h;
    }

    @Override // defpackage.hi6
    public final void a(hi6 hi6Var) {
        hi6Var.getClass();
        ap1 ap1Var = (ap1) hi6Var;
        this.e = ap1Var.e;
        this.f = ap1Var.f;
        this.g = ap1Var.g;
    }

    @Override // defpackage.hi6
    public final hi6 b(long j) {
        return new ap1(j);
    }

    public final boolean c(bp1 bp1Var, me6 me6Var) {
        boolean z;
        boolean z2;
        Object obj = te6.c;
        synchronized (obj) {
            z = true;
            z2 = (this.c == me6Var.g() && this.d == me6Var.h()) ? false : true;
        }
        if (this.f == h || (z2 && this.g != d(bp1Var, me6Var))) {
            z = false;
        }
        if (!z || !z2) {
            return z;
        }
        synchronized (obj) {
            this.c = me6Var.g();
            this.d = me6Var.h();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00cc A[LOOP:3: B:44:0x00ca->B:45:0x00cc, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [int] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r15v9, types: [int] */
    public final int d(bp1 bp1Var, me6 me6Var) {
        xa4 xa4Var;
        int iIdentityHashCode;
        Object[] objArr;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        hi6 hi6VarI;
        synchronized (te6.c) {
            xa4Var = this.e;
        }
        int i7 = 7;
        if (xa4Var.e == 0) {
            return 7;
        }
        wb4 wb4VarV = hr4.v();
        Object[] objArr2 = wb4VarV.a;
        int i8 = wb4VarV.c;
        boolean z = false;
        for (int i9 = 0; i9 < i8; i9++) {
            ((g61) objArr2[i9]).b();
        }
        try {
            Object[] objArr3 = xa4Var.b;
            int[] iArr = xa4Var.c;
            long[] jArr = xa4Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                iIdentityHashCode = 7;
                int i10 = 0;
                while (true) {
                    long j = jArr[i10];
                    if ((((~j) << i7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i11 = 8;
                        int i12 = 8 - ((~(i10 - length)) >>> 31);
                        for (?? r14 = z; r14 < i12; r14++) {
                            if ((255 & j) < 128) {
                                ?? r15 = (i10 << 3) + r14;
                                i5 = i7;
                                fi6 fi6Var = (fi6) objArr3[r15];
                                i6 = i11;
                                if (iArr[r15] == 1) {
                                    if (fi6Var instanceof bp1) {
                                        bp1 bp1Var2 = (bp1) fi6Var;
                                        hi6VarI = bp1Var2.h((ap1) te6.i(bp1Var2.d, me6Var), me6Var, z, bp1Var2.b);
                                    } else {
                                        hi6VarI = te6.i(fi6Var.a(), me6Var);
                                    }
                                    iIdentityHashCode = (((iIdentityHashCode * 31) + System.identityHashCode(hi6VarI)) * 31) + Long.hashCode(hi6VarI.a);
                                }
                            } else {
                                i5 = i7;
                                i6 = i11;
                            }
                            j >>= i6;
                            i7 = i5;
                            i11 = i6;
                            length = length;
                            z = false;
                        }
                        i3 = i7;
                        i4 = length;
                        if (i12 != i11) {
                            break;
                        }
                    } else {
                        i3 = i7;
                        i4 = length;
                    }
                    if (i10 != i4) {
                        i10++;
                        i7 = i3;
                        length = i4;
                        z = false;
                    } else {
                        i7 = iIdentityHashCode;
                    }
                }
                objArr = wb4VarV.a;
                i = wb4VarV.c;
                for (i2 = 0; i2 < i; i2++) {
                    ((g61) objArr[i2]).a();
                }
                return iIdentityHashCode;
            }
            iIdentityHashCode = i7;
            objArr = wb4VarV.a;
            i = wb4VarV.c;
            while (i2 < i) {
                ((g61) objArr[i2]).a();
            }
            return iIdentityHashCode;
        } catch (Throwable th) {
            Object[] objArr4 = wb4VarV.a;
            int i13 = wb4VarV.c;
            for (int i14 = 0; i14 < i13; i14++) {
                ((g61) objArr4[i14]).a();
            }
            throw th;
        }
    }
}
