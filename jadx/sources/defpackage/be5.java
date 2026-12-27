package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class be5 {
    public final String a;
    public final int b;

    public be5(String str, int i) {
        str.getClass();
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof be5)) {
            return false;
        }
        be5 be5Var = (be5) obj;
        return y33.D(this.a, be5Var.a) && this.b == be5Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Typed(text=" + this.a + ", caret=" + this.b + ")";
    }
}
