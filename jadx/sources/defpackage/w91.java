package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class w91 {
    public static final v91 Companion = new v91();
    public static final w91 e = new w91(u90.g(4284642694L), u90.e(862090630), u90.g(4292336348L), u90.g(4281681234L));
    public static final w91 f = new w91(u90.g(4280759875L), u90.g(4279509291L), u90.g(4292336348L), u90.g(4278981916L));
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public w91(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w91)) {
            return false;
        }
        w91 w91Var = (w91) obj;
        return b11.d(this.a, w91Var.a) && b11.d(this.b, w91Var.b) && b11.d(this.c, w91Var.c) && b11.d(this.d, w91Var.d);
    }

    public final int hashCode() {
        int i = b11.j;
        return Long.hashCode(this.d) + gx4.i(gx4.i(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        String strJ = b11.j(this.a);
        String strJ2 = b11.j(this.b);
        return j12.s(gx4.t("ConsoleInputPalette(stroke=", strJ, ", fill=", strJ2, ", submitShadow="), b11.j(this.c), ", submitLabel=", b11.j(this.d), ")");
    }
}
