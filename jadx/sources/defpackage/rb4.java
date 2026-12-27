package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class rb4 extends me6 {
    public static final int[] n = new int[0];
    public final ue2 e;
    public final ue2 f;
    public int g;
    public nb4 h;
    public ArrayList i;
    public re6 j;
    public int[] k;
    public int l;
    public boolean m;

    public rb4(long j, re6 re6Var, ue2 ue2Var, ue2 ue2Var2) {
        super(j, re6Var);
        this.e = ue2Var;
        this.f = ue2Var2;
        this.j = re6.e;
        this.k = n;
        this.l = 1;
    }

    public final void A(long j) {
        synchronized (te6.c) {
            this.j = this.j.g(j);
        }
    }

    public void B(nb4 nb4Var) {
        this.h = nb4Var;
    }

    public rb4 C(ue2 ue2Var, ue2 ue2Var2) {
        ye4 ye4Var;
        if (this.c) {
            la5.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            la5.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = te6.c;
        synchronized (obj) {
            long j = te6.e;
            te6.e = j + 1;
            te6.d = te6.d.g(j);
            re6 re6VarD = d();
            r(re6VarD.g(j));
            ye4Var = new ye4(j, te6.d(re6VarD, g() + 1, j), te6.k(ue2Var, e(), true), te6.l(ue2Var2, i()), this);
        }
        if (this.m || this.c) {
            return ye4Var;
        }
        long jG = g();
        synchronized (obj) {
            long j2 = te6.e;
            te6.e = j2 + 1;
            s(j2);
            te6.d = te6.d.g(g());
        }
        r(te6.d(d(), jG + 1, g()));
        return ye4Var;
    }

    @Override // defpackage.me6
    public final void b() {
        te6.d = te6.d.c(g()).a(this.j);
    }

    @Override // defpackage.me6
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (te6.c) {
            o();
        }
        l();
    }

    @Override // defpackage.me6
    public boolean f() {
        return false;
    }

    @Override // defpackage.me6
    public int h() {
        return this.g;
    }

    @Override // defpackage.me6
    public ue2 i() {
        return this.f;
    }

    @Override // defpackage.me6
    public void k() {
        this.l++;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[LOOP:0: B:18:0x0039->B:35:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0091 A[EDGE_INSN: B:39:0x0091->B:36:0x0091 BREAK  A[LOOP:0: B:18:0x0039->B:35:0x008e], SYNTHETIC] */
    @Override // defpackage.me6
    public void l() {
        if (this.l <= 0) {
            la5.a("no pending nested snapshots");
        }
        int i = this.l - 1;
        this.l = i;
        if (i != 0 || this.m) {
            return;
        }
        nb4 nb4VarX = x();
        if (nb4VarX != null) {
            if (this.m) {
                la5.b("Unsupported operation on a snapshot that has been applied");
            }
            B(null);
            long jG = g();
            Object[] objArr = nb4VarX.b;
            long[] jArr = nb4VarX.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                for (hi6 hi6VarA = ((fi6) objArr[(i2 << 3) + i4]).a(); hi6VarA != null; hi6VarA = hi6VarA.b) {
                                    long j2 = hi6VarA.a;
                                    if (j2 == jG || v01.T0(this.j, Long.valueOf(j2))) {
                                        td6 td6Var = te6.a;
                                        hi6VarA.a = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        } else if (i2 != length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        a();
    }

    @Override // defpackage.me6
    public void m() {
        if (this.m || this.c) {
            return;
        }
        v();
    }

    @Override // defpackage.me6
    public void n(fi6 fi6Var) {
        nb4 nb4VarX = x();
        if (nb4VarX == null) {
            nb4 nb4Var = n16.a;
            nb4VarX = new nb4();
            B(nb4VarX);
        }
        nb4VarX.a(fi6Var);
    }

    @Override // defpackage.me6
    public final void p() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            te6.u(this.k[i]);
        }
        o();
    }

    @Override // defpackage.me6
    public void t(int i) {
        this.g = i;
    }

    @Override // defpackage.me6
    public me6 u(ue2 ue2Var) {
        ze4 ze4Var;
        if (this.c) {
            la5.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            la5.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = te6.c;
        synchronized (obj) {
            long j = te6.e;
            te6.e = j + 1;
            te6.d = te6.d.g(j);
            ze4Var = new ze4(j, te6.d(d(), jG + 1, j), te6.k(ue2Var, e(), true), this);
        }
        if (this.m || this.c) {
            return ze4Var;
        }
        long jG2 = g();
        synchronized (obj) {
            long j2 = te6.e;
            te6.e = j2 + 1;
            s(j2);
            te6.d = te6.d.g(g());
        }
        r(te6.d(d(), jG2 + 1, g()));
        return ze4Var;
    }

    public final void v() {
        A(g());
        if (this.m || this.c) {
            return;
        }
        long jG = g();
        synchronized (te6.c) {
            long j = te6.e;
            te6.e = j + 1;
            s(j);
            te6.d = te6.d.g(g());
        }
        r(te6.d(d(), jG + 1, g()));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x014a A[EDGE_INSN: B:101:0x014a->B:77:0x014a BREAK  A[LOOP:4: B:66:0x011b->B:76:0x0147], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0106 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x0108 A[Catch: all -> 0x00fe, LOOP:2: B:48:0x00d6->B:60:0x0108, LOOP_END, TryCatch #1 {all -> 0x00fe, blocks: (B:43:0x00ba, B:45:0x00ca, B:48:0x00d6, B:50:0x00e2, B:52:0x00ec, B:54:0x00f2, B:57:0x0100, B:63:0x0111, B:66:0x011b, B:68:0x0125, B:70:0x012f, B:72:0x0135, B:73:0x013f, B:76:0x0147, B:77:0x014a, B:79:0x014e, B:81:0x0155, B:82:0x0161, B:60:0x0108), top: B:91:0x00ba }] */
    /* JADX WARN: Code duplicated, block: B:61:0x010b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0145 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0147 A[Catch: all -> 0x00fe, LOOP:4: B:66:0x011b->B:76:0x0147, LOOP_END, TryCatch #1 {all -> 0x00fe, blocks: (B:43:0x00ba, B:45:0x00ca, B:48:0x00d6, B:50:0x00e2, B:52:0x00ec, B:54:0x00f2, B:57:0x0100, B:63:0x0111, B:66:0x011b, B:68:0x0125, B:70:0x012f, B:72:0x0135, B:73:0x013f, B:76:0x0147, B:77:0x014a, B:79:0x014e, B:81:0x0155, B:82:0x0161, B:60:0x0108), top: B:91:0x00ba }] */
    /* JADX WARN: Code duplicated, block: B:96:0x010f A[EDGE_INSN: B:96:0x010f->B:62:0x010f BREAK  A[LOOP:2: B:48:0x00d6->B:60:0x0108], SYNTHETIC] */
    public cr4 w() {
        HashMap mapB;
        List list;
        nb4 nb4Var;
        long j;
        long j2;
        nb4 nb4VarX = x();
        if (nb4VarX != null) {
            long j3 = te6.j.b;
            mapB = te6.b(j3, this, te6.d.c(j3));
        } else {
            mapB = null;
        }
        fy1 fy1Var = fy1.a;
        synchronized (te6.c) {
            try {
                te6.c(this);
                if (nb4VarX == null || nb4VarX.d == 0) {
                    b();
                    dm2 dm2Var = te6.j;
                    nb4 nb4Var2 = dm2Var.h;
                    te6.v(dm2Var, te6.a);
                    if (nb4Var2 == null || !nb4Var2.h()) {
                        list = fy1Var;
                        nb4Var = null;
                    } else {
                        list = te6.h;
                        nb4Var = nb4Var2;
                    }
                } else {
                    dm2 dm2Var2 = te6.j;
                    cr4 cr4VarZ = z(te6.e, nb4VarX, mapB, te6.d.c(dm2Var2.b));
                    if (!cr4VarZ.equals(pe6.b)) {
                        return cr4VarZ;
                    }
                    b();
                    nb4Var = dm2Var2.h;
                    te6.v(dm2Var2, te6.a);
                    B(null);
                    dm2Var2.h = null;
                    list = te6.h;
                }
                this.m = true;
                if (nb4Var != null) {
                    o16 o16Var = new o16(nb4Var);
                    if (!nb4Var.g()) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            ((if2) list.get(i)).invoke(o16Var, this);
                        }
                    }
                }
                if (nb4VarX != null && nb4VarX.h()) {
                    o16 o16Var2 = new o16(nb4VarX);
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((if2) list.get(i2)).invoke(o16Var2, this);
                    }
                }
                synchronized (te6.c) {
                    try {
                        p();
                        te6.f();
                        if (nb4Var != null) {
                            Object[] objArr = nb4Var.b;
                            long[] jArr = nb4Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                j = 128;
                                while (true) {
                                    long j4 = jArr[i3];
                                    j2 = 255;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i3 != length) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    } else {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((j4 & 255) < 128) {
                                                te6.q((fi6) objArr[(i3 << 3) + i5]);
                                            }
                                            j4 >>= 8;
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
                            } else {
                                j = 128;
                                j2 = 255;
                            }
                        } else {
                            j = 128;
                            j2 = 255;
                        }
                        if (nb4VarX != null) {
                            Object[] objArr2 = nb4VarX.b;
                            long[] jArr2 = nb4VarX.a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i6 = 0;
                                while (true) {
                                    long j5 = jArr2[i6];
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i6 != length2) {
                                            break;
                                            break;
                                        }
                                        i6++;
                                    } else {
                                        int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                        for (int i8 = 0; i8 < i7; i8++) {
                                            if ((j5 & j2) < j) {
                                                te6.q((fi6) objArr2[(i6 << 3) + i8]);
                                            }
                                            j5 >>= 8;
                                        }
                                        if (i7 != 8) {
                                            break;
                                        }
                                        if (i6 != length2) {
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList = this.i;
                        if (arrayList != null) {
                            int size3 = arrayList.size();
                            for (int i9 = 0; i9 < size3; i9++) {
                                te6.q((fi6) arrayList.get(i9));
                            }
                        }
                        this.i = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return pe6.b;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public nb4 x() {
        return this.h;
    }

    @Override // defpackage.me6
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public ue2 e() {
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0171  */
    /* JADX WARN: Code duplicated, block: B:69:0x017b  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a7 A[LOOP:3: B:79:0x01a5->B:80:0x01a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:88:0x018e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final cr4 z(long j, nb4 nb4Var, HashMap map, re6 re6Var) {
        ArrayList arrayList;
        ArrayList arrayListP1;
        ArrayList arrayList2;
        int size;
        int i;
        ArrayList arrayList3;
        int size2;
        int i2;
        fi6 fi6Var;
        hi6 hi6Var;
        re6 re6Var2;
        Object[] objArr;
        long[] jArr;
        re6 re6Var3;
        Object[] objArr2;
        long[] jArr2;
        int i3;
        long j2;
        ArrayList arrayList4;
        hi6 hi6VarC;
        re6 re6VarF = d().g(g()).f(this.j);
        Object[] objArr3 = nb4Var.b;
        long[] jArr3 = nb4Var.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i4 = 0;
            arrayList2 = null;
            arrayListP1 = null;
            while (true) {
                long j3 = jArr3[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            fi6 fi6Var2 = (fi6) objArr3[(i4 << 3) + i6];
                            jArr2 = jArr3;
                            hi6 hi6VarA = fi6Var2.a();
                            i3 = i6;
                            ArrayList arrayList5 = arrayList2;
                            hi6 hi6VarS = te6.s(hi6VarA, j, re6Var);
                            if (hi6VarS == null) {
                                arrayList4 = arrayListP1;
                                j2 = j3;
                            } else {
                                arrayList4 = arrayListP1;
                                j2 = j3;
                                hi6 hi6VarS2 = te6.s(hi6VarA, g(), re6VarF);
                                if (hi6VarS2 != null && hi6VarS2.a != 1 && !hi6VarS.equals(hi6VarS2)) {
                                    re6Var3 = re6VarF;
                                    hi6 hi6VarS3 = te6.s(hi6VarA, g(), d());
                                    if (hi6VarS3 == null) {
                                        te6.r();
                                        throw null;
                                    }
                                    if (map == null || (hi6VarC = (hi6) map.get(hi6VarS)) == null) {
                                        hi6VarC = fi6Var2.c(hi6VarS2, hi6VarS, hi6VarS3);
                                    }
                                    if (hi6VarC == null) {
                                        return new oe6(this);
                                    }
                                    if (!hi6VarC.equals(hi6VarS3)) {
                                        if (hi6VarC.equals(hi6VarS)) {
                                            ArrayList arrayList6 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList6.add(new cv4(fi6Var2, hi6VarS.b(g())));
                                            arrayListP1 = arrayList4 == null ? new ArrayList() : arrayList4;
                                            arrayListP1.add(fi6Var2);
                                            arrayList2 = arrayList6;
                                        } else {
                                            arrayList2 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList2.add(!hi6VarC.equals(hi6VarS2) ? new cv4(fi6Var2, hi6VarC) : new cv4(fi6Var2, hi6VarS2.b(g())));
                                        }
                                    }
                                    arrayListP1 = arrayList4;
                                }
                                arrayList2 = arrayList5;
                                arrayListP1 = arrayList4;
                            }
                            re6Var3 = re6VarF;
                            arrayList2 = arrayList5;
                            arrayListP1 = arrayList4;
                        } else {
                            re6Var3 = re6VarF;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i3 = i6;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i6 = i3 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        re6VarF = re6Var3;
                    }
                    re6Var2 = re6VarF;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i5 != 8) {
                        break;
                    }
                } else {
                    re6Var2 = re6VarF;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i4 != length) {
                    i4++;
                    jArr3 = jArr;
                    objArr3 = objArr;
                    re6VarF = re6Var2;
                } else {
                    arrayList = arrayList2;
                }
            }
            if (arrayList2 != null) {
                v();
                size2 = arrayList2.size();
                for (i2 = 0; i2 < size2; i2++) {
                    cv4 cv4Var = (cv4) arrayList2.get(i2);
                    fi6Var = (fi6) cv4Var.a;
                    hi6Var = (hi6) cv4Var.b;
                    hi6Var.a = j;
                    synchronized (te6.c) {
                        hi6Var.b = fi6Var.a();
                        fi6Var.e(hi6Var);
                    }
                }
            }
            if (arrayListP1 != null) {
                size = arrayListP1.size();
                for (i = 0; i < size; i++) {
                    nb4Var.l((fi6) arrayListP1.get(i));
                }
                arrayList3 = this.i;
                if (arrayList3 != null) {
                    arrayListP1 = v01.p1(arrayListP1, arrayList3);
                }
                this.i = arrayListP1;
            }
            return pe6.b;
        }
        arrayList = null;
        arrayListP1 = null;
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            size2 = arrayList2.size();
            while (i2 < size2) {
                cv4 cv4Var2 = (cv4) arrayList2.get(i2);
                fi6Var = (fi6) cv4Var2.a;
                hi6Var = (hi6) cv4Var2.b;
                hi6Var.a = j;
                synchronized (te6.c) {
                    hi6Var.b = fi6Var.a();
                    fi6Var.e(hi6Var);
                }
            }
        }
        if (arrayListP1 != null) {
            size = arrayListP1.size();
            while (i < size) {
                nb4Var.l((fi6) arrayListP1.get(i));
            }
            arrayList3 = this.i;
            if (arrayList3 != null) {
                arrayListP1 = v01.p1(arrayListP1, arrayList3);
            }
            this.i = arrayListP1;
        }
        return pe6.b;
    }
}
