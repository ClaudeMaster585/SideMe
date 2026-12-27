package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qy5 {
    public float a = 0.0f;
    public boolean b = true;
    public v70 c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qy5)) {
            return false;
        }
        qy5 qy5Var = (qy5) obj;
        return Float.compare(this.a, qy5Var.a) == 0 && this.b == qy5Var.b && y33.D(this.c, qy5Var.c);
    }

    public final int hashCode() {
        int iE = ld7.e(Float.hashCode(this.a) * 31, this.b, 31);
        v70 v70Var = this.c;
        return (iE + (v70Var == null ? 0 : v70Var.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }
}
