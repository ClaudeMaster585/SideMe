package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xf6 implements i22 {
    public final kw2 a;
    public final String b;
    public final jj1 c;

    public xf6(kw2 kw2Var, String str, jj1 jj1Var) {
        this.a = kw2Var;
        this.b = str;
        this.c = jj1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xf6)) {
            return false;
        }
        xf6 xf6Var = (xf6) obj;
        return y33.D(this.a, xf6Var.a) && y33.D(this.b, xf6Var.b) && this.c == xf6Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "SourceFetchResult(source=" + this.a + ", mimeType=" + this.b + ", dataSource=" + this.c + ")";
    }
}
