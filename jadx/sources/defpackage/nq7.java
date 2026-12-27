package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nq7 implements wv7 {
    public final String a;
    public final tv4 b;

    public nq7(m03 m03Var, String str) {
        this.a = str;
        this.b = hr4.L(m03Var);
    }

    @Override // defpackage.wv7
    public final int a(go1 go1Var) {
        return e().b;
    }

    @Override // defpackage.wv7
    public final int b(go1 go1Var, cc3 cc3Var) {
        return e().c;
    }

    @Override // defpackage.wv7
    public final int c(go1 go1Var) {
        return e().d;
    }

    @Override // defpackage.wv7
    public final int d(go1 go1Var, cc3 cc3Var) {
        return e().a;
    }

    public final m03 e() {
        return (m03) this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nq7) {
            return y33.D(e(), ((nq7) obj).e());
        }
        return false;
    }

    public final void f(m03 m03Var) {
        this.b.setValue(m03Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append("(left=");
        sb.append(e().a);
        sb.append(", top=");
        sb.append(e().b);
        sb.append(", right=");
        sb.append(e().c);
        sb.append(", bottom=");
        return j12.q(sb, e().d, ')');
    }
}
