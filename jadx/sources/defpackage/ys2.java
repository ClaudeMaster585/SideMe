package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ys2 {
    public final int a;
    public final String b;

    public ys2(int i, String str) {
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ys2)) {
            return false;
        }
        ys2 ys2Var = (ys2) obj;
        return this.a == ys2Var.a && this.b.equals(ys2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "HtmlIssue(line=" + this.a + ", message=" + this.b + ")";
    }
}
