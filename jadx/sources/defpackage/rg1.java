package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rg1 {
    public final int a;
    public final n80 b;

    public rg1(int i, n80 n80Var) {
        n80Var.getClass();
        this.a = i;
        this.b = n80Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rg1)) {
            return false;
        }
        rg1 rg1Var = (rg1) obj;
        return this.a == rg1Var.a && y33.D(this.b, rg1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "DailyRewardDay(number=" + this.a + ", prize=" + this.b + ")";
    }
}
