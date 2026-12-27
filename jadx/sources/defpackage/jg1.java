package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jg1 {
    public final lg1 a;
    public final eh1 b;
    public final int c;

    public jg1(lg1 lg1Var, eh1 eh1Var, int i) {
        lg1Var.getClass();
        eh1Var.getClass();
        this.a = lg1Var;
        this.b = eh1Var;
        this.c = i;
    }

    public final rg1 a() {
        eh1 eh1Var = this.b;
        Integer num = eh1Var.c;
        lg1 lg1Var = this.a;
        lg1Var.getClass();
        if (num != null && num.intValue() <= 1) {
            return null;
        }
        return (rg1) v01.b1(eh1Var.a(), lg1Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg1)) {
            return false;
        }
        jg1 jg1Var = (jg1) obj;
        return y33.D(this.a, jg1Var.a) && y33.D(this.b, jg1Var.b) && this.c == jg1Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DailyRewardBoard(calendar=");
        sb.append(this.a);
        sb.append(", progress=");
        sb.append(this.b);
        sb.append(", gems=");
        return j12.l(this.c, ")", sb);
    }
}
