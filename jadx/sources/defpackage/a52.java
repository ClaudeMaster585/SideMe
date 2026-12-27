package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a52 implements wv7 {
    public final int a;

    public a52(int i) {
        this.a = i;
    }

    @Override // defpackage.wv7
    public final int a(go1 go1Var) {
        return this.a;
    }

    @Override // defpackage.wv7
    public final int b(go1 go1Var, cc3 cc3Var) {
        return 0;
    }

    @Override // defpackage.wv7
    public final int c(go1 go1Var) {
        return 0;
    }

    @Override // defpackage.wv7
    public final int d(go1 go1Var, cc3 cc3Var) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a52) && this.a == ((a52) obj).a;
    }

    public final int hashCode() {
        return this.a * 961;
    }

    public final String toString() {
        return j12.l(this.a, ", right=0, bottom=0)", new StringBuilder("Insets(left=0, top="));
    }
}
