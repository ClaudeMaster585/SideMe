package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class f91 {
    public final String a;
    public final boolean b;

    public f91(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f91)) {
            return false;
        }
        f91 f91Var = (f91) obj;
        return this.a.equals(f91Var.a) && this.b == f91Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "InteractiveTurn(output=" + this.a + ", awaitingInput=" + this.b + ")";
    }
}
