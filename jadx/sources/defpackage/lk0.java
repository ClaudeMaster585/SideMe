package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lk0 {
    public final s97 a;

    public lk0(s97 s97Var) {
        this.a = s97Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lk0)) {
            return false;
        }
        s97 s97Var = this.a;
        mo moVar = s97Var.a;
        s97 s97Var2 = ((lk0) obj).a;
        return y33.D(moVar, s97Var2.a) && s97Var.b.c(s97Var2.b) && y33.D(s97Var.c, s97Var2.c) && s97Var.d == s97Var2.d && s97Var.e == s97Var2.e && s97Var.f == s97Var2.f && y33.D(s97Var.g, s97Var2.g) && s97Var.h == s97Var2.h && s97Var.i == s97Var2.i && xa1.b(s97Var.j, s97Var2.j);
    }

    public final int hashCode() {
        s97 s97Var = this.a;
        int iHashCode = s97Var.a.hashCode() * 31;
        oa7 oa7Var = s97Var.b;
        eg6 eg6Var = oa7Var.a;
        long j = eg6Var.b;
        ta7[] ta7VarArr = sa7.b;
        int iHashCode2 = Long.hashCode(j) * 31;
        fb2 fb2Var = eg6Var.c;
        int i = (iHashCode2 + (fb2Var != null ? fb2Var.a : 0)) * 31;
        ab2 ab2Var = eg6Var.d;
        int iHashCode3 = (i + (ab2Var != null ? Integer.hashCode(ab2Var.a) : 0)) * 31;
        bb2 bb2Var = eg6Var.e;
        int iHashCode4 = (iHashCode3 + (bb2Var != null ? Integer.hashCode(bb2Var.a) : 0)) * 31;
        ca2 ca2Var = eg6Var.f;
        int iHashCode5 = (iHashCode4 + (ca2Var != null ? ca2Var.hashCode() : 0)) * 31;
        String str = eg6Var.g;
        int i2 = gx4.i((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, eg6Var.h);
        a60 a60Var = eg6Var.i;
        int iHashCode6 = (i2 + (a60Var != null ? Float.hashCode(a60Var.a) : 0)) * 31;
        f97 f97Var = eg6Var.j;
        int iHashCode7 = (iHashCode6 + (f97Var != null ? f97Var.hashCode() : 0)) * 31;
        hy3 hy3Var = eg6Var.k;
        int iHashCode8 = (iHashCode7 + (hy3Var != null ? hy3Var.a.hashCode() : 0)) * 31;
        long j2 = eg6Var.l;
        int i3 = b11.j;
        int i4 = gx4.i(iHashCode8, 31, j2);
        q85 q85Var = eg6Var.o;
        int iHashCode9 = (oa7Var.b.hashCode() + ((i4 + (q85Var != null ? q85Var.hashCode() : 0)) * 31)) * 31;
        v85 v85Var = oa7Var.c;
        return Long.hashCode(s97Var.j) + ((s97Var.i.hashCode() + ((s97Var.h.hashCode() + ((s97Var.g.hashCode() + j12.d(s97Var.f, ld7.e((ld7.f(s97Var.c, (iHashCode9 + (v85Var != null ? v85Var.hashCode() : 0) + iHashCode) * 31, 31) + s97Var.d) * 31, s97Var.e, 31), 31)) * 31)) * 31)) * 31);
    }
}
