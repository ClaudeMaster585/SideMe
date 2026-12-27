package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kk5 {
    public static final jk5 Companion = new jk5();
    public final double a;
    public final int b;
    public final Double c;
    public final gk5 d;
    public final Double e;
    public final Double f;

    public kk5(double d, int i, Double d2, gk5 gk5Var, Double d3, Double d4) {
        this.a = d;
        this.b = i;
        this.c = d2;
        this.d = gk5Var;
        this.e = d3;
        this.f = d4;
    }

    public static kk5 b(kk5 kk5Var, Double d, gk5 gk5Var, Double d2, Double d3, int i) {
        double d4 = kk5Var.a;
        int i2 = kk5Var.b;
        if ((i & 4) != 0) {
            d = kk5Var.c;
        }
        Double d5 = d;
        if ((i & 8) != 0) {
            gk5Var = kk5Var.d;
        }
        gk5 gk5Var2 = gk5Var;
        if ((i & 16) != 0) {
            d2 = kk5Var.e;
        }
        Double d6 = d2;
        if ((i & 32) != 0) {
            d3 = kk5Var.f;
        }
        return new kk5(d4, i2, d5, gk5Var2, d6, d3);
    }

    public final int a(double d) {
        Double d2 = d();
        if (d2 == null) {
            return 0;
        }
        double dDoubleValue = (d - d2.doubleValue()) - 0.34d;
        if (dDoubleValue < 0.0d) {
            return 0;
        }
        return Math.min(this.b, ((int) (dDoubleValue / 0.075d)) + 1);
    }

    public final Double c() {
        Double dG = g();
        if (dG == null) {
            return null;
        }
        double dDoubleValue = dG.doubleValue();
        Double d = this.f;
        return d != null ? Double.valueOf(Math.min(1.7d + dDoubleValue, Math.max(d.doubleValue(), dDoubleValue + 0.3d))) : Double.valueOf(dDoubleValue + 1.7d);
    }

    public final Double d() {
        Double d;
        if (this.e == null && (d = this.c) != null) {
            return Double.valueOf(Math.max(d.doubleValue(), u10.s(this.b - 1, 0.045d, this.a + 0.42d, 0.3d)));
        }
        return null;
    }

    public final Double e() {
        Double d = this.e;
        if (d != null) {
            return Double.valueOf(d.doubleValue() + 0.5d);
        }
        Double dC = c();
        if (dC == null) {
            return null;
        }
        return Double.valueOf(u10.s(Math.max(0, this.d.a().size() - 1), 0.07d, dC.doubleValue() + 0.26d, 0.12d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kk5)) {
            return false;
        }
        kk5 kk5Var = (kk5) obj;
        return Double.compare(this.a, kk5Var.a) == 0 && this.b == kk5Var.b && y33.D(this.c, kk5Var.c) && this.d.equals(kk5Var.d) && y33.D(this.e, kk5Var.e) && y33.D(this.f, kk5Var.f);
    }

    public final Double f() {
        Double dValueOf;
        int i = this.b - 1;
        Double d = d();
        if (d != null) {
            dValueOf = Double.valueOf((((double) i) * 0.075d) + d.doubleValue());
        } else {
            dValueOf = null;
        }
        Double dValueOf2 = dValueOf != null ? Double.valueOf(dValueOf.doubleValue() + 0.34d) : null;
        if (dValueOf2 != null) {
            return Double.valueOf(dValueOf2.doubleValue() + 0.24d);
        }
        return null;
    }

    public final Double g() {
        int size = this.d.a().size();
        if (size > 0) {
            return h(size - 1);
        }
        Double dF = f();
        if (dF != null) {
            return Double.valueOf(dF.doubleValue() + 0.5d);
        }
        return null;
    }

    public final Double h(int i) {
        Double dValueOf;
        Double dF = f();
        if (dF != null) {
            dValueOf = Double.valueOf((((double) i) * 0.62d) + dF.doubleValue() + 0.34d);
        } else {
            dValueOf = null;
        }
        if (dValueOf != null) {
            return Double.valueOf(dValueOf.doubleValue() + 0.55d);
        }
        return null;
    }

    public final int hashCode() {
        int iD = j12.d(this.b, Double.hashCode(this.a) * 31, 31);
        Double d = this.c;
        int iHashCode = (this.d.hashCode() + ((iD + (d == null ? 0 : d.hashCode())) * 31)) * 31;
        Double d2 = this.e;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.f;
        return iHashCode2 + (d3 != null ? d3.hashCode() : 0);
    }

    public final String toString() {
        return "QuestChestOpeningScript(start=" + this.a + ", points=" + this.b + ", paid=" + this.c + ", loot=" + this.d + ", failed=" + this.e + ", hurry=" + this.f + ")";
    }
}
