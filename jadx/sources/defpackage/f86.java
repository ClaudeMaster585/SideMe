package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f86 {
    public static final f86 d = new f86();
    public final long a;
    public final long b;
    public final float c;

    public /* synthetic */ f86() {
        this(0.0f, u90.g(4278190080L), 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f86)) {
            return false;
        }
        f86 f86Var = (f86) obj;
        return b11.d(this.a, f86Var.a) && tj4.b(this.b, f86Var.b) && this.c == f86Var.c;
    }

    public final int hashCode() {
        int i = b11.j;
        return Float.hashCode(this.c) + gx4.i(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shadow(color=");
        pp3.t(this.a, sb, ", offset=");
        sb.append((Object) tj4.g(this.b));
        sb.append(", blurRadius=");
        return hd1.s(sb, this.c, ')');
    }

    public f86(float f, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }
}
