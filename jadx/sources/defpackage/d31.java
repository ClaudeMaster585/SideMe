package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class d31 {
    public static final c31 Companion = new c31();
    public static final d31 e = new d31("", 0, 0, fy1.a);
    public final List a;
    public final String b;
    public final int c;
    public final int d;

    public d31(String str, int i, int i2, List list) {
        str.getClass();
        this.a = list;
        this.b = str;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d31)) {
            return false;
        }
        d31 d31Var = (d31) obj;
        return this.a.equals(d31Var.a) && y33.D(this.b, d31Var.b) && this.c == d31Var.c && this.d == d31Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + j12.d(this.c, gx4.j(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "CompletionSession(suggestions=" + this.a + ", prefix=" + this.b + ", prefixStart=" + this.c + ", prefixEnd=" + this.d + ")";
    }
}
