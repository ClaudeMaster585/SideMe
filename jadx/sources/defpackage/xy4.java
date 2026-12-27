package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xy4 {
    public final uj5 a;
    public final boolean b;
    public final double c;

    public xy4(double d, uj5 uj5Var, boolean z) {
        this.a = uj5Var;
        this.b = z;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xy4)) {
            return false;
        }
        xy4 xy4Var = (xy4) obj;
        return this.a.equals(xy4Var.a) && this.b == xy4Var.b && Double.compare(this.c, xy4Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ld7.e(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PathSideScenesCFly(point=");
        sb.append(this.a);
        sb.append(", front=");
        sb.append(this.b);
        sb.append(", landed=");
        return j12.p(sb, this.c, ")");
    }
}
