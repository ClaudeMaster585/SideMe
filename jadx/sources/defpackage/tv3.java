package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tv3 extends uv3 {
    public final String a;
    public final y97 b;

    public tv3(String str, y97 y97Var) {
        this.a = str;
        this.b = y97Var;
    }

    @Override // defpackage.uv3
    public final y97 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tv3)) {
            return false;
        }
        tv3 tv3Var = (tv3) obj;
        return y33.D(this.a, tv3Var.a) && y33.D(this.b, tv3Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        y97 y97Var = this.b;
        return (iHashCode + (y97Var != null ? y97Var.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return pp3.p(new StringBuilder("LinkAnnotation.Url(url="), this.a, ')');
    }
}
