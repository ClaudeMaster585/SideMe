package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class am5 {
    public final String a;
    public final int b;
    public final ak3 c;

    public am5(String str, int i, ak3 ak3Var, int i2) {
        i = (i2 & 2) != 0 ? 0 : i;
        ak3Var = (i2 & 4) != 0 ? null : ak3Var;
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = ak3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof am5)) {
            return false;
        }
        am5 am5Var = (am5) obj;
        return y33.D(this.a, am5Var.a) && this.b == am5Var.b && this.c == am5Var.c;
    }

    public final int hashCode() {
        int iD = j12.d(this.b, this.a.hashCode() * 31, 31);
        ak3 ak3Var = this.c;
        return iD + (ak3Var == null ? 0 : ak3Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = cf0.o(this.b, "Match(kind=", this.a, ", count=", ", league=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
