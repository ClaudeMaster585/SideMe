package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fo6 {
    public final do6 a;
    public final int b;
    public final int c;
    public final int d;
    public final eo6 e;

    public fo6(do6 do6Var, int i, int i2, int i3, eo6 eo6Var) {
        do6Var.getClass();
        eo6Var.getClass();
        this.a = do6Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = eo6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fo6)) {
            return false;
        }
        fo6 fo6Var = (fo6) obj;
        return this.a == fo6Var.a && this.b == fo6Var.b && this.c == fo6Var.c && this.d == fo6Var.d && y33.D(this.e, fo6Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + j12.d(this.d, j12.d(this.c, j12.d(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Planned(kind=");
        sb.append(this.a);
        sb.append(", dayOffset=");
        sb.append(this.b);
        sb.append(", hour=");
        cf0.s(sb, this.c, ", minute=", this.d, ", message=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
