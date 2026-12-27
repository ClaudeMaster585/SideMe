package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gz7 extends hz7 {
    public final tz0 a;
    public final int b;

    public gz7(tz0 tz0Var, int i) {
        this.a = tz0Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gz7)) {
            return false;
        }
        gz7 gz7Var = (gz7) obj;
        return this.a.equals(gz7Var.a) && this.b == gz7Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Text(segment=" + this.a + ", index=" + this.b + ")";
    }
}
