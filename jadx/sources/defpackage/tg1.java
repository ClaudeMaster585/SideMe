package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class tg1 {
    public final rg1 a;
    public final int b;
    public final x25 c;

    public tg1(rg1 rg1Var, int i, x25 x25Var) {
        this.a = rg1Var;
        this.b = i;
        this.c = x25Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tg1)) {
            return false;
        }
        tg1 tg1Var = (tg1) obj;
        return this.a.equals(tg1Var.a) && this.b == tg1Var.b && this.c == tg1Var.c;
    }

    public final int hashCode() {
        int iD = j12.d(this.b, this.a.hashCode() * 31, 31);
        x25 x25Var = this.c;
        return iD + (x25Var == null ? 0 : x25Var.hashCode());
    }

    public final String toString() {
        return "DailyRewardGift(day=" + this.a + ", gems=" + this.b + ", item=" + this.c + ")";
    }
}
