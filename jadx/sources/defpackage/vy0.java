package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vy0 {
    public final String a;
    public final String b;
    public final String c;
    public final uy0 d;

    public vy0(String str, String str2, String str3, uy0 uy0Var) {
        str.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = uy0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vy0)) {
            return false;
        }
        vy0 vy0Var = (vy0) obj;
        return y33.D(this.a, vy0Var.a) && y33.D(this.b, vy0Var.b) && y33.D(this.c, vy0Var.c) && this.d == vy0Var.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.d.hashCode() + gx4.j((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("CodeCompletion(label=", this.a, ", detail=", this.b, ", insertText=");
        sbT.append(this.c);
        sbT.append(", kind=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
