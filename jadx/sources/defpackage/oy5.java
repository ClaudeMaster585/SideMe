package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oy5 {
    public final zd3 a;
    public final boolean b;
    public final boolean c;

    public oy5(zd3 zd3Var, boolean z, boolean z2) {
        this.a = zd3Var;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oy5)) {
            return false;
        }
        oy5 oy5Var = (oy5) obj;
        return this.a == oy5Var.a && this.b == oy5Var.b && this.c == oy5Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ld7.e(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        return "RowColumnChildSelector(type=" + this.a + ", expandWidth=" + this.b + ", expandHeight=" + this.c + ')';
    }
}
