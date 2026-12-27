package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class oc6 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final long g;
    public final String h;
    public final boolean i;
    public final String j;

    public oc6(String str, String str2, String str3, String str4, String str5, String str6, long j, String str7, boolean z, String str8) {
        str6.getClass();
        str7.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = j;
        this.h = str7;
        this.i = z;
        this.j = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oc6)) {
            return false;
        }
        oc6 oc6Var = (oc6) obj;
        return y33.D(this.a, oc6Var.a) && y33.D(this.b, oc6Var.b) && y33.D(this.c, oc6Var.c) && y33.D(this.d, oc6Var.d) && y33.D(this.e, oc6Var.e) && y33.D(this.f, oc6Var.f) && b11.d(this.g, oc6Var.g) && y33.D(this.h, oc6Var.h) && this.i == oc6Var.i && y33.D(this.j, oc6Var.j);
    }

    public final int hashCode() {
        int iJ = gx4.j(gx4.j(gx4.j(gx4.j(gx4.j(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
        int i = b11.j;
        int iE = ld7.e(gx4.j(gx4.i(iJ, 31, this.g), 31, this.h), this.i, 31);
        String str = this.j;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        String strJ = b11.j(this.g);
        StringBuilder sbT = gx4.t("SkillNode(id=", this.a, ", token=", this.b, ", name=");
        j12.z(sbT, this.c, ", detail=", this.d, ", branchId=");
        j12.z(sbT, this.e, ", branchTitle=", this.f, ", tint=");
        j12.z(sbT, strJ, ", badgeSymbol=", this.h, ", isMilestone=");
        sbT.append(this.i);
        sbT.append(", grantedByLevelId=");
        sbT.append(this.j);
        sbT.append(")");
        return sbT.toString();
    }
}
