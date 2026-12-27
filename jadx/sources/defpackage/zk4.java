package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zk4 extends c70 {
    public final yk4 a;
    public final su3 b;

    public zk4(su3 su3Var, yk4 yk4Var) {
        yk4Var.getClass();
        this.a = yk4Var;
        this.b = su3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zk4)) {
            return false;
        }
        zk4 zk4Var = (zk4) obj;
        return y33.D(this.a, zk4Var.a) && y33.D(this.b, zk4Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        su3 su3Var = this.b;
        return iHashCode + (su3Var == null ? 0 : su3Var.hashCode());
    }

    public final String toString() {
        return "OnBackPressedCallbackInfo(callback=" + this.a + ", owner=" + this.b + ')';
    }
}
