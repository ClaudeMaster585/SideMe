package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o30 {
    public final a20 a;
    public final mm7 b;
    public final boolean c;

    public o30(a20 a20Var, mm7 mm7Var, boolean z) {
        a20Var.getClass();
        this.a = a20Var;
        this.b = mm7Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o30)) {
            return false;
        }
        o30 o30Var = (o30) obj;
        return y33.D(this.a, o30Var.a) && y33.D(this.b, o30Var.b) && this.c == o30Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        mm7 mm7Var = this.b;
        return Boolean.hashCode(this.c) + ((iHashCode + (mm7Var == null ? 0 : mm7Var.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BadgeShelfEntry(badge=");
        sb.append(this.a);
        sb.append(", earned=");
        sb.append(this.b);
        sb.append(", isWithdrawn=");
        return gx4.r(sb, this.c, ")");
    }
}
