package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mf1 extends v70 {
    public final ae b;

    public mf1(z70 z70Var) {
        this.b = z70Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mf1) && y33.D(this.b, ((mf1) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.v70
    public final int p(int i, int i2, cc3 cc3Var, k75 k75Var, int i3) {
        return this.b.a(i2, i, cc3Var);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.b + ')';
    }
}
