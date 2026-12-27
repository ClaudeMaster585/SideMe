package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yj7 {
    public static final xj7 Companion = new xj7();
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final Integer e;
    public final int f;

    public yj7(String str, int i, int i2, int i3, Integer num, int i4) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = num;
        this.f = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yj7)) {
            return false;
        }
        yj7 yj7Var = (yj7) obj;
        return this.a.equals(yj7Var.a) && this.b == yj7Var.b && this.c == yj7Var.c && this.d == yj7Var.d && y33.D(this.e, yj7Var.e) && this.f == yj7Var.f;
    }

    public final int hashCode() {
        int iD = j12.d(this.d, j12.d(this.c, j12.d(this.b, this.a.hashCode() * 31, 31), 31), 31);
        Integer num = this.e;
        return Integer.hashCode(this.f) + ((iD + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbO = cf0.o(this.b, "UnitEndMoment(counter=", this.a, ", value=", ", title=");
        cf0.s(sbO, this.c, ", titleNumber=", this.d, ", subtitle=");
        sbO.append(this.e);
        sbO.append(", subtitleNumber=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
