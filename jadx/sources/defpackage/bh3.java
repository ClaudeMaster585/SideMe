package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bh3 implements v44 {
    public final ch3 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final v44 e;
    public final float f;
    public final boolean g;
    public final td1 h;
    public final go1 i;
    public final long j;
    public final List k;
    public final int l;
    public final int m;
    public final int n;
    public final nr4 o;
    public final int p;
    public final int q;

    public bh3(ch3 ch3Var, int i, boolean z, float f, v44 v44Var, float f2, boolean z2, td1 td1Var, go1 go1Var, long j, List list, int i2, int i3, int i4, nr4 nr4Var, int i5, int i6) {
        this.a = ch3Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = v44Var;
        this.f = f2;
        this.g = z2;
        this.h = td1Var;
        this.i = go1Var;
        this.j = j;
        this.k = list;
        this.l = i2;
        this.m = i3;
        this.n = i4;
        this.o = nr4Var;
        this.p = i5;
        this.q = i6;
    }

    @Override // defpackage.v44
    public final void a() {
        this.e.a();
    }

    @Override // defpackage.v44
    public final Map b() {
        return this.e.b();
    }

    @Override // defpackage.v44
    public final ue2 c() {
        return this.e.c();
    }

    public final bh3 d(int i, boolean z) {
        ch3 ch3Var;
        int i2;
        int i3;
        if (this.g) {
            return null;
        }
        List list = this.k;
        if (list.isEmpty() || (ch3Var = this.a) == null) {
            return null;
        }
        int i4 = ch3Var.q;
        int i5 = this.b - i;
        if (i5 < 0 || i5 >= i4) {
            return null;
        }
        ch3 ch3Var2 = (ch3) v01.Z0(list);
        ch3 ch3Var3 = (ch3) v01.h1(list);
        if (ch3Var2.s || ch3Var3.s) {
            return null;
        }
        int i6 = ch3Var2.o;
        int i7 = this.m;
        int i8 = this.l;
        if (i < 0) {
            if (Math.min((i6 + ch3Var2.q) - i8, (ch3Var3.o + ch3Var3.q) - i7) <= (-i)) {
                return null;
            }
        } else if (Math.min(i8 - i6, i7 - ch3Var3.o) <= i) {
            return null;
        }
        int size = list.size();
        int i9 = 0;
        while (i9 < size) {
            ch3 ch3Var4 = (ch3) list.get(i9);
            boolean z2 = ch3Var4.c;
            int[] iArr = ch3Var4.w;
            if (!ch3Var4.s) {
                ch3Var4.o += i;
                int length = iArr.length;
                for (int i10 = 0; i10 < length; i10++) {
                    int i11 = i10 & 1;
                    if ((z2 && i11 != 0) || (!z2 && i11 == 0)) {
                        iArr[i10] = iArr[i10] + i;
                    }
                }
                if (z) {
                    int size2 = ch3Var4.b.size();
                    int i12 = 0;
                    while (i12 < size2) {
                        nf3 nf3VarA = ch3Var4.m.a(i12, ch3Var4.k);
                        if (nf3VarA != null) {
                            long j = nf3VarA.j;
                            if (z2) {
                                i2 = (int) (j >> 32);
                                i3 = ((int) (j & 4294967295L)) + i;
                            } else {
                                i2 = ((int) (j >> 32)) + i;
                                i3 = (int) (j & 4294967295L);
                            }
                            nf3VarA.j = (((long) i3) & 4294967295L) | (((long) i2) << 32);
                        } else {
                            i9 = i9;
                        }
                        i12++;
                        i9 = i9;
                    }
                }
            }
            i9++;
        }
        return new bh3(this.a, i5, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, list, this.l, this.m, this.n, this.o, this.p, this.q);
    }

    public final long e() {
        v44 v44Var = this.e;
        return (((long) v44Var.getWidth()) << 32) | (((long) v44Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.v44
    public final int getHeight() {
        return this.e.getHeight();
    }

    @Override // defpackage.v44
    public final int getWidth() {
        return this.e.getWidth();
    }
}
