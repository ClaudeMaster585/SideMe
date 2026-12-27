package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fx {
    public final nt5 a;

    public fx(nt5 nt5Var) {
        this.a = nt5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fx) && y33.D(this.a, ((fx) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "Key(font=" + this.a + ", loaderKey=null)";
    }
}
