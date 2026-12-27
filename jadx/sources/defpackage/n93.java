package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class n93 {
    public static final m93 Companion = new m93();
    public static final vg6 e = o08.Q0(0.9f, 157.9f, null, 4);
    public static final int f = lv.l(10053888, 1.0d);
    public final ae0 a;
    public final ae0 b;
    public final ae0 c;
    public final boolean d;

    public n93(ae0 ae0Var, ae0 ae0Var2, ae0 ae0Var3, boolean z) {
        this.a = ae0Var;
        this.b = ae0Var2;
        this.c = ae0Var3;
        this.d = z;
    }

    public static final ae0 a(ae0 ae0Var, double d, double d2) {
        return new ae0(ae0Var.a + d, ae0Var.b + d2, ae0Var.c, ae0Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n93)) {
            return false;
        }
        n93 n93Var = (n93) obj;
        return this.a.equals(n93Var.a) && this.b.equals(n93Var.b) && y33.D(this.c, n93Var.c) && this.d == n93Var.d;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        ae0 ae0Var = this.c;
        return Boolean.hashCode(this.d) + ((iHashCode + (ae0Var == null ? 0 : ae0Var.hashCode())) * 31);
    }

    public final String toString() {
        return "KeysHandOver(sheet=" + this.a + ", button=" + this.b + ", key=" + this.c + ", isTheWayOut=" + this.d + ")";
    }
}
