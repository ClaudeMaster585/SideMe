package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tv7 implements s54 {
    public final a80 a;
    public final int b;

    public tv7(a80 a80Var, int i) {
        this.a = a80Var;
        this.b = i;
    }

    @Override // defpackage.s54
    public final int a(h13 h13Var, long j, int i) {
        int i2 = (int) (j & 4294967295L);
        int i3 = this.b;
        return i >= i2 - (i3 * 2) ? Math.round(((i2 - i) / 2.0f) * 1.0f) : fr4.C(this.a.a(i, i2), i3, (i2 - i3) - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tv7)) {
            return false;
        }
        tv7 tv7Var = (tv7) obj;
        return this.a.equals(tv7Var.a) && this.b == tv7Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Float.hashCode(this.a.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(alignment=");
        sb.append(this.a);
        sb.append(", margin=");
        return j12.q(sb, this.b, ')');
    }
}
