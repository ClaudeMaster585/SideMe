package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pd7 {
    public final mo a;
    public final wj4 b;

    public pd7(mo moVar, wj4 wj4Var) {
        this.a = moVar;
        this.b = wj4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pd7)) {
            return false;
        }
        pd7 pd7Var = (pd7) obj;
        return y33.D(this.a, pd7Var.a) && this.b.equals(pd7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.a) + ", offsetMapping=" + this.b + ')';
    }
}
