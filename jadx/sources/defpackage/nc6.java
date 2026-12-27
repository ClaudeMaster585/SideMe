package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nc6 {
    public final String a;
    public final String b;
    public final long c;
    public final int d;
    public final int e;

    public nc6(long j, String str, int i, int i2, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nc6)) {
            return false;
        }
        nc6 nc6Var = (nc6) obj;
        return y33.D(this.a, nc6Var.a) && y33.D(this.b, nc6Var.b) && b11.d(this.c, nc6Var.c) && this.d == nc6Var.d && this.e == nc6Var.e;
    }

    public final int hashCode() {
        int iJ = gx4.j(this.a.hashCode() * 31, 31, this.b);
        int i = b11.j;
        return Integer.hashCode(this.e) + j12.d(this.d, gx4.i(iJ, 31, this.c), 31);
    }

    public final String toString() {
        String strJ = b11.j(this.c);
        StringBuilder sbT = gx4.t("SkillBranchCounter(id=", this.a, ", title=", this.b, ", tint=");
        sbT.append(strJ);
        sbT.append(", acquiredCount=");
        sbT.append(this.d);
        sbT.append(", totalCount=");
        return j12.l(this.e, ")", sbT);
    }
}
