package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dz5 {
    public final int a;
    public final ex0.a b;

    public dz5(int i, ex0.a aVar) {
        this.a = i;
        this.b = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dz5)) {
            return false;
        }
        dz5 dz5Var = (dz5) obj;
        return this.a == dz5Var.a && this.b.equals(dz5Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "ResultSet(line=" + this.a + ", table=" + this.b + ")";
    }
}
