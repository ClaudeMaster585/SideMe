package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u76 implements vw1 {
    public final int a;
    public final int b;

    public u76(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.vw1
    public final void a(ww1 ww1Var) {
        int iC = fr4.C(this.a, 0, ww1Var.a.c());
        int iC2 = fr4.C(this.b, 0, ww1Var.a.c());
        if (iC < iC2) {
            ww1Var.f(iC, iC2);
        } else {
            ww1Var.f(iC2, iC);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u76)) {
            return false;
        }
        u76 u76Var = (u76) obj;
        return this.a == u76Var.a && this.b == u76Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetSelectionCommand(start=");
        sb.append(this.a);
        sb.append(", end=");
        return j12.q(sb, this.b, ')');
    }
}
