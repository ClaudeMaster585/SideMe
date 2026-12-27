package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zz1 implements wv7 {
    public final wv7 a;
    public final wv7 b;

    public zz1(wv7 wv7Var, wv7 wv7Var2) {
        this.a = wv7Var;
        this.b = wv7Var2;
    }

    @Override // defpackage.wv7
    public final int a(go1 go1Var) {
        int iA = this.a.a(go1Var) - this.b.a(go1Var);
        if (iA < 0) {
            return 0;
        }
        return iA;
    }

    @Override // defpackage.wv7
    public final int b(go1 go1Var, cc3 cc3Var) {
        int iB = this.a.b(go1Var, cc3Var) - this.b.b(go1Var, cc3Var);
        if (iB < 0) {
            return 0;
        }
        return iB;
    }

    @Override // defpackage.wv7
    public final int c(go1 go1Var) {
        int iC = this.a.c(go1Var) - this.b.c(go1Var);
        if (iC < 0) {
            return 0;
        }
        return iC;
    }

    @Override // defpackage.wv7
    public final int d(go1 go1Var, cc3 cc3Var) {
        int iD = this.a.d(go1Var, cc3Var) - this.b.d(go1Var, cc3Var);
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zz1)) {
            return false;
        }
        zz1 zz1Var = (zz1) obj;
        return y33.D(zz1Var.a, this.a) && y33.D(zz1Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.a + " - " + this.b + ')';
    }
}
