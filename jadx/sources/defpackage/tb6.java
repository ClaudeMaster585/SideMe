package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tb6 {
    public static final tb6 c;
    public final bq1 a;
    public final bq1 b;

    static {
        zp1 zp1Var = zp1.a;
        c = new tb6(zp1Var, zp1Var);
    }

    public tb6(bq1 bq1Var, bq1 bq1Var2) {
        this.a = bq1Var;
        this.b = bq1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tb6)) {
            return false;
        }
        tb6 tb6Var = (tb6) obj;
        return this.a.equals(tb6Var.a) && this.b.equals(tb6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Size(width=" + this.a + ", height=" + this.b + ")";
    }
}
