package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class g90 {
    public final String a;
    public final String b;
    public final String c;
    public final o80 d;

    public g90(String str, String str2, String str3, o80 o80Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = o80Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g90)) {
            return false;
        }
        g90 g90Var = (g90) obj;
        return this.a.equals(g90Var.a) && y33.D(this.b, g90Var.b) && y33.D(this.c, g90Var.c) && this.d.equals(g90Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return this.d.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("PendingComment(localId=", this.a, ", parentId=", this.b, ", serverId=");
        sbT.append(this.c);
        sbT.append(", comment=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
