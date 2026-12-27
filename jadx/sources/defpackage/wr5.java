package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wr5 extends zs4 {
    public final zs4 c;
    public final int d;

    public wr5(zs4 zs4Var, int i) {
        this.c = zs4Var;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wr5)) {
            return false;
        }
        wr5 wr5Var = (wr5) obj;
        return wr5Var.c.equals(this.c) && wr5Var.d == this.d;
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.d * 31);
    }
}
