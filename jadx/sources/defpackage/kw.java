package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kw implements nw {
    public final zu4 a;
    public final oz1 b;

    public kw(zu4 zu4Var, oz1 oz1Var) {
        this.a = zu4Var;
        this.b = oz1Var;
    }

    @Override // defpackage.nw
    public final zu4 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kw)) {
            return false;
        }
        kw kwVar = (kw) obj;
        return y33.D(this.a, kwVar.a) && this.b.equals(kwVar.b);
    }

    public final int hashCode() {
        zu4 zu4Var = this.a;
        return this.b.hashCode() + ((zu4Var == null ? 0 : zu4Var.hashCode()) * 31);
    }

    public final String toString() {
        return "Error(painter=" + this.a + ", result=" + this.b + ")";
    }
}
