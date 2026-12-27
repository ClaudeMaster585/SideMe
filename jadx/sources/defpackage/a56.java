package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a56 {
    public final on2 a;
    public final long b;
    public final z46 c;
    public final boolean d;

    public a56(on2 on2Var, long j, z46 z46Var, boolean z) {
        this.a = on2Var;
        this.b = j;
        this.c = z46Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a56)) {
            return false;
        }
        a56 a56Var = (a56) obj;
        return this.a == a56Var.a && tj4.b(this.b, a56Var.b) && this.c == a56Var.c && this.d == a56Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + gx4.i(this.a.hashCode() * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.a + ", position=" + ((Object) tj4.g(this.b)) + ", anchor=" + this.c + ", visible=" + this.d + ')';
    }
}
