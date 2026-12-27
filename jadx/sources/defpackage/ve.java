package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ve {
    public final String a;
    public final String b;
    public final String c;
    public final long d;

    public ve(long j, String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ve)) {
            return false;
        }
        ve veVar = (ve) obj;
        return this.a.equals(veVar.a) && this.b.equals(veVar.b) && y33.D(this.c, veVar.c) && this.d == veVar.d;
    }

    public final int hashCode() {
        int iJ = gx4.j(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return Long.hashCode(this.d) + ((iJ + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("PaywallLead(moment=", this.a, ", creative=", this.b, ", fit=");
        sbT.append(this.c);
        sbT.append(", atMillis=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
