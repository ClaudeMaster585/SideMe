package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l21 implements u84 {
    public final u84 b;
    public final u84 c;

    public l21(u84 u84Var, u84 u84Var2) {
        this.b = u84Var;
        this.c = u84Var2;
    }

    @Override // defpackage.u84
    public final boolean all(ue2 ue2Var) {
        return this.b.all(ue2Var) && this.c.all(ue2Var);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l21)) {
            return false;
        }
        l21 l21Var = (l21) obj;
        return this.b.equals(l21Var.b) && y33.D(this.c, l21Var.c);
    }

    @Override // defpackage.u84
    public final Object foldIn(Object obj, if2 if2Var) {
        return this.c.foldIn(this.b.foldIn(obj, if2Var), if2Var);
    }

    public final int hashCode() {
        return (this.c.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return pp3.p(new StringBuilder("["), (String) foldIn("", qk.x), ']');
    }
}
