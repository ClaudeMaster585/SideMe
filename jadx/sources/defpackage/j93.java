package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j93 {
    public final Float a;
    public hw1 b;

    public j93(Float f, hw1 hw1Var) {
        this.a = f;
        this.b = hw1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof j93)) {
            return false;
        }
        j93 j93Var = (j93) obj;
        return j93Var.a.equals(this.a) && y33.D(j93Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + j12.d(0, this.a.hashCode() * 31, 31);
    }
}
