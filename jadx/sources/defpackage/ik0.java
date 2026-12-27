package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ik0 {
    public final xf4 a;

    public ik0(xf4 xf4Var) {
        this.a = xf4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ik0) && y33.D(this.a, ((ik0) obj).a);
    }

    public final int hashCode() {
        xf4 xf4Var = this.a;
        if (xf4Var != null) {
            return xf4Var.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "ReadResult(request=null, response=" + this.a + ")";
    }
}
