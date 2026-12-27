package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xv1 implements da5 {
    public final long a;
    public final go1 b;
    public final int c;
    public final jj d;
    public final af e;
    public final af f;
    public final sv7 k;
    public final sv7 l;
    public final bf m;
    public final bf n;
    public final bf o;
    public final tv7 p;
    public final tv7 q;

    public xv1(long j, go1 go1Var, jj jjVar) {
        int iX0 = go1Var.x0(48.0f);
        this.a = j;
        this.b = go1Var;
        this.c = iX0;
        this.d = jjVar;
        int iX1 = go1Var.x0(Float.intBitsToFloat((int) (j >> 32)));
        z70 z70Var = s47.r;
        this.e = new af(z70Var, z70Var, iX1);
        z70 z70Var2 = s47.t;
        this.f = new af(z70Var2, z70Var2, iX1);
        this.k = new sv7(lk1.c);
        this.l = new sv7(lk1.d);
        int iX2 = go1Var.x0(Float.intBitsToFloat((int) (j & 4294967295L)));
        a80 a80Var = s47.o;
        a80 a80Var2 = s47.q;
        this.m = new bf(a80Var, a80Var2, iX2);
        this.n = new bf(a80Var2, a80Var, iX2);
        this.o = new bf(s47.p, a80Var, iX2);
        this.p = new tv7(a80Var, iX0);
        this.q = new tv7(a80Var2, iX0);
    }

    @Override // defpackage.da5
    public final long a(h13 h13Var, long j, cc3 cc3Var, long j2) {
        h13 h13Var2;
        long j3;
        char c;
        int iA;
        int i;
        int i2;
        char c2 = ' ';
        int i3 = (int) (j >> 32);
        boolean z = true;
        List listP0 = w70.p0(this.e, this.f, ((int) (h13Var.a() >> 32)) < i3 / 2 ? this.k : this.l);
        int size = listP0.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                h13Var2 = h13Var;
                j3 = j;
                c = c2;
                iA = 0;
                break;
            }
            r54 r54Var = (r54) listP0.get(i4);
            int i5 = (int) (j2 >> c2);
            int i6 = size;
            c = c2;
            j3 = j;
            int i7 = i4;
            h13Var2 = h13Var;
            iA = r54Var.a(h13Var2, j3, i5, cc3Var);
            if (i7 == listP0.size() - 1 || (iA >= 0 && i5 + iA <= i3)) {
                break;
            }
            i4 = i7 + 1;
            size = i6;
            c2 = c;
        }
        int i8 = (int) (j3 & 4294967295L);
        List listP1 = w70.p0(this.m, this.n, this.o, ((int) (h13Var2.a() & 4294967295L)) < i8 / 2 ? this.p : this.q);
        int size2 = listP1.size();
        int i9 = 0;
        while (i9 < size2) {
            boolean z2 = z;
            int i10 = (int) (j2 & 4294967295L);
            int iA2 = ((s54) listP1.get(i9)).a(h13Var2, j3, i10);
            if (i9 == listP1.size() - 1 || (iA2 >= (i2 = this.c) && i10 + iA2 <= i8 - i2)) {
                i = iA2;
                long j4 = (((long) iA) << c) | (((long) i) & 4294967295L);
                this.d.invoke(h13Var2, t70.l(j4, j2));
                return j4;
            }
            i9++;
            z = z2;
        }
        i = 0;
        long j5 = (((long) iA) << c) | (((long) i) & 4294967295L);
        this.d.invoke(h13Var2, t70.l(j5, j2));
        return j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xv1)) {
            return false;
        }
        xv1 xv1Var = (xv1) obj;
        return this.a == xv1Var.a && y33.D(this.b, xv1Var.b) && this.c == xv1Var.c && y33.D(this.d, xv1Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + j12.d(this.c, (this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31);
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) gt1.a(this.a)) + ", density=" + this.b + ", verticalMargin=" + this.c + ", onPositionCalculated=" + this.d + ')';
    }
}
