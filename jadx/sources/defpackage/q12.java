package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q12 {
    public final ol2 a;
    public final ol2 b;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ q12(ol2 ol2Var, int i) {
        int i2 = i & 2;
        ml2 ml2Var = ml2.a;
        this(ml2Var, i2 != 0 ? ml2Var : ol2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q12)) {
            return false;
        }
        q12 q12Var = (q12) obj;
        return y33.D(this.a, q12Var.a) && y33.D(this.b, q12Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ExtractedSizeModifiers(sizeModifiers=" + this.a + ", nonSizeModifiers=" + this.b + ')';
    }

    public q12(ol2 ol2Var, ol2 ol2Var2) {
        this.a = ol2Var;
        this.b = ol2Var2;
    }
}
