package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class di0 {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;

    public di0(String str, String str2, String str3, Integer num) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof di0)) {
            return false;
        }
        di0 di0Var = (di0) obj;
        return y33.D(this.a, di0Var.a) && y33.D(this.b, di0Var.b) && y33.D(this.c, di0Var.c) && y33.D(this.d, di0Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.d;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("BugPromptContent(text=", this.a, ", audioUrl=", this.b, ", alignmentUrl=");
        sbT.append(this.c);
        sbT.append(", fallbackRes=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
