package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fj3 {
    public final ik3 a;
    public final int b;

    public fj3(ik3 ik3Var, int i) {
        ik3Var.getClass();
        this.a = ik3Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fj3)) {
            return false;
        }
        fj3 fj3Var = (fj3) obj;
        return this.a == fj3Var.a && this.b == fj3Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LeagueResultsMessage(zone=" + this.a + ", rank=" + this.b + ")";
    }
}
