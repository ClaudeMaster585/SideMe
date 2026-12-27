package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l03 implements zt4 {
    public final wv7 a;
    public final go1 b;

    public l03(wv7 wv7Var, go1 go1Var) {
        this.a = wv7Var;
        this.b = go1Var;
    }

    @Override // defpackage.zt4
    public final float a() {
        wv7 wv7Var = this.a;
        go1 go1Var = this.b;
        return go1Var.W(wv7Var.c(go1Var));
    }

    @Override // defpackage.zt4
    public final float b(cc3 cc3Var) {
        wv7 wv7Var = this.a;
        go1 go1Var = this.b;
        return go1Var.W(wv7Var.d(go1Var, cc3Var));
    }

    @Override // defpackage.zt4
    public final float c(cc3 cc3Var) {
        wv7 wv7Var = this.a;
        go1 go1Var = this.b;
        return go1Var.W(wv7Var.b(go1Var, cc3Var));
    }

    @Override // defpackage.zt4
    public final float d() {
        wv7 wv7Var = this.a;
        go1 go1Var = this.b;
        return go1Var.W(wv7Var.a(go1Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l03)) {
            return false;
        }
        l03 l03Var = (l03) obj;
        return y33.D(this.a, l03Var.a) && y33.D(this.b, l03Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.a + ", density=" + this.b + ')';
    }
}
