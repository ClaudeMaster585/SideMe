package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xf4 {
    public final int a;
    public final long b;
    public final long c;
    public final uf4 d;
    public final bg6 e;
    public final Object f;

    public xf4(int i, long j, long j2, uf4 uf4Var, bg6 bg6Var, Object obj) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = uf4Var;
        this.e = bg6Var;
        this.f = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xf4)) {
            return false;
        }
        xf4 xf4Var = (xf4) obj;
        return this.a == xf4Var.a && this.b == xf4Var.b && this.c == xf4Var.c && y33.D(this.d, xf4Var.d) && y33.D(this.e, xf4Var.e) && y33.D(this.f, xf4Var.f);
    }

    public final int hashCode() {
        int iHashCode = (this.d.a.hashCode() + gx4.i(gx4.i(this.a * 31, 31, this.b), 31, this.c)) * 31;
        bg6 bg6Var = this.e;
        int iHashCode2 = (iHashCode + (bg6Var == null ? 0 : bg6Var.a.hashCode())) * 31;
        Object obj = this.f;
        return iHashCode2 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkResponse(code=" + this.a + ", requestMillis=" + this.b + ", responseMillis=" + this.c + ", headers=" + this.d + ", body=" + this.e + ", delegate=" + this.f + ")";
    }
}
