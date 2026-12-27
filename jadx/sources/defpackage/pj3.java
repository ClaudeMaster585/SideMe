package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pj3 {
    public final z25 a;
    public final int b;

    public pj3(z25 z25Var, int i) {
        z25Var.getClass();
        this.a = z25Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pj3)) {
            return false;
        }
        pj3 pj3Var = (pj3) obj;
        return y33.D(this.a, pj3Var.a) && this.b == pj3Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LeagueRowPenguin(outfit=" + this.a + ", leagueTier=" + this.b + ")";
    }
}
