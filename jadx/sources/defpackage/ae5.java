package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ae5 {
    public final int a;
    public final int b;
    public final String c;

    public ae5(int i, int i2, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ae5)) {
            return false;
        }
        ae5 ae5Var = (ae5) obj;
        return this.a == ae5Var.a && this.b == ae5Var.b && this.c.equals(ae5Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + j12.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return cf0.n(pp3.r(this.a, this.b, "Edit(start=", ", end=", ", replacement="), this.c, ")");
    }
}
