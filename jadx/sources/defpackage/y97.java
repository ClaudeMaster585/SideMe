package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y97 {
    public final eg6 a;
    public final eg6 b;
    public final eg6 c;
    public final eg6 d;

    public y97(eg6 eg6Var, eg6 eg6Var2, eg6 eg6Var3, eg6 eg6Var4) {
        this.a = eg6Var;
        this.b = eg6Var2;
        this.c = eg6Var3;
        this.d = eg6Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof y97)) {
            return false;
        }
        y97 y97Var = (y97) obj;
        return y33.D(this.a, y97Var.a) && y33.D(this.b, y97Var.b) && y33.D(this.c, y97Var.c) && y33.D(this.d, y97Var.d);
    }

    public final int hashCode() {
        eg6 eg6Var = this.a;
        int iHashCode = (eg6Var != null ? eg6Var.hashCode() : 0) * 31;
        eg6 eg6Var2 = this.b;
        int iHashCode2 = (iHashCode + (eg6Var2 != null ? eg6Var2.hashCode() : 0)) * 31;
        eg6 eg6Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (eg6Var3 != null ? eg6Var3.hashCode() : 0)) * 31;
        eg6 eg6Var4 = this.d;
        return iHashCode3 + (eg6Var4 != null ? eg6Var4.hashCode() : 0);
    }
}
