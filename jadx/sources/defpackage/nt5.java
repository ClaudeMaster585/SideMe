package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nt5 {
    public final int a;
    public final fb2 b;
    public final db2 c;

    public nt5(int i, fb2 fb2Var, db2 db2Var) {
        this.a = i;
        this.b = fb2Var;
        this.c = db2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nt5)) {
            return false;
        }
        nt5 nt5Var = (nt5) obj;
        return this.a == nt5Var.a && y33.D(this.b, nt5Var.b) && this.c.equals(nt5Var.c);
    }

    public final int hashCode() {
        return this.c.a.hashCode() + j12.d(0, j12.d(0, ((this.a * 31) + this.b.a) * 31, 31), 31);
    }

    public final String toString() {
        return "ResourceFont(resId=" + this.a + ", weight=" + this.b + ", style=" + ((Object) "Normal") + ", loadingStrategy=Blocking)";
    }
}
