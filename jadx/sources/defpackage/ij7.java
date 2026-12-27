package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ij7 {
    public final String a;
    public final double b;

    public ij7(String str, double d) {
        this.a = str;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ij7)) {
            return false;
        }
        ij7 ij7Var = (ij7) obj;
        return this.a.equals(ij7Var.a) && Double.compare(this.b, ij7Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "UnitEndCue(sound=" + this.a + ", time=" + this.b + ")";
    }
}
