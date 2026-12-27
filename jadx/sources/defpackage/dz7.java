package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dz7 {
    public final tz0 a;
    public final String b;
    public final int c;
    public final int d;
    public final String e;

    public dz7(tz0 tz0Var, String str, int i, int i2, String str2) {
        tz0Var.getClass();
        this.a = tz0Var;
        this.b = str;
        this.c = i;
        this.d = i2;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dz7)) {
            return false;
        }
        dz7 dz7Var = (dz7) obj;
        return y33.D(this.a, dz7Var.a) && this.b.equals(dz7Var.b) && this.c == dz7Var.c && this.d == dz7Var.d && this.e.equals(dz7Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + j12.d(this.d, j12.d(this.c, gx4.j(this.a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LiveSwap(displaced=");
        sb.append(this.a);
        sb.append(", fromKey=");
        sb.append(this.b);
        sb.append(", fromLine=");
        cf0.s(sb, this.c, ", fromSegment=", this.d, ", toKey=");
        return cf0.n(sb, this.e, ")");
    }
}
