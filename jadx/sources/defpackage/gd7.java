package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gd7 {
    public final String a;
    public final bc3 b;

    public gd7(String str, bc3 bc3Var) {
        str.getClass();
        bc3Var.getClass();
        this.a = str;
        this.b = bc3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gd7)) {
            return false;
        }
        gd7 gd7Var = (gd7) obj;
        return y33.D(this.a, gd7Var.a) && y33.D(this.b, gd7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TrackedHex(levelId=" + this.a + ", coords=" + this.b + ")";
    }
}
