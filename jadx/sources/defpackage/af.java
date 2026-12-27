package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class af implements r54 {
    public final z70 a;
    public final z70 b;
    public final int c;

    public af(z70 z70Var, z70 z70Var2, int i) {
        this.a = z70Var;
        this.b = z70Var2;
        this.c = i;
    }

    @Override // defpackage.r54
    public final int a(h13 h13Var, long j, int i, cc3 cc3Var) {
        int iA = this.b.a(0, h13Var.d(), cc3Var);
        int i2 = -this.a.a(0, i, cc3Var);
        cc3 cc3Var2 = cc3.a;
        int i3 = this.c;
        if (cc3Var != cc3Var2) {
            i3 = -i3;
        }
        return h13Var.a + iA + i2 + i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof af)) {
            return false;
        }
        af afVar = (af) obj;
        return this.a.equals(afVar.a) && this.b.equals(afVar.b) && this.c == afVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + j12.c(this.b.a, Float.hashCode(this.a.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Horizontal(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return j12.q(sb, this.c, ')');
    }
}
