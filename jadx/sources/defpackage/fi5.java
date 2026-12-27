package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fi5 {
    public final String a;
    public final String b;
    public final int c;
    public final String d;

    public fi5(int i, String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fi5)) {
            return false;
        }
        fi5 fi5Var = (fi5) obj;
        return this.a.equals(fi5Var.a) && this.b.equals(fi5Var.b) && this.c == fi5Var.c && this.d.equals(fi5Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + j12.d(this.c, gx4.j(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("TokenGhost(token=", this.a, ", remainder=", this.b, ", prefixLength=");
        sbT.append(this.c);
        sbT.append(", insertText=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
