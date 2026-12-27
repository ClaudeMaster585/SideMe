package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class bp1 extends gi6 implements xh6 {
    public final Function0 b;
    public final bf6 c;
    public ap1 d = new ap1(te6.j().g());

    public bp1(bf6 bf6Var, Function0 function0) {
        this.b = function0;
        this.c = bf6Var;
    }

    @Override // defpackage.fi6
    public final hi6 a() {
        return this.d;
    }

    @Override // defpackage.fi6
    public final void e(hi6 hi6Var) {
        hi6Var.getClass();
        this.d = (ap1) hi6Var;
    }

    @Override // defpackage.xh6
    public final Object getValue() {
        ue2 ue2VarE = te6.j().e();
        if (ue2VarE != null) {
            ue2VarE.invoke(this);
        }
        me6 me6VarJ = te6.j();
        return h((ap1) te6.i(this.d, me6VarJ), me6VarJ, true, this.b).f;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x009c A[EDGE_INSN: B:101:0x009c->B:31:0x009c BREAK  A[LOOP:1: B:16:0x0049->B:30:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0099 A[Catch: all -> 0x0038, LOOP:1: B:16:0x0049->B:30:0x0099, LOOP_END, TryCatch #3 {all -> 0x0038, blocks: (B:8:0x0023, B:10:0x002f, B:13:0x003b, B:16:0x0049, B:18:0x0059, B:20:0x0065, B:22:0x006f, B:24:0x0087, B:26:0x008d, B:30:0x0099, B:31:0x009c), top: B:96:0x0023 }] */
    public final ap1 h(ap1 ap1Var, me6 me6Var, boolean z, Function0 function0) {
        bf6 bf6Var;
        int i;
        ap1 ap1Var2 = ap1Var;
        if (ap1Var2.c(this, me6Var)) {
            if (z) {
                wb4 wb4VarV = hr4.v();
                Object[] objArr = wb4VarV.a;
                int i2 = wb4VarV.c;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((g61) objArr[i3]).b();
                }
                try {
                    xa4 xa4Var = ap1Var2.e;
                    uu5 uu5Var = cf6.a;
                    i13 i13Var = (i13) uu5Var.get();
                    if (i13Var == null) {
                        i13Var = new i13();
                        uu5Var.c(i13Var);
                    }
                    int i4 = i13Var.a;
                    Object[] objArr2 = xa4Var.b;
                    int[] iArr = xa4Var.c;
                    long[] jArr = xa4Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i5 != length) {
                                    break;
                                    break;
                                }
                                i5++;
                            } else {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = 0;
                                while (i8 < i7) {
                                    if ((j & 255) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        fi6 fi6Var = (fi6) objArr2[i9];
                                        i = i6;
                                        i13Var.a = i4 + iArr[i9];
                                        ue2 ue2VarE = me6Var.e();
                                        if (ue2VarE != null) {
                                            ue2VarE.invoke(fi6Var);
                                        }
                                    } else {
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                }
                                if (i7 != i6) {
                                    break;
                                }
                                if (i5 != length) {
                                    break;
                                }
                                i5++;
                            }
                        }
                    }
                    i13Var.a = i4;
                } finally {
                    Object[] objArr3 = wb4VarV.a;
                    int i10 = wb4VarV.c;
                    for (int i11 = 0; i11 < i10; i11++) {
                        ((g61) objArr3[i11]).a();
                    }
                }
            }
            return ap1Var2;
        }
        xa4 xa4Var2 = new xa4();
        uu5 uu5Var2 = cf6.a;
        i13 i13Var2 = (i13) uu5Var2.get();
        if (i13Var2 == null) {
            i13Var2 = new i13();
            uu5Var2.c(i13Var2);
        }
        int i12 = i13Var2.a;
        wb4 wb4VarV2 = hr4.v();
        Object[] objArr4 = wb4VarV2.a;
        int i13 = wb4VarV2.c;
        for (int i14 = 0; i14 < i13; i14++) {
            ((g61) objArr4[i14]).b();
        }
        try {
            i13Var2.a = i12 + 1;
            Object objI0 = op4.i0(new vd(this, i13Var2, xa4Var2, i12), function0);
            i13Var2.a = i12;
            Object[] objArr5 = wb4VarV2.a;
            int i15 = wb4VarV2.c;
            for (int i16 = 0; i16 < i15; i16++) {
                ((g61) objArr5[i16]).a();
            }
            Object obj = te6.c;
            synchronized (obj) {
                try {
                    me6 me6VarJ = te6.j();
                    Object obj2 = ap1Var2.f;
                    if (obj2 == ap1.h || (bf6Var = this.c) == null || !bf6Var.e(objI0, obj2)) {
                        ap1 ap1Var3 = this.d;
                        synchronized (obj) {
                            hi6 hi6VarM = te6.m(ap1Var3, this);
                            hi6VarM.a(ap1Var3);
                            hi6VarM.a = me6VarJ.g();
                            ap1Var2 = (ap1) hi6VarM;
                            ap1Var2.e = xa4Var2;
                            ap1Var2.g = ap1Var2.d(this, me6VarJ);
                            ap1Var2.f = objI0;
                        }
                        return ap1Var2;
                    }
                    ap1Var2.e = xa4Var2;
                    ap1Var2.g = ap1Var2.d(this, me6VarJ);
                } catch (Throwable th) {
                    throw th;
                }
            }
            i13 i13Var3 = (i13) cf6.a.get();
            if (i13Var3 == null || i13Var3.a != 0) {
                return ap1Var2;
            }
            te6.j().m();
            synchronized (obj) {
                me6 me6VarJ2 = te6.j();
                ap1Var2.c = me6VarJ2.g();
                ap1Var2.d = me6VarJ2.h();
                return ap1Var2;
            }
        } catch (Throwable th2) {
            Object[] objArr6 = wb4VarV2.a;
            int i17 = wb4VarV2.c;
            for (int i18 = 0; i18 < i17; i18++) {
                ((g61) objArr6[i18]).a();
            }
            throw th2;
        }
    }

    public final ap1 i() {
        me6 me6VarJ = te6.j();
        return h((ap1) te6.i(this.d, me6VarJ), me6VarJ, false, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DerivedState(value=");
        ap1 ap1Var = (ap1) te6.h(this.d);
        sb.append(ap1Var.c(this, te6.j()) ? String.valueOf(ap1Var.f) : "<Not calculated>");
        sb.append(")@");
        sb.append(hashCode());
        return sb.toString();
    }
}
