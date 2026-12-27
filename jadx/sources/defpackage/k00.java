package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k00 extends lf4 {
    public final kf4 a;
    public final jf4 b;

    public k00(kf4 kf4Var, jf4 jf4Var) {
        this.a = kf4Var;
        this.b = jf4Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lf4) {
            lf4 lf4Var = (lf4) obj;
            kf4 kf4Var = this.a;
            if (kf4Var != null ? kf4Var.equals(((k00) lf4Var).a) : ((k00) lf4Var).a == null) {
                jf4 jf4Var = this.b;
                if (jf4Var != null ? jf4Var.equals(((k00) lf4Var).b) : ((k00) lf4Var).b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        kf4 kf4Var = this.a;
        int iHashCode = ((kf4Var == null ? 0 : kf4Var.hashCode()) ^ 1000003) * 1000003;
        jf4 jf4Var = this.b;
        return iHashCode ^ (jf4Var != null ? jf4Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
