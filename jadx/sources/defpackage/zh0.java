package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zh0 {
    public final int a;
    public final String b;

    public zh0(int i, String str) {
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zh0)) {
            return false;
        }
        zh0 zh0Var = (zh0) obj;
        return this.a == zh0Var.a && this.b.equals(zh0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BugPageCheck(lineNumber=" + this.a + ", text=" + this.b + ")";
    }
}
