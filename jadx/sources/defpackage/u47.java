package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class u47 {
    public final x25 a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final boolean e;

    public u47(x25 x25Var, boolean z, boolean z2, int i, boolean z3) {
        this.a = x25Var;
        this.b = z;
        this.c = z2;
        this.d = i;
        this.e = z3;
    }

    public final boolean a() {
        if (this.b) {
            return true;
        }
        return this.c && !this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u47)) {
            return false;
        }
        u47 u47Var = (u47) obj;
        return this.a == u47Var.a && this.b == u47Var.b && this.c == u47Var.c && this.d == u47Var.d && this.e == u47Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + j12.d(this.d, ld7.e(ld7.e(this.a.hashCode() * 31, this.b, 31), this.c, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TailorOffer(item=");
        sb.append(this.a);
        sb.append(", locked=");
        sb.append(this.b);
        sb.append(", short=");
        sb.append(this.c);
        sb.append(", missing=");
        sb.append(this.d);
        sb.append(", opensStore=");
        return gx4.r(sb, this.e, ")");
    }
}
