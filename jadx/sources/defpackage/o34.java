package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o34 {
    public final String a;
    public final String b;
    public final String c;

    public o34(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o34)) {
            return false;
        }
        o34 o34Var = (o34) obj;
        return this.a.equals(o34Var.a) && this.b.equals(o34Var.b) && this.c.equals(o34Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + gx4.j(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return cf0.n(gx4.t("RemoteClip(name=", this.a, ", path=", this.b, ", version="), this.c, ")");
    }
}
