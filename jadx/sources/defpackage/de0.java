package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class de0 {
    public final zd3 a;
    public final int b;
    public final int c;

    public de0(zd3 zd3Var, int i, int i2) {
        this.a = zd3Var;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof de0)) {
            return false;
        }
        de0 de0Var = (de0) obj;
        return this.a == de0Var.a && this.b == de0Var.b && this.c == de0Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + j12.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "BoxChildSelector(type=" + this.a + ", horizontalAlignment=" + ((Object) zd.b(this.b)) + ", verticalAlignment=" + ((Object) be.b(this.c)) + ')';
    }
}
