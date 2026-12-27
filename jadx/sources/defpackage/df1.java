package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class df1 {
    public final String a;
    public final String b;
    public final String c;

    public df1(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof df1)) {
            return false;
        }
        df1 df1Var = (df1) obj;
        return this.a.equals(df1Var.a) && this.b.equals(df1Var.b) && this.c.equals(df1Var.c);
    }

    public final int hashCode() {
        return ((((this.c.hashCode() + gx4.j(this.a.hashCode() * 31, 31, this.b)) * 31) + 63904791) * 31) + 569416835;
    }

    public final String toString() {
        return cf0.n(gx4.t("CreativeAssetCredit(title=", this.a, ", creator=", this.b, ", sourceUrl="), this.c, ", licenseName=CC BY, licenseUrl=https://creativecommons.org/licenses/by/4.0/)");
    }
}
