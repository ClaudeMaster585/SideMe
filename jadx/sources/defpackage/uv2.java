package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uv2 implements i22 {
    public final rv2 a;
    public final boolean b;
    public final jj1 c;

    public uv2(rv2 rv2Var, boolean z, jj1 jj1Var) {
        this.a = rv2Var;
        this.b = z;
        this.c = jj1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uv2)) {
            return false;
        }
        uv2 uv2Var = (uv2) obj;
        return this.a.equals(uv2Var.a) && this.b == uv2Var.b && this.c == uv2Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ld7.e(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        return "ImageFetchResult(image=" + this.a + ", isSampled=" + this.b + ", dataSource=" + this.c + ")";
    }
}
