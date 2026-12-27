package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class aq {
    public static final zp Companion = new zp();
    public final int a;
    public final l05 b;
    public final Double c;

    public aq(int i, l05 l05Var, Double d) {
        l05Var.getClass();
        this.a = i;
        this.b = l05Var;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aq)) {
            return false;
        }
        aq aqVar = (aq) obj;
        return this.a == aqVar.a && this.b == aqVar.b && y33.D(this.c, aqVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31;
        Double d = this.c;
        return iHashCode + (d == null ? 0 : d.hashCode());
    }

    public final String toString() {
        return "AnswerStreakPage(count=" + this.a + ", kind=" + this.b + ", start=" + this.c + ")";
    }
}
