package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qs0 {
    public final ae0 a;
    public final ae0 b;
    public final uj5 c;
    public final uj5 d;
    public final double e;
    public final double f;
    public final boolean g;
    public final boolean h;

    public qs0(ae0 ae0Var, ae0 ae0Var2, uj5 uj5Var, uj5 uj5Var2, double d, double d2, boolean z, boolean z2) {
        this.a = ae0Var;
        this.b = ae0Var2;
        this.c = uj5Var;
        this.d = uj5Var2;
        this.e = d;
        this.f = d2;
        this.g = z;
        this.h = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qs0)) {
            return false;
        }
        qs0 qs0Var = (qs0) obj;
        return this.a.equals(qs0Var.a) && this.b.equals(qs0Var.b) && this.c.equals(qs0Var.c) && this.d.equals(qs0Var.d) && Double.compare(this.e, qs0Var.e) == 0 && Double.compare(this.f, qs0Var.f) == 0 && this.g == qs0Var.g && this.h == qs0Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + ld7.e(ld7.a(this.f, ld7.a(this.e, (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31, 31), 31), this.g, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChestOpeningLayout(node=");
        sb.append(this.a);
        sb.append(", stage=");
        sb.append(this.b);
        sb.append(", gemCounter=");
        sb.append(this.c);
        sb.append(", keyCounter=");
        sb.append(this.d);
        sb.append(", width=");
        sb.append(this.e);
        u10.r(sb, ", height=", this.f, ", staysOnStage=");
        sb.append(this.g);
        sb.append(", isCalm=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
