package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class l55 {
    public final String a;
    public final String b;

    public l55(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l55)) {
            return false;
        }
        l55 l55Var = (l55) obj;
        return this.a.equals(l55Var.a) && this.b.equals(l55Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return pp3.o("Row(label=", this.a, ", value=", this.b, ")");
    }
}
