package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class j {
    public final String a;
    public final String b;
    public final i c;

    public j(String str, String str2, i iVar) {
        this.a = str;
        this.b = str2;
        this.c = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return y33.D(this.a, jVar.a) && y33.D(this.b, jVar.b) && this.c == jVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        i iVar = this.c;
        return iHashCode2 + (iVar != null ? iVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("SidekickReply(line=", this.a, ", newCode=", this.b, ", limit=");
        sbT.append(this.c);
        sbT.append(")");
        return sbT.toString();
    }
}
