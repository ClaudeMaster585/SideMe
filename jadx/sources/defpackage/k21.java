package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k21 implements ol2 {
    public final ol2 a;
    public final ol2 b;

    public k21(ol2 ol2Var, ol2 ol2Var2) {
        this.a = ol2Var;
        this.b = ol2Var2;
    }

    @Override // defpackage.ol2
    public final boolean a(ue2 ue2Var) {
        return this.a.a(ue2Var) || this.b.a(ue2Var);
    }

    @Override // defpackage.ol2
    public final boolean b() {
        return this.a.b() && this.b.b();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k21)) {
            return false;
        }
        k21 k21Var = (k21) obj;
        return this.a.equals(k21Var.a) && y33.D(this.b, k21Var.b);
    }

    @Override // defpackage.ol2
    public final Object foldIn(Object obj, if2 if2Var) {
        return this.b.foldIn(this.a.foldIn(obj, if2Var), if2Var);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return pp3.p(new StringBuilder("["), (String) foldIn("", qk.w), ']');
    }
}
