package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class t61 implements m61 {
    public int A;
    public if2 B;
    public final n61 a;
    public final y6 b;
    public final AtomicReference c = new AtomicReference(null);
    public final Object d = new Object();
    public final pb4 e;
    public final fd6 f;
    public final mb4 k;
    public final nb4 l;
    public final nb4 m;
    public final mb4 n;
    public final ko0 o;
    public final ko0 p;
    public final mb4 q;
    public mb4 r;
    public boolean s;
    public da6 t;
    public r15 u;
    public t61 v;
    public int w;
    public final u21 x;
    public final fo3 y;
    public final h61 z;

    public t61(n61 n61Var, y6 y6Var) {
        this.a = n61Var;
        this.b = y6Var;
        pb4 pb4Var = new pb4(new nb4());
        this.e = pb4Var;
        fd6 fd6Var = new fd6();
        if (n61Var.d()) {
            fd6Var.o = new na4();
        }
        if (n61Var.f()) {
            fd6Var.c();
        }
        this.f = fd6Var;
        this.k = ju4.p();
        this.l = new nb4();
        this.m = new nb4();
        this.n = ju4.p();
        ko0 ko0Var = new ko0();
        this.o = ko0Var;
        ko0 ko0Var2 = new ko0();
        this.p = ko0Var2;
        this.q = ju4.p();
        this.r = ju4.p();
        u21 u21Var = new u21(n61Var, 18);
        this.x = u21Var;
        this.y = new fo3();
        h61 h61Var = new h61(y6Var, n61Var, fd6Var, pb4Var, ko0Var, ko0Var2, u21Var, this);
        n61Var.p(h61Var);
        this.z = h61Var;
        g41 g41Var = rh.c;
    }

    public final void A(if2 if2Var) {
        boolean zI = i();
        p();
        n61 n61Var = this.a;
        if (!zI) {
            this.B = if2Var;
            n61Var.a(this, if2Var);
            return;
        }
        h61 h61Var = this.z;
        h61Var.z = 100;
        h61Var.y = true;
        this.B = if2Var;
        n61Var.a(this, if2Var);
        h61Var.v();
    }

    public final void a() {
        this.c.set(null);
        this.o.c.S0();
        this.p.c.S0();
        pb4 pb4Var = this.e;
        if (pb4Var.a.g()) {
            return;
        }
        fo3 fo3Var = this.y;
        try {
            fo3Var.h(pb4Var, this.z.D());
            fo3Var.b();
        } finally {
            fo3Var.a();
        }
    }

    public final void b(Object obj, boolean z) {
        Object objG = this.k.g(obj);
        if (objG == null) {
            return;
        }
        boolean z2 = objG instanceof nb4;
        q43 q43Var = q43.a;
        nb4 nb4Var = this.l;
        nb4 nb4Var2 = this.m;
        mb4 mb4Var = this.q;
        if (!z2) {
            mq5 mq5Var = (mq5) objG;
            if (ju4.b0(mb4Var, obj, mq5Var) || mq5Var.b(obj) == q43Var) {
                return;
            }
            if (mq5Var.g == null || z) {
                nb4Var.a(mq5Var);
                return;
            } else {
                nb4Var2.a(mq5Var);
                return;
            }
        }
        nb4 nb4Var3 = (nb4) objG;
        Object[] objArr = nb4Var3.b;
        long[] jArr = nb4Var3.a;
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
                        mq5 mq5Var2 = (mq5) objArr[(i << 3) + i3];
                        if (!ju4.b0(mb4Var, obj, mq5Var2) && mq5Var2.b(obj) != q43Var) {
                            if (mq5Var2.g == null || z) {
                                nb4Var.a(mq5Var2);
                            } else {
                                nb4Var2.a(mq5Var2);
                            }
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

    /* JADX WARN: Code duplicated, block: B:110:0x0231 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x0233 A[LOOP:6: B:94:0x01df->B:111:0x0233, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:204:0x0240 A[EDGE_INSN: B:204:0x0240->B:113:0x0240 BREAK  A[LOOP:6: B:94:0x01df->B:111:0x0233], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0122 A[EDGE_INSN: B:224:0x0122->B:219:0x0122 BREAK  A[LOOP:13: B:63:0x0151->B:74:0x0185], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0185 A[LOOP:13: B:63:0x0151->B:74:0x0185, LOOP_END] */
    public final void c(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zC;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        int i;
        long j6;
        boolean zG;
        int i2;
        long j7;
        long[] jArr6;
        long[] jArr7;
        char c2;
        long j8;
        int i3;
        int i4;
        boolean z2 = set instanceof o16;
        mb4 mb4Var = this.n;
        Object obj = null;
        int i5 = 8;
        if (z2) {
            nb4 nb4Var = ((o16) set).a;
            Object[] objArr = nb4Var.b;
            long[] jArr8 = nb4Var.a;
            int length = jArr8.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr8[i6];
                    char c3 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i6 << 3) + i8];
                                c2 = c3;
                                if (obj2 instanceof mq5) {
                                    ((mq5) obj2).b(obj);
                                } else {
                                    b(obj2, z);
                                    Object objG = mb4Var.g(obj2);
                                    if (objG != null) {
                                        if (objG instanceof nb4) {
                                            nb4 nb4Var2 = (nb4) objG;
                                            Object[] objArr2 = nb4Var2.b;
                                            long[] jArr9 = nb4Var2.a;
                                            int length2 = jArr9.length - 2;
                                            if (length2 >= 0) {
                                                int i9 = i5;
                                                i3 = length;
                                                int i10 = 0;
                                                while (true) {
                                                    long j10 = jArr9[i10];
                                                    j8 = j9;
                                                    long[] jArr10 = jArr9;
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                        int i12 = 0;
                                                        while (i12 < i11) {
                                                            if ((j10 & 255) < 128) {
                                                                b((bp1) objArr2[(i10 << 3) + i12], z);
                                                            }
                                                            j10 >>= i9;
                                                            i12++;
                                                            jArr8 = jArr8;
                                                        }
                                                        jArr7 = jArr8;
                                                        if (i11 != i9) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr7 = jArr8;
                                                    }
                                                    if (i10 == length2) {
                                                        break;
                                                    }
                                                    i10++;
                                                    jArr9 = jArr10;
                                                    j9 = j8;
                                                    jArr8 = jArr7;
                                                    i9 = 8;
                                                }
                                            }
                                        } else {
                                            jArr7 = jArr8;
                                            j8 = j9;
                                            i3 = length;
                                            b((bp1) objG, z);
                                        }
                                    }
                                    i4 = 8;
                                }
                                jArr7 = jArr8;
                                j8 = j9;
                                i3 = length;
                                i4 = 8;
                            } else {
                                jArr7 = jArr8;
                                c2 = c3;
                                j8 = j9;
                                i3 = length;
                                i4 = i5;
                            }
                            j9 = j8 >> i4;
                            i8++;
                            length = i3;
                            i5 = i4;
                            c3 = c2;
                            jArr8 = jArr7;
                            obj = null;
                        }
                        jArr6 = jArr8;
                        c = c3;
                        int i13 = length;
                        if (i7 != i5) {
                            break;
                        } else {
                            length = i13;
                        }
                    } else {
                        jArr6 = jArr8;
                        c = 7;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    jArr8 = jArr6;
                    obj = null;
                    i5 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof mq5) {
                    ((mq5) obj3).b(null);
                } else {
                    b(obj3, z);
                    Object objG2 = mb4Var.g(obj3);
                    if (objG2 != null) {
                        if (objG2 instanceof nb4) {
                            nb4 nb4Var3 = (nb4) objG2;
                            Object[] objArr3 = nb4Var3.b;
                            long[] jArr11 = nb4Var3.a;
                            int length3 = jArr11.length - 2;
                            if (length3 >= 0) {
                                int i14 = 0;
                                while (true) {
                                    long j11 = jArr11[i14];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i14 != length3) {
                                            break;
                                            break;
                                        }
                                        i14++;
                                    } else {
                                        int i15 = 8 - ((~(i14 - length3)) >>> 31);
                                        for (int i16 = 0; i16 < i15; i16++) {
                                            if ((j11 & 255) < 128) {
                                                b((bp1) objArr3[(i14 << 3) + i16], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i15 != 8) {
                                            break;
                                        } else if (i14 != length3) {
                                            break;
                                        } else {
                                            i14++;
                                        }
                                    }
                                }
                            }
                        } else {
                            b((bp1) objG2, z);
                        }
                    }
                }
            }
        }
        mb4 mb4Var2 = this.k;
        nb4 nb4Var4 = this.l;
        if (z) {
            nb4 nb4Var5 = this.m;
            if (nb4Var5.h()) {
                long[] jArr12 = mb4Var2.a;
                int length4 = jArr12.length - 2;
                if (length4 >= 0) {
                    int i17 = 0;
                    while (true) {
                        long j12 = jArr12[i17];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i18 = 8 - ((~(i17 - length4)) >>> 31);
                            int i19 = 0;
                            while (i19 < i18) {
                                if ((j12 & j2) < j) {
                                    int i20 = (i17 << 3) + i19;
                                    Object obj4 = mb4Var2.b[i20];
                                    Object obj5 = mb4Var2.c[i20];
                                    if (obj5 instanceof nb4) {
                                        nb4 nb4Var6 = (nb4) obj5;
                                        Object[] objArr4 = nb4Var6.b;
                                        long[] jArr13 = nb4Var6.a;
                                        int length5 = jArr13.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i21 = 0;
                                            while (true) {
                                                long j13 = jArr13[i21];
                                                jArr5 = jArr12;
                                                i = length4;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i22 = 8 - ((~(i21 - length5)) >>> 31);
                                                    for (int i23 = 0; i23 < i22; i23 = i2 + 1) {
                                                        if ((j13 & j2) < j) {
                                                            i2 = i23;
                                                            int i24 = (i21 << 3) + i2;
                                                            j7 = j13;
                                                            mq5 mq5Var = (mq5) objArr4[i24];
                                                            if (nb4Var5.c(mq5Var) || nb4Var4.c(mq5Var)) {
                                                                nb4Var6.m(i24);
                                                            }
                                                        } else {
                                                            i2 = i23;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                    }
                                                    if (i22 != 8) {
                                                        break;
                                                    }
                                                    if (i21 != length5) {
                                                        break;
                                                    }
                                                    i21++;
                                                    length4 = i;
                                                    jArr12 = jArr5;
                                                } else if (i21 != length5) {
                                                    break;
                                                    break;
                                                } else {
                                                    i21++;
                                                    length4 = i;
                                                    jArr12 = jArr5;
                                                }
                                            }
                                        } else {
                                            jArr5 = jArr12;
                                            i = length4;
                                            j6 = j12;
                                        }
                                        zG = nb4Var6.g();
                                    } else {
                                        jArr5 = jArr12;
                                        i = length4;
                                        j6 = j12;
                                        obj5.getClass();
                                        mq5 mq5Var2 = (mq5) obj5;
                                        zG = nb4Var5.c(mq5Var2) || nb4Var4.c(mq5Var2);
                                    }
                                    if (zG) {
                                        mb4Var2.l(i20);
                                    }
                                } else {
                                    jArr5 = jArr12;
                                    i = length4;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i19++;
                                length4 = i;
                                jArr12 = jArr5;
                            }
                            jArr4 = jArr12;
                            int i25 = length4;
                            if (i18 != 8) {
                                break;
                            } else {
                                length4 = i25;
                            }
                        } else {
                            jArr4 = jArr12;
                        }
                        if (i17 == length4) {
                            break;
                        }
                        i17++;
                        jArr12 = jArr4;
                    }
                }
                nb4Var5.b();
                h();
                return;
            }
        }
        if (nb4Var4.h()) {
            long[] jArr14 = mb4Var2.a;
            int length6 = jArr14.length - 2;
            if (length6 >= 0) {
                int i26 = 0;
                while (true) {
                    long j14 = jArr14[i26];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i27 = 8 - ((~(i26 - length6)) >>> 31);
                        int i28 = 0;
                        while (i28 < i27) {
                            if ((j14 & j2) < j) {
                                int i29 = (i26 << 3) + i28;
                                Object obj6 = mb4Var2.b[i29];
                                Object obj7 = mb4Var2.c[i29];
                                if (obj7 instanceof nb4) {
                                    nb4 nb4Var7 = (nb4) obj7;
                                    Object[] objArr5 = nb4Var7.b;
                                    long[] jArr15 = nb4Var7.a;
                                    int length7 = jArr15.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i30 = 0;
                                        while (true) {
                                            long j15 = jArr15[i30];
                                            Object[] objArr6 = objArr5;
                                            long[] jArr16 = jArr15;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i31 = 8 - ((~(i30 - length7)) >>> 31);
                                                int i32 = 0;
                                                while (i32 < i31) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr14;
                                                        int i33 = (i30 << 3) + i32;
                                                        j5 = j15;
                                                        if (nb4Var4.c((mq5) objArr6[i33])) {
                                                            nb4Var7.m(i33);
                                                        }
                                                    } else {
                                                        jArr3 = jArr14;
                                                        j5 = j15;
                                                    }
                                                    i32++;
                                                    jArr14 = jArr3;
                                                    j15 = j5 >> 8;
                                                }
                                                jArr2 = jArr14;
                                                if (i31 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr14;
                                            }
                                            if (i30 == length7) {
                                                break;
                                            }
                                            i30++;
                                            objArr5 = objArr6;
                                            jArr15 = jArr16;
                                            jArr14 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr14;
                                        j4 = j14;
                                    }
                                    zC = nb4Var7.g();
                                } else {
                                    jArr2 = jArr14;
                                    j4 = j14;
                                    obj7.getClass();
                                    zC = nb4Var4.c((mq5) obj7);
                                }
                                if (zC) {
                                    mb4Var2.l(i29);
                                }
                            } else {
                                jArr2 = jArr14;
                                j4 = j14;
                            }
                            i28++;
                            j14 = j4 >> 8;
                            jArr14 = jArr2;
                        }
                        jArr = jArr14;
                        if (i27 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr14;
                    }
                    if (i26 == length6) {
                        break;
                    }
                    i26++;
                    jArr14 = jArr;
                }
            }
            h();
            nb4Var4.b();
        }
    }

    public final void d() {
        synchronized (this.d) {
            try {
                e(this.o);
                n();
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        fo3 fo3Var = this.y;
                        try {
                            fo3Var.h(this.e, this.z.D());
                            fo3Var.b();
                        } finally {
                            fo3Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    @Override // defpackage.m61
    public final void dispose() {
        synchronized (this.d) {
            try {
                if (this.z.F) {
                    la5.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (this.A != 3) {
                    this.A = 3;
                    this.B = rh.d;
                    ko0 ko0Var = this.z.L;
                    if (ko0Var != null) {
                        e(ko0Var);
                    }
                    boolean z = this.f.b > 0;
                    if (z || !this.e.a.g()) {
                        fo3 fo3Var = this.y;
                        try {
                            fo3Var.h(this.e, this.z.D());
                            if (z) {
                                id6 id6VarF = this.f.f();
                                try {
                                    id6VarF.n(id6VarF.t, new m73(this.y, 11));
                                    id6VarF.H();
                                    id6VarF.e(true);
                                    this.b.a();
                                    this.b.l();
                                    fo3Var.c();
                                } catch (Throwable th) {
                                    id6VarF.e(false);
                                    throw th;
                                }
                            }
                            fo3Var.b();
                            fo3Var.a();
                        } catch (Throwable th2) {
                            fo3Var.a();
                            throw th2;
                        }
                    }
                    h61 h61Var = this.z;
                    h61Var.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        h61Var.b.u(h61Var);
                        h61Var.E.clear();
                        h61Var.s.clear();
                        h61Var.e.c.S0();
                        h61Var.v = null;
                        h61Var.a.a();
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        this.a.v(this);
    }

    /* JADX WARN: Code duplicated, block: B:164:0x0136 A[EDGE_INSN: B:164:0x0136->B:82:0x0136 BREAK  A[LOOP:2: B:152:0x00e9->B:80:0x012c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x012a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x012c A[Catch: all -> 0x011c, LOOP:2: B:152:0x00e9->B:80:0x012c, LOOP_END, TryCatch #7 {all -> 0x011c, blocks: (B:64:0x00e9, B:66:0x00f8, B:68:0x0102, B:70:0x0108, B:72:0x0118, B:76:0x0121, B:82:0x0136, B:90:0x0158, B:93:0x016b, B:80:0x012c, B:85:0x0140, B:99:0x0189, B:101:0x0195), top: B:152:0x00e9 }] */
    public final void e(ko0 ko0Var) throws Throwable {
        zt ztVar;
        fo3 fo3Var;
        fo3 fo3Var2;
        long[] jArr;
        int i;
        long[] jArr2;
        fo3 fo3Var3;
        long j;
        char c;
        long j2;
        int i2;
        boolean zG;
        long j3;
        ko0 ko0Var2 = this.p;
        h61 h61Var = this.z;
        r61 r61VarD = h61Var.D();
        fo3 fo3Var4 = this.y;
        fo3Var4.h(this.e, r61VarD);
        try {
            if (ko0Var.c.U0()) {
                try {
                    if (ko0Var2.c.U0() && this.u == null) {
                        fo3Var4.b();
                    }
                    return;
                } finally {
                    fo3Var4.a();
                }
            }
            r15 r15Var = this.u;
            if (r15Var == null || (ztVar = r15Var.l) == null) {
                ztVar = this.b;
            }
            try {
                Trace.beginSection(ztVar.equals(r15Var != null ? r15Var.l : null) ? "Compose:recordChanges" : "Compose:applyChanges");
                try {
                    r15 r15Var2 = this.u;
                    if (r15Var2 == null || (fo3Var = r15Var2.k) == null) {
                        fo3Var = fo3Var4;
                    }
                    id6 id6VarF = this.f.f();
                    int i3 = 0;
                    try {
                        ko0Var.S0(ztVar, id6VarF, fo3Var, h61Var.D());
                        id6VarF.e(true);
                        ztVar.l();
                        Trace.endSection();
                        fo3Var4.c();
                        fo3Var4.d();
                        if (this.s) {
                            Trace.beginSection("Compose:unobserve");
                            try {
                                this.s = false;
                                mb4 mb4Var = this.k;
                                long[] jArr3 = mb4Var.a;
                                int length = jArr3.length - 2;
                                if (length >= 0) {
                                    int i4 = 0;
                                    while (true) {
                                        long j4 = jArr3[i4];
                                        char c2 = 7;
                                        long j5 = -9187201950435737472L;
                                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i5 = 8;
                                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                                            int i7 = i3;
                                            while (i7 < i6) {
                                                if ((j4 & 255) < 128) {
                                                    c = c2;
                                                    int i8 = (i4 << 3) + i7;
                                                    j2 = j5;
                                                    Object obj = mb4Var.b[i8];
                                                    Object obj2 = mb4Var.c[i8];
                                                    if (obj2 instanceof nb4) {
                                                        nb4 nb4Var = (nb4) obj2;
                                                        Object[] objArr = nb4Var.b;
                                                        long[] jArr4 = nb4Var.a;
                                                        int i9 = i5;
                                                        int length2 = jArr4.length - 2;
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        fo3Var3 = fo3Var4;
                                                        if (length2 >= 0) {
                                                            int i10 = 0;
                                                            while (true) {
                                                                try {
                                                                    long j6 = jArr4[i10];
                                                                    j = j4;
                                                                    long[] jArr5 = jArr4;
                                                                    if ((((~j6) << c) & j6 & j2) == j2) {
                                                                        if (i10 != length2) {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    } else {
                                                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                                        for (int i12 = 0; i12 < i11; i12++) {
                                                                            if ((j6 & 255) < 128) {
                                                                                j3 = j6;
                                                                                int i13 = (i10 << 3) + i12;
                                                                                if (!((mq5) objArr[i13]).a()) {
                                                                                    nb4Var.m(i13);
                                                                                }
                                                                            } else {
                                                                                j3 = j6;
                                                                            }
                                                                            j6 = j3 >> i9;
                                                                        }
                                                                        if (i11 != i9) {
                                                                            break;
                                                                        }
                                                                        if (i10 != length2) {
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    }
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    Trace.endSection();
                                                                    throw th;
                                                                }
                                                            }
                                                        } else {
                                                            j = j4;
                                                        }
                                                        zG = nb4Var.g();
                                                    } else {
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        fo3Var3 = fo3Var4;
                                                        j = j4;
                                                        obj2.getClass();
                                                        zG = !((mq5) obj2).a();
                                                    }
                                                    if (zG) {
                                                        mb4Var.l(i8);
                                                    }
                                                    i2 = 8;
                                                } else {
                                                    i = i7;
                                                    jArr2 = jArr3;
                                                    fo3Var3 = fo3Var4;
                                                    j = j4;
                                                    c = c2;
                                                    j2 = j5;
                                                    i2 = i5;
                                                }
                                                j4 = j >> i2;
                                                i7 = i + 1;
                                                i5 = i2;
                                                c2 = c;
                                                j5 = j2;
                                                fo3Var4 = fo3Var3;
                                                jArr3 = jArr2;
                                            }
                                            jArr = jArr3;
                                            fo3Var2 = fo3Var4;
                                            if (i6 != i5) {
                                                break;
                                            }
                                        } else {
                                            jArr = jArr3;
                                            fo3Var2 = fo3Var4;
                                        }
                                        if (i4 == length) {
                                            break;
                                        }
                                        i4++;
                                        fo3Var4 = fo3Var2;
                                        jArr3 = jArr;
                                        i3 = 0;
                                    }
                                } else {
                                    fo3Var2 = fo3Var4;
                                }
                                h();
                                Trace.endSection();
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } else {
                            fo3Var2 = fo3Var4;
                        }
                        try {
                            if (ko0Var2.c.U0() && this.u == null) {
                                fo3Var2.b();
                            }
                            return;
                        } finally {
                            fo3Var2.a();
                        }
                    } catch (Throwable th3) {
                        try {
                            id6VarF.e(false);
                            throw th3;
                        } catch (Throwable th4) {
                            th = th4;
                            Trace.endSection();
                            throw th;
                        }
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Throwable th7) {
            th = th7;
        }
        try {
            if (ko0Var2.c.U0() && this.u == null) {
                fo3Var4.b();
            }
            throw th;
        } finally {
            fo3Var4.a();
        }
    }

    public final void f() {
        synchronized (this.d) {
            try {
                if (this.p.c.V0()) {
                    e(this.p);
                }
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        fo3 fo3Var = this.y;
                        try {
                            fo3Var.h(this.e, this.z.D());
                            fo3Var.b();
                        } finally {
                            fo3Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    public final void g() {
        synchronized (this.d) {
            try {
                this.z.v = null;
                if (!this.e.a.g()) {
                    fo3 fo3Var = this.y;
                    try {
                        fo3Var.h(this.e, this.z.D());
                        fo3Var.b();
                        fo3Var.a();
                    } catch (Throwable th) {
                        fo3Var.a();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.e.a.g()) {
                        fo3 fo3Var2 = this.y;
                        try {
                            fo3Var2.h(this.e, this.z.D());
                            fo3Var2.b();
                        } finally {
                            fo3Var2.a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a1 A[LOOP:2: B:16:0x005a->B:30:0x00a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x00b0 A[EDGE_INSN: B:83:0x00b0->B:32:0x00b0 BREAK  A[LOOP:2: B:16:0x005a->B:30:0x00a1], SYNTHETIC] */
    public final void h() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4;
        char c2;
        long j5;
        long j6;
        int i2;
        boolean zG;
        int i3;
        long j7;
        mb4 mb4Var = this.n;
        long[] jArr3 = mb4Var.a;
        int length = jArr3.length - 2;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i4 = 8;
        if (length >= 0) {
            int i5 = 0;
            long j9 = 128;
            while (true) {
                long j10 = jArr3[i5];
                j2 = 255;
                if ((((~j10) << c3) & j10 & j8) != j8) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    int i7 = 0;
                    while (i7 < i6) {
                        if ((j10 & 255) < j9) {
                            c2 = c3;
                            int i8 = (i5 << 3) + i7;
                            j5 = j8;
                            Object obj = mb4Var.b[i8];
                            Object obj2 = mb4Var.c[i8];
                            boolean z = obj2 instanceof nb4;
                            mb4 mb4Var2 = this.k;
                            if (z) {
                                nb4 nb4Var = (nb4) obj2;
                                Object[] objArr = nb4Var.b;
                                long[] jArr4 = nb4Var.a;
                                j6 = j9;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j4 = j10;
                                    int i9 = i4;
                                    int i10 = 0;
                                    while (true) {
                                        long j11 = jArr4[i10];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j11) << c2) & j11 & j5) == j5) {
                                            if (i10 != length2) {
                                                break;
                                                break;
                                            }
                                            i10++;
                                            jArr3 = jArr2;
                                            length = i;
                                            i9 = 8;
                                        } else {
                                            int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                            int i12 = 0;
                                            while (i12 < i11) {
                                                if ((j11 & 255) < j6) {
                                                    i3 = i12;
                                                    int i13 = (i10 << 3) + i3;
                                                    j7 = j11;
                                                    if (!mb4Var2.c((bp1) objArr[i13])) {
                                                        nb4Var.m(i13);
                                                    }
                                                } else {
                                                    i3 = i12;
                                                    j7 = j11;
                                                }
                                                j11 = j7 >> i9;
                                                i12 = i3 + 1;
                                            }
                                            if (i11 != i9) {
                                                break;
                                            }
                                            if (i10 != length2) {
                                                break;
                                            }
                                            i10++;
                                            jArr3 = jArr2;
                                            length = i;
                                            i9 = 8;
                                        }
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    j4 = j10;
                                }
                                zG = nb4Var.g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                j4 = j10;
                                j6 = j9;
                                obj2.getClass();
                                zG = !mb4Var2.c((bp1) obj2);
                            }
                            if (zG) {
                                mb4Var.l(i8);
                            }
                            i2 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            j4 = j10;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i2 = i4;
                        }
                        j10 = j4 >> i2;
                        i7++;
                        i4 = i2;
                        c3 = c2;
                        j8 = j5;
                        j9 = j6;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i14 = length;
                    c = c3;
                    j = j8;
                    j3 = j9;
                    if (i6 != i4) {
                        break;
                    } else {
                        length = i14;
                    }
                } else {
                    jArr = jArr3;
                    c = c3;
                    j = j8;
                    j3 = j9;
                }
                if (i5 == length) {
                    break;
                }
                i5++;
                c3 = c;
                j8 = j;
                j9 = j3;
                jArr3 = jArr;
                i4 = 8;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        nb4 nb4Var2 = this.m;
        if (!nb4Var2.h()) {
            return;
        }
        Object[] objArr2 = nb4Var2.b;
        long[] jArr5 = nb4Var2.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i15 = 0;
        while (true) {
            long j12 = jArr5[i15];
            if ((((~j12) << c) & j12 & j) != j) {
                int i16 = 8 - ((~(i15 - length3)) >>> 31);
                for (int i17 = 0; i17 < i16; i17++) {
                    if ((j12 & j2) < j3) {
                        int i18 = (i15 << 3) + i17;
                        if (!(((mq5) objArr2[i18]).g != null)) {
                            nb4Var2.m(i18);
                        }
                    }
                    j12 >>= 8;
                }
                if (i16 != 8) {
                    return;
                }
            }
            if (i15 == length3) {
                return;
            } else {
                i15++;
            }
        }
    }

    public final boolean i() {
        boolean z;
        synchronized (this.d) {
            z = true;
            if (this.A != 1) {
                z = false;
            }
            if (z) {
                this.A = 0;
            }
        }
        return z;
    }

    public final void j(if2 if2Var) {
        try {
            synchronized (this.d) {
                m();
                mb4 mb4Var = this.r;
                this.r = ju4.p();
                try {
                    h61 h61Var = this.z;
                    da6 da6Var = this.t;
                    if (!h61Var.e.c.U0()) {
                        i61.a("Expected applyChanges() to have been called");
                    }
                    h61Var.P = da6Var;
                    try {
                        h61Var.o(mb4Var, if2Var);
                        h61Var.P = null;
                    } catch (Throwable th) {
                        h61Var.P = null;
                        throw th;
                    }
                } catch (Throwable th2) {
                    this.r = mb4Var;
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                if (!this.e.a.g()) {
                    fo3 fo3Var = this.y;
                    try {
                        fo3Var.h(this.e, this.z.D());
                        fo3Var.b();
                    } finally {
                        fo3Var.a();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    public final r15 k(boolean z, if2 if2Var) {
        if (this.u != null) {
            la5.b("A pausable composition is in progress");
        }
        r15 r15Var = new r15(this, this.a, this.z, this.e, if2Var, z, this.b, this.d);
        this.u = r15Var;
        return r15Var;
    }

    public final void l() {
        synchronized (this.d) {
            try {
                if (this.u != null) {
                    la5.b("Deactivate is not supported while pausable composition is in progress");
                }
                boolean z = this.f.b > 0;
                if (z || !this.e.a.g()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        fo3 fo3Var = this.y;
                        try {
                            fo3Var.h(this.e, this.z.D());
                            if (z) {
                                id6 id6VarF = this.f.f();
                                try {
                                    id6VarF.n(id6VarF.t, new qv5(15, this.y, id6VarF));
                                    id6VarF.e(true);
                                    this.b.l();
                                    fo3Var.c();
                                } catch (Throwable th) {
                                    id6VarF.e(false);
                                    throw th;
                                }
                            }
                            fo3Var.b();
                            fo3Var.a();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            fo3Var.a();
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                this.k.a();
                this.n.a();
                this.r.a();
                this.o.c.S0();
                this.p.c.S0();
                h61 h61Var = this.z;
                h61Var.E.clear();
                h61Var.s.clear();
                h61Var.e.c.S0();
                h61Var.v = null;
                this.A = 1;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public final void m() {
        Object obj = y42.u;
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                i61.b("pending composition has not been applied");
                qz1.k();
                return;
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                i61.b("corrupt pendingModifications drain: " + atomicReference);
                qz1.k();
                return;
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void n() {
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(null);
        if (y33.D(andSet, y42.u)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            if (this.u == null) {
                i61.a("calling recordModificationsOf and applyChanges concurrently is not supported");
            }
        } else {
            i61.b("corrupt pendingModifications drain: " + atomicReference);
            qz1.k();
        }
    }

    public final void o() {
        jy1 jy1Var = jy1.a;
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(jy1Var);
        if (y33.D(andSet, y42.u) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            i61.b("corrupt pendingModifications drain: " + atomicReference);
            qz1.k();
            return;
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void p() {
        String str;
        int i = this.A;
        if (i != 0) {
            if (i == 1) {
                str = "The composition should be activated before setting content.";
            } else if (i != 2) {
                str = i != 3 ? "" : "The composition is disposed";
            } else {
                str = "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
            }
            la5.b(str);
        }
        if (this.u == null) {
            return;
        }
        la5.b("A pausable composition is in progress");
    }

    public final void q(ArrayList arrayList) {
        pb4 pb4Var = this.e;
        h61 h61Var = this.z;
        if (arrayList.size() > 0) {
            ((v94) ((cv4) arrayList.get(0)).a).getClass();
            i61.a("Check failed");
        }
        try {
            h61Var.getClass();
            try {
                h61Var.G(arrayList);
                h61Var.j();
            } catch (Throwable th) {
                h61Var.a();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                if (!pb4Var.a.g()) {
                    fo3 fo3Var = this.y;
                    try {
                        fo3Var.h(pb4Var, h61Var.D());
                        fo3Var.b();
                    } finally {
                        fo3Var.a();
                    }
                }
                throw th2;
            } catch (Throwable th3) {
                a();
                throw th3;
            }
        }
    }

    public final q43 r(mq5 mq5Var, Object obj) {
        t61 t61Var;
        int i = mq5Var.b;
        if ((i & 2) != 0) {
            mq5Var.b = i | 4;
        }
        ze zeVar = mq5Var.c;
        if (zeVar == null || !zeVar.a()) {
            return q43.a;
        }
        if (this.f.g(zeVar)) {
            if (mq5Var.d == null) {
                return q43.a;
            }
            q43 q43VarT = t(mq5Var, zeVar, obj);
            if (q43VarT != q43.a) {
                this.x.j();
            }
            return q43VarT;
        }
        synchronized (this.d) {
            t61Var = this.v;
        }
        if (t61Var != null) {
            h61 h61Var = t61Var.z;
            if (h61Var.F && h61Var.k0(mq5Var, obj)) {
                return q43.d;
            }
        }
        return q43.a;
    }

    public final void s() {
        t61 t61Var;
        synchronized (this.d) {
            try {
                for (Object obj : this.f.c) {
                    mq5 mq5Var = obj instanceof mq5 ? (mq5) obj : null;
                    if (mq5Var != null && (t61Var = mq5Var.a) != null) {
                        t61Var.r(mq5Var, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ca A[Catch: all -> 0x0042, LOOP:0: B:48:0x0089->B:62:0x00ca, LOOP_END, TryCatch #0 {all -> 0x0042, blocks: (B:4:0x000b, B:6:0x0010, B:8:0x0018, B:10:0x001f, B:14:0x0029, B:16:0x002f, B:13:0x0024, B:25:0x0047, B:27:0x004d, B:32:0x0058, B:36:0x005e, B:37:0x0067, B:40:0x006d, B:41:0x0073, B:43:0x0079, B:45:0x007d, B:48:0x0089, B:50:0x0099, B:52:0x00a5, B:54:0x00af, B:58:0x00be, B:62:0x00ca, B:63:0x00cd, B:66:0x00d2), top: B:79:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00d2 A[Catch: all -> 0x0042, EDGE_INSN: B:66:0x00d2->B:67:0x00d7 BREAK  A[LOOP:0: B:48:0x0089->B:62:0x00ca], TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:4:0x000b, B:6:0x0010, B:8:0x0018, B:10:0x001f, B:14:0x0029, B:16:0x002f, B:13:0x0024, B:25:0x0047, B:27:0x004d, B:32:0x0058, B:36:0x005e, B:37:0x0067, B:40:0x006d, B:41:0x0073, B:43:0x0079, B:45:0x007d, B:48:0x0089, B:50:0x0099, B:52:0x00a5, B:54:0x00af, B:58:0x00be, B:62:0x00ca, B:63:0x00cd, B:66:0x00d2), top: B:79:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:82:0x00d2 A[SYNTHETIC] */
    public final q43 t(mq5 mq5Var, ze zeVar, Object obj) {
        synchronized (this.d) {
            try {
                t61 t61Var = this.v;
                t61 t61Var2 = null;
                if (t61Var != null) {
                    fd6 fd6Var = this.f;
                    int i = this.w;
                    if (fd6Var.k) {
                        i61.a("Writer is active");
                    }
                    if (i < 0 || i >= fd6Var.b) {
                        i61.a("Invalid group index");
                    }
                    if (fd6Var.g(zeVar)) {
                        int i2 = fd6Var.a[(i * 5) + 3] + i;
                        int i3 = zeVar.a;
                        if (i > i3 || i3 >= i2) {
                            t61Var = null;
                        }
                    } else {
                        t61Var = null;
                    }
                    t61Var2 = t61Var;
                }
                if (t61Var2 == null) {
                    h61 h61Var = this.z;
                    if (!(h61Var.F && h61Var.k0(mq5Var, obj))) {
                        if (obj != null) {
                            boolean z = obj instanceof bp1;
                            mb4 mb4Var = this.r;
                            if (z) {
                                Object objG = mb4Var.g(mq5Var);
                                if (objG != null) {
                                    if (!(objG instanceof nb4)) {
                                        if (objG != r63.A) {
                                            ju4.l(this.r, mq5Var, obj);
                                            break;
                                        }
                                    } else {
                                        nb4 nb4Var = (nb4) objG;
                                        Object[] objArr = nb4Var.b;
                                        long[] jArr = nb4Var.a;
                                        int length = jArr.length - 2;
                                        if (length < 0) {
                                            ju4.l(this.r, mq5Var, obj);
                                            break;
                                        }
                                        int i4 = 0;
                                        loop0: while (true) {
                                            long j = jArr[i4];
                                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                                if (i4 == length) {
                                                    ju4.l(this.r, mq5Var, obj);
                                                    break;
                                                }
                                                i4++;
                                            } else {
                                                int i5 = 8;
                                                int i6 = 8 - ((~(i4 - length)) >>> 31);
                                                int i7 = 0;
                                                while (i7 < i6) {
                                                    if ((j & 255) < 128 && objArr[(i4 << 3) + i7] == r63.A) {
                                                        break loop0;
                                                    }
                                                    j >>= i5;
                                                    i7++;
                                                    i5 = i5;
                                                }
                                                if (i6 == i5) {
                                                    if (i4 == length) {
                                                        i4++;
                                                    }
                                                }
                                                ju4.l(this.r, mq5Var, obj);
                                                break;
                                            }
                                        }
                                    }
                                } else {
                                    ju4.l(this.r, mq5Var, obj);
                                    break;
                                }
                            } else {
                                mb4Var.m(mq5Var, r63.A);
                            }
                        } else {
                            this.r.m(mq5Var, r63.A);
                        }
                    } else {
                        return q43.d;
                    }
                }
                if (t61Var2 != null) {
                    return t61Var2.t(mq5Var, zeVar, obj);
                }
                this.a.l(this);
                return this.z.F ? q43.c : q43.b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void u(Object obj) {
        Object objG = this.k.g(obj);
        if (objG == null) {
            return;
        }
        boolean z = objG instanceof nb4;
        q43 q43Var = q43.d;
        mb4 mb4Var = this.q;
        if (!z) {
            mq5 mq5Var = (mq5) objG;
            if (mq5Var.b(obj) == q43Var) {
                ju4.l(mb4Var, obj, mq5Var);
                return;
            }
            return;
        }
        nb4 nb4Var = (nb4) objG;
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
                    if ((255 & j) < 128) {
                        mq5 mq5Var2 = (mq5) objArr[(i << 3) + i3];
                        if (mq5Var2.b(obj) == q43Var) {
                            ju4.l(mb4Var, obj, mq5Var2);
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

    /* JADX WARN: Code duplicated, block: B:20:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x005b A[LOOP:0: B:7:0x001c->B:21:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x007b A[SYNTHETIC] */
    public final boolean v(Set set) {
        boolean z = set instanceof o16;
        mb4 mb4Var = this.n;
        mb4 mb4Var2 = this.k;
        if (z) {
            nb4 nb4Var = ((o16) set).a;
            Object[] objArr = nb4Var.b;
            long[] jArr = nb4Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                loop0: while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (mb4Var2.c(obj) || mb4Var.c(obj)) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
                return true;
            }
        } else {
            for (Object obj2 : set) {
                if (mb4Var2.c(obj2) || mb4Var.c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean w() {
        synchronized (this.d) {
            r15 r15Var = this.u;
            boolean zV0 = false;
            if (r15Var != null && (r15Var.h.get() != t15.e || r15Var.i != hr4.t())) {
                AtomicReference atomicReference = r15Var.h;
                t15 t15Var = t15.f;
                t15 t15Var2 = t15.d;
                while (!atomicReference.compareAndSet(t15Var, t15Var2) && atomicReference.get() == t15Var) {
                }
                ((ma4) r15Var.l.b).a(9);
                return false;
            }
            m();
            try {
                mb4 mb4Var = this.r;
                this.r = ju4.p();
                try {
                    h61 h61Var = this.z;
                    da6 da6Var = this.t;
                    er4 er4Var = h61Var.e.c;
                    if (!er4Var.U0()) {
                        i61.a("Expected applyChanges() to have been called");
                    }
                    if (mb4Var.e > 0 || !h61Var.s.isEmpty()) {
                        h61Var.P = da6Var;
                        try {
                            h61Var.o(mb4Var, null);
                            h61Var.P = null;
                            zV0 = er4Var.V0();
                        } catch (Throwable th) {
                            h61Var.P = null;
                            throw th;
                        }
                    }
                    if (!zV0) {
                        n();
                    }
                    return zV0;
                } catch (Throwable th2) {
                    this.r = mb4Var;
                    throw th2;
                }
            } catch (Throwable th3) {
                try {
                    if (!this.e.a.g()) {
                        fo3 fo3Var = this.y;
                        try {
                            fo3Var.h(this.e, this.z.D());
                            fo3Var.b();
                        } finally {
                            fo3Var.a();
                        }
                    }
                    throw th3;
                } catch (Throwable th4) {
                    a();
                    throw th4;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void x(o16 o16Var) {
        Object obj;
        while (true) {
            Object obj2 = this.c.get();
            if (obj2 == null || obj2.equals(y42.u)) {
                obj = o16Var;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, o16Var};
            } else {
                if (!(obj2 instanceof Object[])) {
                    qz1.e(this.c, "corrupt pendingModifications: ");
                    return;
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = o16Var;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.c;
            do {
                if (atomicReference.compareAndSet(obj2, obj)) {
                    if (obj2 == null) {
                        synchronized (this.d) {
                            n();
                        }
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5 A[LOOP:0: B:30:0x0077->B:45:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c8 A[EDGE_INSN: B:52:0x00c8->B:46:0x00c8 BREAK  A[LOOP:0: B:30:0x0077->B:45:0x00c5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    public final void y(Object obj) {
        mq5 mq5VarB;
        int i;
        boolean z;
        h61 h61Var = this.z;
        if (h61Var.A <= 0 && (mq5VarB = h61Var.B()) != null) {
            int i2 = mq5VarB.b | 1;
            mq5VarB.b = i2;
            if ((i2 & 32) == 0) {
                xa4 xa4Var = mq5VarB.f;
                if (xa4Var == null) {
                    xa4Var = new xa4();
                    mq5VarB.f = xa4Var;
                }
                int i3 = mq5VarB.e;
                int iC = xa4Var.c(obj);
                if (iC < 0) {
                    iC = ~iC;
                    i = -1;
                } else {
                    i = xa4Var.c[iC];
                }
                xa4Var.b[iC] = obj;
                xa4Var.c[iC] = i3;
                if (i == mq5VarB.e) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.x.j();
            if (z) {
                return;
            }
            if (obj instanceof gi6) {
                ((gi6) obj).g(1);
            }
            ju4.l(this.k, obj, mq5VarB);
            if (obj instanceof bp1) {
                bp1 bp1Var = (bp1) obj;
                ap1 ap1VarI = bp1Var.i();
                mb4 mb4Var = this.n;
                ju4.c0(mb4Var, obj);
                xa4 xa4Var2 = ap1VarI.e;
                Object[] objArr = xa4Var2.b;
                long[] jArr = xa4Var2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i4 != length) {
                                break;
                                break;
                            }
                            i4++;
                        } else {
                            int i5 = 8;
                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                            int i7 = 0;
                            while (i7 < i6) {
                                if ((j & 255) < 128) {
                                    fi6 fi6Var = (fi6) objArr[(i4 << 3) + i7];
                                    if (fi6Var instanceof gi6) {
                                        ((gi6) fi6Var).g(1);
                                    }
                                    ju4.l(mb4Var, fi6Var, obj);
                                }
                                j >>= i5;
                                i7++;
                                i5 = i5;
                            }
                            if (i6 != i5) {
                                break;
                            } else if (i4 != length) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                }
                Object obj2 = ap1VarI.f;
                mb4 mb4Var2 = mq5VarB.g;
                if (mb4Var2 == null) {
                    mb4Var2 = new mb4();
                    mq5VarB.g = mb4Var2;
                }
                mb4Var2.m(bp1Var, obj2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x004f, LOOP:0: B:11:0x001f->B:23:0x0059, LOOP_END, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:20:0x0051, B:23:0x0059, B:24:0x005c), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[EDGE_INSN: B:31:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:11:0x001f->B:23:0x0059], SYNTHETIC] */
    public final void z(Object obj) {
        synchronized (this.d) {
            try {
                u(obj);
                Object objG = this.n.g(obj);
                if (objG != null) {
                    if (objG instanceof nb4) {
                        nb4 nb4Var = (nb4) objG;
                        Object[] objArr = nb4Var.b;
                        long[] jArr = nb4Var.a;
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
                                            u((bp1) objArr[(i << 3) + i3]);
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
                    } else {
                        u((bp1) objG);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
