package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rz0 {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;

    public rz0(String str, String str2, boolean z, boolean z2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rz0)) {
            return false;
        }
        rz0 rz0Var = (rz0) obj;
        return y33.D(this.a, rz0Var.a) && y33.D(this.b, rz0Var.b) && this.c == rz0Var.c && this.d == rz0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ld7.e(gx4.j(this.a.hashCode() * 31, 31, this.b), this.c, 31);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("CodePiece(text=", this.a, ", colorName=", this.b, ", isSpace=");
        sbT.append(this.c);
        sbT.append(", breaksWellBefore=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
