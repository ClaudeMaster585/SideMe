package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fz7 extends hz7 {
    public final tz0 a;
    public final int b;

    public fz7(tz0 tz0Var, int i) {
        this.a = tz0Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fz7)) {
            return false;
        }
        fz7 fz7Var = (fz7) obj;
        return this.a.equals(fz7Var.a) && this.b == fz7Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Chip(segment=" + this.a + ", segmentIndex=" + this.b + ")";
    }
}
