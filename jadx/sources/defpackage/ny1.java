package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ny1 {
    public final rv2 a;
    public final boolean b;
    public final jj1 c;
    public final String d;

    public ny1(rv2 rv2Var, boolean z, jj1 jj1Var, String str) {
        this.a = rv2Var;
        this.b = z;
        this.c = jj1Var;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ny1)) {
            return false;
        }
        ny1 ny1Var = (ny1) obj;
        return y33.D(this.a, ny1Var.a) && this.b == ny1Var.b && this.c == ny1Var.c && y33.D(this.d, ny1Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ld7.e(this.a.hashCode() * 31, this.b, 31)) * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ExecuteResult(image=" + this.a + ", isSampled=" + this.b + ", dataSource=" + this.c + ", diskCacheKey=" + this.d + ")";
    }
}
