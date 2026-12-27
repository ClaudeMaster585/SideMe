package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s76 implements vw1 {
    public final int a;
    public final int b;

    public s76(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.vw1
    public final void a(ww1 ww1Var) {
        boolean z = ww1Var.d != -1;
        gj0 gj0Var = ww1Var.a;
        if (z) {
            ww1Var.d = -1;
            ww1Var.e = -1;
        }
        int iC = fr4.C(this.a, 0, gj0Var.c());
        int iC2 = fr4.C(this.b, 0, gj0Var.c());
        if (iC != iC2) {
            if (iC < iC2) {
                ww1Var.e(iC, iC2);
            } else {
                ww1Var.e(iC2, iC);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s76)) {
            return false;
        }
        s76 s76Var = (s76) obj;
        return this.a == s76Var.a && this.b == s76Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingRegionCommand(start=");
        sb.append(this.a);
        sb.append(", end=");
        return j12.q(sb, this.b, ')');
    }
}
