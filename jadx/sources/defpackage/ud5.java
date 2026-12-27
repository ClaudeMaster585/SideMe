package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ud5 {
    public static final ud5 d = new ud5(0.0f, new pw0(0.0f, 0.0f), 0);
    public final float a;
    public final pw0 b;
    public final int c;

    public ud5(float f, pw0 pw0Var, int i) {
        this.a = f;
        this.b = pw0Var;
        this.c = i;
        if (Float.isNaN(f)) {
            qz1.g("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ud5)) {
            return false;
        }
        ud5 ud5Var = (ud5) obj;
        return this.a == ud5Var.a && this.b.equals(ud5Var.b) && this.c == ud5Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProgressBarRangeInfo(current=");
        sb.append(this.a);
        sb.append(", range=");
        sb.append(this.b);
        sb.append(", steps=");
        return j12.q(sb, this.c, ')');
    }
}
