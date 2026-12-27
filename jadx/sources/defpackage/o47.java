package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o47 {
    public final int a;
    public final int b;

    public o47(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o47)) {
            return false;
        }
        o47 o47Var = (o47) obj;
        return this.a == o47Var.a && this.b == o47Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return pp3.k(this.a, this.b, "TableCellRef(row=", ", column=", ")");
    }
}
