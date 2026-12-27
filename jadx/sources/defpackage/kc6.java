package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kc6 {
    public final int a;
    public final int b;

    public kc6(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kc6)) {
            return false;
        }
        kc6 kc6Var = (kc6) obj;
        return this.a == kc6Var.a && this.b == kc6Var.b;
    }

    public final int hashCode() {
        return hd1.B(this.b) + (hd1.B(this.a) * 31);
    }

    public final String toString() {
        return "SizeSelector(width=" + j12.C(this.a) + ", height=" + j12.C(this.b) + ')';
    }
}
