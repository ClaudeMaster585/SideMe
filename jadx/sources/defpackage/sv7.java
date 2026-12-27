package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sv7 implements r54 {
    public final x70 a;

    public sv7(x70 x70Var) {
        this.a = x70Var;
    }

    @Override // defpackage.r54
    public final int a(h13 h13Var, long j, int i, cc3 cc3Var) {
        int i2 = (int) (j >> 32);
        if (i >= i2) {
            return Math.round((1.0f + (cc3Var == cc3.a ? 0.0f : -0.0f)) * ((i2 - i) / 2.0f));
        }
        return fr4.C(this.a.a(i, i2, cc3Var), 0, i2 - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sv7) && this.a.equals(((sv7) obj).a);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Float.hashCode(this.a.a) * 31);
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.a + ", margin=0)";
    }
}
