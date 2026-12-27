package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ri7 implements wv7 {
    public final wv7 a;
    public final wv7 b;

    public ri7(wv7 wv7Var, wv7 wv7Var2) {
        this.a = wv7Var;
        this.b = wv7Var2;
    }

    @Override // defpackage.wv7
    public final int a(go1 go1Var) {
        return Math.max(this.a.a(go1Var), this.b.a(go1Var));
    }

    @Override // defpackage.wv7
    public final int b(go1 go1Var, cc3 cc3Var) {
        return Math.max(this.a.b(go1Var, cc3Var), this.b.b(go1Var, cc3Var));
    }

    @Override // defpackage.wv7
    public final int c(go1 go1Var) {
        return Math.max(this.a.c(go1Var), this.b.c(go1Var));
    }

    @Override // defpackage.wv7
    public final int d(go1 go1Var, cc3 cc3Var) {
        return Math.max(this.a.d(go1Var, cc3Var), this.b.d(go1Var, cc3Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ri7)) {
            return false;
        }
        ri7 ri7Var = (ri7) obj;
        return y33.D(ri7Var.a, this.a) && y33.D(ri7Var.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.b + ')';
    }
}
