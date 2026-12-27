package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qm implements wv7 {
    public final int a;
    public final String b;
    public final tv4 c = hr4.L(e03.e);
    public final tv4 d = hr4.L(Boolean.TRUE);

    public qm(int i, String str) {
        this.a = i;
        this.b = str;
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

    public final e03 e() {
        return (e03) this.c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qm) {
            return this.a == ((qm) obj).a;
        }
        return false;
    }

    public final void f(boolean z) {
        this.d.setValue(Boolean.valueOf(z));
    }

    public final void g(yw7 yw7Var, int i) {
        int i2 = this.a;
        if (i == 0 || (i & i2) != 0) {
            this.c.setValue(yw7Var.a.i(i2));
            f(yw7Var.a.u(i2));
        }
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.b);
        sb.append('(');
        sb.append(e().a);
        sb.append(", ");
        sb.append(e().b);
        sb.append(", ");
        sb.append(e().c);
        sb.append(", ");
        return j12.q(sb, e().d, ')');
    }
}
