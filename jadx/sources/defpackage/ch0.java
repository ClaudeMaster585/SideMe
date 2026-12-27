package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ch0 {
    public final String a;
    public final String b;
    public final Integer c;

    public ch0(String str, String str2, Integer num) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ch0)) {
            return false;
        }
        ch0 ch0Var = (ch0) obj;
        return y33.D(this.a, ch0Var.a) && y33.D(this.b, ch0Var.b) && y33.D(this.c, ch0Var.c);
    }

    public final int hashCode() {
        int iJ = gx4.j(this.a.hashCode() * 31, 31, this.b);
        Integer num = this.c;
        return iJ + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("BugDisplayedError(type=", this.a, ", message=", this.b, ", line=");
        sbT.append(this.c);
        sbT.append(")");
        return sbT.toString();
    }
}
