package defpackage;

import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lp67;", "Ly84;", "Ls67;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class p67 extends y84 {
    public final mo b;
    public final oa7 c;
    public final aa2 d;
    public final ue2 e;
    public final int f;
    public final boolean g;
    public final int h;
    public final int i;
    public final List j;
    public final ue2 k;
    public final u67 l;
    public final ue2 m;

    public p67(mo moVar, oa7 oa7Var, aa2 aa2Var, ue2 ue2Var, int i, boolean z, int i2, int i3, List list, ue2 ue2Var2, u67 u67Var, ue2 ue2Var3) {
        this.b = moVar;
        this.c = oa7Var;
        this.d = aa2Var;
        this.e = ue2Var;
        this.f = i;
        this.g = z;
        this.h = i2;
        this.i = i3;
        this.j = list;
        this.k = ue2Var2;
        this.l = u67Var;
        this.m = ue2Var3;
    }

    @Override // defpackage.y84
    public final t84 c() {
        s67 s67Var = new s67();
        s67Var.s = this.b;
        s67Var.t = this.c;
        s67Var.u = this.d;
        s67Var.v = this.e;
        s67Var.w = this.f;
        s67Var.x = this.g;
        s67Var.y = this.h;
        s67Var.z = this.i;
        s67Var.A = this.j;
        s67Var.B = this.k;
        s67Var.C = this.l;
        s67Var.D = this.m;
        return s67Var;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    /* JADX WARN: Code duplicated, block: B:23:0x0055  */
    /* JADX WARN: Code duplicated, block: B:26:0x005e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0067  */
    /* JADX WARN: Code duplicated, block: B:32:0x0070  */
    /* JADX WARN: Code duplicated, block: B:35:0x007d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0087  */
    /* JADX WARN: Code duplicated, block: B:42:0x0094  */
    /* JADX WARN: Code duplicated, block: B:45:0x009d  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00af  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:64:0x0103  */
    /* JADX WARN: Code duplicated, block: B:68:0x010c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0114  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        boolean z;
        mo moVar;
        boolean zD;
        boolean z2;
        boolean z3;
        List list;
        List list2;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z4;
        boolean z5;
        aa2 aa2Var;
        aa2 aa2Var2;
        int i5;
        int i6;
        u67 u67Var;
        u67 u67Var2;
        ue2 ue2Var;
        ue2 ue2Var2;
        ue2 ue2Var3;
        ue2 ue2Var4;
        ue2 ue2Var5;
        ue2 ue2Var6;
        s67 s67Var = (s67) t84Var;
        oa7 oa7Var = s67Var.t;
        boolean z6 = false;
        boolean z7 = true;
        oa7 oa7Var2 = this.c;
        if (oa7Var2 != oa7Var) {
            if (!oa7Var2.a.c(oa7Var.a)) {
                z = true;
            }
            String str = s67Var.s.b;
            moVar = this.b;
            zD = y33.D(str, moVar.b);
            boolean zD2 = y33.D(s67Var.s.a, moVar.a);
            if (zD || !zD2) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                s67Var.s = moVar;
            }
            if (!zD) {
                s67Var.H = null;
            }
            z3 = !s67Var.t.c(oa7Var2);
            s67Var.t = oa7Var2;
            list = s67Var.A;
            list2 = this.j;
            if (!y33.D(list, list2)) {
                s67Var.A = list2;
                z3 = true;
            }
            i = s67Var.z;
            i2 = this.i;
            if (i != i2) {
                s67Var.z = i2;
                z3 = true;
            }
            i3 = s67Var.y;
            i4 = this.h;
            if (i3 != i4) {
                s67Var.y = i4;
                z3 = true;
            }
            z4 = s67Var.x;
            z5 = this.g;
            if (z4 != z5) {
                s67Var.x = z5;
                z3 = true;
            }
            aa2Var = s67Var.u;
            aa2Var2 = this.d;
            if (!y33.D(aa2Var, aa2Var2)) {
                s67Var.u = aa2Var2;
                z3 = true;
            }
            i5 = s67Var.w;
            i6 = this.f;
            if (i5 != i6) {
                s67Var.w = i6;
                z3 = true;
            }
            u67Var = s67Var.C;
            u67Var2 = this.l;
            if (!y33.D(u67Var, u67Var2)) {
                s67Var.C = u67Var2;
                z3 = true;
            }
            ue2Var = s67Var.v;
            ue2Var2 = this.e;
            if (ue2Var != ue2Var2) {
                s67Var.v = ue2Var2;
                z6 = true;
            }
            ue2Var3 = s67Var.B;
            ue2Var4 = this.k;
            if (ue2Var3 != ue2Var4) {
                s67Var.B = ue2Var4;
                z6 = true;
            }
            ue2Var5 = s67Var.D;
            ue2Var6 = this.m;
            if (ue2Var5 != ue2Var6) {
                s67Var.D = ue2Var6;
            } else {
                z7 = z6;
            }
            if (z2 || z3 || z7) {
                ca4 ca4VarW0 = s67Var.W0();
                mo moVar2 = s67Var.s;
                oa7 oa7Var3 = s67Var.t;
                aa2 aa2Var3 = s67Var.u;
                int i7 = s67Var.w;
                boolean z8 = s67Var.x;
                int i8 = s67Var.y;
                int i9 = s67Var.z;
                List list3 = s67Var.A;
                u67 u67Var3 = s67Var.C;
                ca4VarW0.a = moVar2;
                ca4VarW0.f(oa7Var3);
                ca4VarW0.b = aa2Var3;
                ca4VarW0.c = i7;
                ca4VarW0.d = z8;
                ca4VarW0.e = i8;
                ca4VarW0.f = i9;
                ca4VarW0.g = list3;
                ca4VarW0.h = u67Var3;
                ca4VarW0.s = (ca4VarW0.s << 2) | 2;
                ca4VarW0.m = null;
                ca4VarW0.o = null;
                ca4VarW0.q = -1;
                ca4VarW0.p = -1;
                ca4VarW0.r = null;
            }
            if (s67Var.r) {
                if (z2 || (z && s67Var.G != null)) {
                    ht4.I(s67Var);
                }
                if (z2 || z3 || z7) {
                    m34.P(s67Var);
                    n80.X(s67Var);
                }
                if (z) {
                    n80.X(s67Var);
                }
            }
            return;
        }
        oa7Var2.getClass();
        z = false;
        String str2 = s67Var.s.b;
        moVar = this.b;
        zD = y33.D(str2, moVar.b);
        boolean zD3 = y33.D(s67Var.s.a, moVar.a);
        if (zD) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (z2) {
            s67Var.s = moVar;
        }
        if (!zD) {
            s67Var.H = null;
        }
        z3 = !s67Var.t.c(oa7Var2);
        s67Var.t = oa7Var2;
        list = s67Var.A;
        list2 = this.j;
        if (!y33.D(list, list2)) {
            s67Var.A = list2;
            z3 = true;
        }
        i = s67Var.z;
        i2 = this.i;
        if (i != i2) {
            s67Var.z = i2;
            z3 = true;
        }
        i3 = s67Var.y;
        i4 = this.h;
        if (i3 != i4) {
            s67Var.y = i4;
            z3 = true;
        }
        z4 = s67Var.x;
        z5 = this.g;
        if (z4 != z5) {
            s67Var.x = z5;
            z3 = true;
        }
        aa2Var = s67Var.u;
        aa2Var2 = this.d;
        if (!y33.D(aa2Var, aa2Var2)) {
            s67Var.u = aa2Var2;
            z3 = true;
        }
        i5 = s67Var.w;
        i6 = this.f;
        if (i5 != i6) {
            s67Var.w = i6;
            z3 = true;
        }
        u67Var = s67Var.C;
        u67Var2 = this.l;
        if (!y33.D(u67Var, u67Var2)) {
            s67Var.C = u67Var2;
            z3 = true;
        }
        ue2Var = s67Var.v;
        ue2Var2 = this.e;
        if (ue2Var != ue2Var2) {
            s67Var.v = ue2Var2;
            z6 = true;
        }
        ue2Var3 = s67Var.B;
        ue2Var4 = this.k;
        if (ue2Var3 != ue2Var4) {
            s67Var.B = ue2Var4;
            z6 = true;
        }
        ue2Var5 = s67Var.D;
        ue2Var6 = this.m;
        if (ue2Var5 != ue2Var6) {
            s67Var.D = ue2Var6;
        } else {
            z7 = z6;
        }
        if (z2) {
            ca4 ca4VarW1 = s67Var.W0();
            mo moVar3 = s67Var.s;
            oa7 oa7Var4 = s67Var.t;
            aa2 aa2Var4 = s67Var.u;
            int i10 = s67Var.w;
            boolean z9 = s67Var.x;
            int i11 = s67Var.y;
            int i12 = s67Var.z;
            List list4 = s67Var.A;
            u67 u67Var4 = s67Var.C;
            ca4VarW1.a = moVar3;
            ca4VarW1.f(oa7Var4);
            ca4VarW1.b = aa2Var4;
            ca4VarW1.c = i10;
            ca4VarW1.d = z9;
            ca4VarW1.e = i11;
            ca4VarW1.f = i12;
            ca4VarW1.g = list4;
            ca4VarW1.h = u67Var4;
            ca4VarW1.s = (ca4VarW1.s << 2) | 2;
            ca4VarW1.m = null;
            ca4VarW1.o = null;
            ca4VarW1.q = -1;
            ca4VarW1.p = -1;
            ca4VarW1.r = null;
        } else {
            ca4 ca4VarW2 = s67Var.W0();
            mo moVar4 = s67Var.s;
            oa7 oa7Var5 = s67Var.t;
            aa2 aa2Var5 = s67Var.u;
            int i13 = s67Var.w;
            boolean z10 = s67Var.x;
            int i14 = s67Var.y;
            int i15 = s67Var.z;
            List list5 = s67Var.A;
            u67 u67Var5 = s67Var.C;
            ca4VarW2.a = moVar4;
            ca4VarW2.f(oa7Var5);
            ca4VarW2.b = aa2Var5;
            ca4VarW2.c = i13;
            ca4VarW2.d = z10;
            ca4VarW2.e = i14;
            ca4VarW2.f = i15;
            ca4VarW2.g = list5;
            ca4VarW2.h = u67Var5;
            ca4VarW2.s = (ca4VarW2.s << 2) | 2;
            ca4VarW2.m = null;
            ca4VarW2.o = null;
            ca4VarW2.q = -1;
            ca4VarW2.p = -1;
            ca4VarW2.r = null;
        }
        if (s67Var.r) {
            return;
        }
        if (z2) {
            ht4.I(s67Var);
        } else {
            ht4.I(s67Var);
        }
        if (z2) {
            m34.P(s67Var);
            n80.X(s67Var);
        } else {
            m34.P(s67Var);
            n80.X(s67Var);
        }
        if (z) {
            n80.X(s67Var);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p67)) {
            return false;
        }
        p67 p67Var = (p67) obj;
        return y33.D(this.b, p67Var.b) && y33.D(this.c, p67Var.c) && y33.D(this.j, p67Var.j) && y33.D(this.d, p67Var.d) && this.e == p67Var.e && this.m == p67Var.m && this.f == p67Var.f && this.g == p67Var.g && this.h == p67Var.h && this.i == p67Var.i && this.k == p67Var.k;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + gx4.k(this.c, this.b.hashCode() * 31, 31)) * 31;
        ue2 ue2Var = this.e;
        int iE = (((ld7.e(j12.d(this.f, (iHashCode + (ue2Var != null ? ue2Var.hashCode() : 0)) * 31, 31), this.g, 31) + this.h) * 31) + this.i) * 31;
        List list = this.j;
        int iHashCode2 = (iE + (list != null ? list.hashCode() : 0)) * 31;
        ue2 ue2Var2 = this.k;
        int iHashCode3 = (iHashCode2 + (ue2Var2 != null ? ue2Var2.hashCode() : 0)) * 29791;
        ue2 ue2Var3 = this.m;
        return iHashCode3 + (ue2Var3 != null ? ue2Var3.hashCode() : 0);
    }
}
