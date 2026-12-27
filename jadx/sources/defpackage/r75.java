package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class r75 {
    public final cs6 a;
    public final cs6 b;
    public final cs6 c;
    public final cs6 d;
    public final int e;

    public r75(cs6 cs6Var, cs6 cs6Var2, cs6 cs6Var3, cs6 cs6Var4, int i) {
        this.a = cs6Var;
        this.b = cs6Var2;
        this.c = cs6Var3;
        this.d = cs6Var4;
        this.e = i;
    }

    public final cs6 a(kq1 kq1Var) {
        kq1Var.getClass();
        int iOrdinal = kq1Var.ordinal();
        if (iOrdinal == 0) {
            return this.c;
        }
        if (iOrdinal == 1) {
            return this.d;
        }
        qz1.b();
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r75)) {
            return false;
        }
        r75 r75Var = (r75) obj;
        return y33.D(this.a, r75Var.a) && y33.D(this.b, r75Var.b) && y33.D(this.c, r75Var.c) && y33.D(this.d, r75Var.d) && this.e == r75Var.e;
    }

    public final int hashCode() {
        cs6 cs6Var = this.a;
        int iHashCode = (cs6Var == null ? 0 : cs6Var.hashCode()) * 31;
        cs6 cs6Var2 = this.b;
        int iHashCode2 = (iHashCode + (cs6Var2 == null ? 0 : cs6Var2.hashCode())) * 31;
        cs6 cs6Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (cs6Var3 == null ? 0 : cs6Var3.hashCode())) * 31;
        cs6 cs6Var4 = this.d;
        return Integer.hashCode(this.e) + ((iHashCode3 + (cs6Var4 != null ? cs6Var4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlansUiState(yearlyPlan=");
        sb.append(this.a);
        sb.append(", monthlyPlan=");
        sb.append(this.b);
        sb.append(", welcomeYearlyPlan=");
        sb.append(this.c);
        sb.append(", comebackYearlyPlan=");
        sb.append(this.d);
        sb.append(", savedPercentage=");
        return j12.l(this.e, ")", sb);
    }

    public /* synthetic */ r75() {
        this(null, null, null, null, 0);
    }
}
