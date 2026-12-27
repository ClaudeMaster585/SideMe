package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xm5 {
    public final String a;
    public final String b;
    public final int c;

    public xm5(int i, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xm5)) {
            return false;
        }
        xm5 xm5Var = (xm5) obj;
        return this.a.equals(xm5Var.a) && this.b.equals(xm5Var.b) && this.c == xm5Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + gx4.j(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return j12.l(this.c, ")", gx4.t("QuestionFlagReason(code=", this.a, ", label=", this.b, ", labelRes="));
    }
}
