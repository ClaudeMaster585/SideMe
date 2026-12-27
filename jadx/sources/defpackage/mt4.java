package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mt4 {
    public final long a;
    public final bu4 b;

    public mt4() {
        long jG = u90.g(4284900966L);
        bu4 bu4VarX = o08.X(3);
        this.a = jG;
        this.b = bu4VarX;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!mt4.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        mt4 mt4Var = (mt4) obj;
        return b11.d(this.a, mt4Var.a) && y33.D(this.b, mt4Var.b);
    }

    public final int hashCode() {
        int i = b11.j;
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OverscrollConfiguration(glowColor=");
        pp3.t(this.a, sb, ", drawPadding=");
        sb.append(this.b);
        sb.append(')');
        return sb.toString();
    }
}
