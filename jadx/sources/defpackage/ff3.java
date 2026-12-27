package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ff3 {
    public final int a;
    public final int b;

    public ff3(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (!(i >= 0)) {
            nz2.a("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        nz2.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ff3)) {
            return false;
        }
        ff3 ff3Var = (ff3) obj;
        return this.a == ff3Var.a && this.b == ff3Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Interval(start=");
        sb.append(this.a);
        sb.append(", end=");
        return j12.q(sb, this.b, ')');
    }
}
