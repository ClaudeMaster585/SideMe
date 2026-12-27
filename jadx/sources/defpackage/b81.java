package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class b81 {
    public final a81 a;
    public final qi6 b;

    public b81(a81 a81Var, qi6 qi6Var) {
        this.a = a81Var;
        fr4.t(qi6Var, "status is null");
        this.b = qi6Var;
    }

    public static b81 a(a81 a81Var) {
        fr4.p(a81Var != a81.c, "state is TRANSIENT_ERROR. Use forError() instead");
        return new b81(a81Var, qi6.e);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b81)) {
            return false;
        }
        b81 b81Var = (b81) obj;
        if (this.a.equals(b81Var.a)) {
            qi6 qi6Var = b81Var.b;
            qi6 qi6Var2 = this.b;
            qi6Var2.getClass();
            if (qi6Var2 == qi6Var) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ this.a.hashCode();
    }

    public final String toString() {
        qi6 qi6Var = this.b;
        boolean zE = qi6Var.e();
        a81 a81Var = this.a;
        if (zE) {
            return a81Var.toString();
        }
        return a81Var + "(" + qi6Var + ")";
    }
}
