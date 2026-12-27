package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pk1 {
    public final rv2 a;
    public final boolean b;

    public pk1(rv2 rv2Var, boolean z) {
        this.a = rv2Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pk1)) {
            return false;
        }
        pk1 pk1Var = (pk1) obj;
        return this.a.equals(pk1Var.a) && this.b == pk1Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DecodeResult(image=" + this.a + ", isSampled=" + this.b + ")";
    }
}
