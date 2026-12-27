package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qp2 {
    public final bc3 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final bb4 f = new bb4();
    public final kh4 g = new kh4();
    public final ta4 h = new ta4(10);

    public qp2(bc3 bc3Var) {
        this.a = bc3Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX WARN: Code duplicated, block: B:30:0x007c  */
    public final void a(long j, List list, boolean z) {
        char c;
        ta4 ta4Var;
        long[] jArr;
        yg4 yg4Var;
        Object objD;
        Object obj;
        int size = list.size();
        kh4 kh4Var = this.g;
        kh4 kh4Var2 = kh4Var;
        boolean z2 = true;
        int i = 0;
        while (true) {
            c = 7;
            ta4Var = this.h;
            if (i >= size) {
                break;
            }
            t84 t84Var = (t84) list.get(i);
            if (t84Var.r) {
                t84Var.q = new ug(7, this, t84Var);
                if (z2) {
                    wb4 wb4Var = kh4Var2.a;
                    Object[] objArr = wb4Var.a;
                    int i2 = wb4Var.c;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i3];
                        if (y33.D(((yg4) obj).c, t84Var)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    yg4Var = (yg4) obj;
                    if (yg4Var != null) {
                        yg4Var.i = true;
                        yg4Var.d.b(j);
                        if (z) {
                            Object objD2 = ta4Var.d(j);
                            if (objD2 == null) {
                                objD2 = new bb4();
                                ta4Var.g(j, objD2);
                            }
                            ((bb4) objD2).a(yg4Var);
                        }
                    } else {
                        z2 = false;
                        yg4Var = new yg4(t84Var);
                        yg4Var.d.b(j);
                        if (z) {
                            objD = ta4Var.d(j);
                            if (objD == null) {
                                objD = new bb4();
                                ta4Var.g(j, objD);
                            }
                            ((bb4) objD).a(yg4Var);
                        }
                        kh4Var2.a.b(yg4Var);
                    }
                } else {
                    yg4Var = new yg4(t84Var);
                    yg4Var.d.b(j);
                    if (z) {
                        objD = ta4Var.d(j);
                        if (objD == null) {
                            objD = new bb4();
                            ta4Var.g(j, objD);
                        }
                        ((bb4) objD).a(yg4Var);
                    }
                    kh4Var2.a.b(yg4Var);
                }
                kh4Var2 = yg4Var;
            }
            i++;
        }
        if (z) {
            long[] jArr2 = ta4Var.b;
            Object[] objArr2 = ta4Var.c;
            long[] jArr3 = ta4Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j2 = jArr3[i4];
                    if ((((~j2) << c) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((255 & j2) < 128) {
                                int i8 = (i4 << 3) + i7;
                                long j3 = jArr2[i8];
                                bb4 bb4Var = (bb4) objArr2[i8];
                                wb4 wb4Var2 = kh4Var.a;
                                Object[] objArr3 = wb4Var2.a;
                                int i9 = wb4Var2.c;
                                for (int i10 = 0; i10 < i9; i10++) {
                                    ((yg4) objArr3[i10]).f(j3, bb4Var);
                                }
                            }
                            j2 >>= i5;
                            i7++;
                            i5 = i5;
                            jArr2 = jArr2;
                        }
                        jArr = jArr2;
                        if (i6 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr2;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr2 = jArr;
                    c = 7;
                }
            }
        }
        ta4Var.a();
    }

    public final boolean b(u23 u23Var, boolean z) {
        mz3 mz3Var = (mz3) u23Var.c;
        bc3 bc3Var = this.a;
        kh4 kh4Var = this.g;
        boolean zA = kh4Var.a(mz3Var, bc3Var, u23Var, z);
        wb4 wb4Var = kh4Var.a;
        if (!zA) {
            return false;
        }
        boolean z2 = true;
        this.b = true;
        Object[] objArr = wb4Var.a;
        int i = wb4Var.c;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((yg4) objArr[i2]).e(u23Var, z) || z3;
        }
        Object[] objArr2 = wb4Var.a;
        int i3 = wb4Var.c;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((yg4) objArr2[i4]).d(u23Var) || z4;
        }
        kh4Var.b(u23Var);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.b = false;
        if (this.e) {
            this.e = false;
            bb4 bb4Var = this.f;
            int i5 = bb4Var.b;
            for (int i6 = 0; i6 < i5; i6++) {
                d((t84) bb4Var.f(i6));
            }
            bb4Var.d();
        }
        if (this.c) {
            this.c = false;
            c();
        }
        if (this.d) {
            this.d = false;
            kh4Var.a.h();
        }
        return z2;
    }

    public final void c() {
        if (this.b) {
            this.c = true;
            return;
        }
        kh4 kh4Var = this.g;
        wb4 wb4Var = kh4Var.a;
        Object[] objArr = wb4Var.a;
        int i = wb4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((yg4) objArr[i2]).c();
        }
        if (this.d) {
            this.d = true;
        } else {
            kh4Var.a.h();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void d(t84 t84Var) {
        if (this.b) {
            this.e = true;
            this.f.a(t84Var);
            return;
        }
        kh4 kh4Var = this.g;
        bb4 bb4Var = kh4Var.b;
        bb4Var.d();
        bb4Var.a(kh4Var);
        while (bb4Var.i()) {
            kh4 kh4Var2 = (kh4) bb4Var.k(bb4Var.b - 1);
            int i = 0;
            while (true) {
                wb4 wb4Var = kh4Var2.a;
                if (i < wb4Var.c) {
                    yg4 yg4Var = (yg4) wb4Var.a[i];
                    if (y33.D(yg4Var.c, t84Var)) {
                        kh4Var2.a.k(yg4Var);
                        yg4Var.c();
                    } else {
                        bb4Var.a(yg4Var);
                        i++;
                    }
                }
            }
        }
    }
}
