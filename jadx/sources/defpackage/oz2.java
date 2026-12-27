package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class oz2 {
    public final String a;
    public final boolean b;

    public oz2(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oz2)) {
            return false;
        }
        oz2 oz2Var = (oz2) obj;
        return this.a.equals(oz2Var.a) && this.b == oz2Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "InlineCodeSpan(text=" + this.a + ", isCode=" + this.b + ")";
    }
}
