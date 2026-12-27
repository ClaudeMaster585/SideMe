package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h13 {
    public static final h13 e = new h13(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public h13(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final long a() {
        return (((long) ((b() / 2) + this.b)) & 4294967295L) | (((long) ((d() / 2) + this.a)) << 32);
    }

    public final int b() {
        return this.d - this.b;
    }

    public final long c() {
        return (((long) this.a) << 32) | (((long) this.b) & 4294967295L);
    }

    public final int d() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h13)) {
            return false;
        }
        h13 h13Var = (h13) obj;
        return this.a == h13Var.a && this.b == h13Var.b && this.c == h13Var.c && this.d == h13Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + j12.d(this.c, j12.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRect.fromLTRB(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return j12.q(sb, this.d, ')');
    }
}
