package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class oo1 {
    public static final no1 Companion = new no1();
    public final vo1 a;
    public final wo1 b;

    public oo1(vo1 vo1Var, wo1 wo1Var) {
        vo1Var.getClass();
        this.a = vo1Var;
        this.b = wo1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oo1)) {
            return false;
        }
        oo1 oo1Var = (oo1) obj;
        return y33.D(this.a, oo1Var.a) && this.b.equals(oo1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DepthPlace(turn=" + this.a + ", move=" + this.b + ")";
    }
}
