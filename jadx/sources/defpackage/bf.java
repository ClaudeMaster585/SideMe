package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bf implements s54 {
    public final a80 a;
    public final a80 b;
    public final int c;

    public bf(a80 a80Var, a80 a80Var2, int i) {
        this.a = a80Var;
        this.b = a80Var2;
        this.c = i;
    }

    @Override // defpackage.s54
    public final int a(h13 h13Var, long j, int i) {
        int iA = this.b.a(0, h13Var.b());
        return h13Var.b + iA + (-this.a.a(0, i)) + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bf)) {
            return false;
        }
        bf bfVar = (bf) obj;
        return this.a.equals(bfVar.a) && this.b.equals(bfVar.b) && this.c == bfVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + j12.c(this.b.a, Float.hashCode(this.a.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return j12.q(sb, this.c, ')');
    }
}
