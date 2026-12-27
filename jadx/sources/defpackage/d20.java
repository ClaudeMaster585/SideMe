package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class d20 {
    public final h20 a;
    public final m20 b;

    public d20(h20 h20Var, m20 m20Var) {
        h20Var.getClass();
        m20Var.getClass();
        this.a = h20Var;
        this.b = m20Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d20)) {
            return false;
        }
        d20 d20Var = (d20) obj;
        return this.a == d20Var.a && y33.D(this.b, d20Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BadgeArt(drawing=" + this.a + ", palette=" + this.b + ")";
    }
}
