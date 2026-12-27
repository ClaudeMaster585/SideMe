package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class es6 implements jw2 {
    public final rv2 a;
    public final fw2 b;
    public final jj1 c;
    public final g54 d;
    public final String e;
    public final boolean f;
    public final boolean g;

    public es6(rv2 rv2Var, fw2 fw2Var, jj1 jj1Var, g54 g54Var, String str, boolean z, boolean z2) {
        this.a = rv2Var;
        this.b = fw2Var;
        this.c = jj1Var;
        this.d = g54Var;
        this.e = str;
        this.f = z;
        this.g = z2;
    }

    @Override // defpackage.jw2
    public final fw2 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof es6)) {
            return false;
        }
        es6 es6Var = (es6) obj;
        return y33.D(this.a, es6Var.a) && y33.D(this.b, es6Var.b) && this.c == es6Var.c && y33.D(this.d, es6Var.d) && y33.D(this.e, es6Var.e) && this.f == es6Var.f && this.g == es6Var.g;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        g54 g54Var = this.d;
        int iHashCode2 = (iHashCode + (g54Var == null ? 0 : g54Var.hashCode())) * 31;
        String str = this.e;
        return Boolean.hashCode(this.g) + ld7.e((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, this.f, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SuccessResult(image=");
        sb.append(this.a);
        sb.append(", request=");
        sb.append(this.b);
        sb.append(", dataSource=");
        sb.append(this.c);
        sb.append(", memoryCacheKey=");
        sb.append(this.d);
        sb.append(", diskCacheKey=");
        sb.append(this.e);
        sb.append(", isSampled=");
        sb.append(this.f);
        sb.append(", isPlaceholderCached=");
        return gx4.r(sb, this.g, ")");
    }
}
