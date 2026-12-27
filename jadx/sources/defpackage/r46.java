package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r46 {
    public final q46 a;
    public final q46 b;
    public final boolean c;

    public r46(q46 q46Var, q46 q46Var2, boolean z) {
        this.a = q46Var;
        this.b = q46Var2;
        this.c = z;
    }

    public static r46 a(r46 r46Var, q46 q46Var, q46 q46Var2, boolean z, int i) {
        if ((i & 1) != 0) {
            q46Var = r46Var.a;
        }
        if ((i & 2) != 0) {
            q46Var2 = r46Var.b;
        }
        r46Var.getClass();
        return new r46(q46Var, q46Var2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r46)) {
            return false;
        }
        r46 r46Var = (r46) obj;
        return y33.D(this.a, r46Var.a) && y33.D(this.b, r46Var.b) && this.c == r46Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Selection(start=" + this.a + ", end=" + this.b + ", handlesCrossed=" + this.c + ')';
    }
}
