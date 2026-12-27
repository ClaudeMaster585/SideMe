package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jk0 {
    public static final jk0 b = new jk0();
    public final xf4 a;

    public jk0() {
        this.a = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jk0) {
            return y33.D(this.a, ((jk0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        xf4 xf4Var = this.a;
        if (xf4Var != null) {
            return xf4Var.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "WriteResult(response=" + this.a + ")";
    }

    public jk0(xf4 xf4Var) {
        this.a = xf4Var;
    }
}
