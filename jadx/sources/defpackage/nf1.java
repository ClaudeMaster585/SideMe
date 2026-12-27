package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nf1 extends v70 {
    public final a80 b;

    public nf1(a80 a80Var) {
        this.b = a80Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nf1) && y33.D(this.b, ((nf1) obj).b);
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a);
    }

    @Override // defpackage.v70
    public final int p(int i, int i2, cc3 cc3Var, k75 k75Var, int i3) {
        return this.b.a(i2, i);
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + this.b + ')';
    }
}
