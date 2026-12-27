package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class su2 implements tu2 {
    public final String a;
    public final int b;
    public final int c;

    public su2(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof su2)) {
            return false;
        }
        su2 su2Var = (su2) obj;
        return this.a.equals(su2Var.a) && this.b == su2Var.b && this.c == su2Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + j12.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return j12.l(this.c, ")", cf0.o(this.b, "Text(text=", this.a, ", start=", ", end="));
    }
}
