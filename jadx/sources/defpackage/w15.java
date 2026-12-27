package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class w15 {
    public final String a;
    public final String b;
    public final String c;

    public w15(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w15)) {
            return false;
        }
        w15 w15Var = (w15) obj;
        return y33.D(this.a, w15Var.a) && y33.D(this.b, w15Var.b) && y33.D(this.c, w15Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return cf0.n(gx4.t("Attempt(source=", this.a, ", plan=", this.b, ", price="), this.c, ")");
    }
}
