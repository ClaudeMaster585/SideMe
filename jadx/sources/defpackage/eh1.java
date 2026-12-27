package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class eh1 {
    public final int a;
    public final dh1 b;
    public final Integer c;
    public final int d;

    public eh1(int i, dh1 dh1Var, Integer num, int i2) {
        dh1Var.getClass();
        this.a = i;
        this.b = dh1Var;
        this.c = num;
        this.d = i2;
    }

    public final int a() {
        dh1 dh1Var = this.b;
        dh1 dh1Var2 = dh1.c;
        int i = this.a;
        return dh1Var == dh1Var2 ? i : i + 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eh1)) {
            return false;
        }
        eh1 eh1Var = (eh1) obj;
        return this.a == eh1Var.a && this.b == eh1Var.b && y33.D(this.c, eh1Var.c) && this.d == eh1Var.d;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31;
        Integer num = this.c;
        return Integer.hashCode(this.d) + ((iHashCode + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        return "DailyRewardProgress(taken=" + this.a + ", today=" + this.b + ", daysLeft=" + this.c + ", round=" + this.d + ")";
    }
}
