package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qu2 implements tu2 {
    public final String a;
    public final int b;
    public final int c;

    public qu2(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu2)) {
            return false;
        }
        qu2 qu2Var = (qu2) obj;
        return this.a.equals(qu2Var.a) && this.b == qu2Var.b && this.c == qu2Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + j12.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return j12.l(this.c, ")", cf0.o(this.b, "Close(tag=", this.a, ", start=", ", end="));
    }
}
