package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class co6 {
    public final int a;
    public final String b;
    public final int c;

    public co6(int i, String str, int i2) {
        this.a = i;
        this.b = str;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof co6)) {
            return false;
        }
        co6 co6Var = (co6) obj;
        return this.a == co6Var.a && y33.D(this.b, co6Var.b) && this.c == co6Var.c;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        String str = this.b;
        return Integer.hashCode(this.c) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Inputs(currentStreak=");
        sb.append(this.a);
        sb.append(", lastActiveDay=");
        sb.append(this.b);
        sb.append(", freezes=");
        return j12.l(this.c, ")", sb);
    }
}
