package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xt4 implements nl2 {
    public final ut4 a;
    public final ut4 b;
    public final ut4 c;
    public final ut4 d;
    public final ut4 e;
    public final ut4 f;

    public /* synthetic */ xt4(ut4 ut4Var, ut4 ut4Var2, ut4 ut4Var3, ut4 ut4Var4) {
        this(new ut4(3, 0.0f), ut4Var, ut4Var2, new ut4(3, 0.0f), ut4Var3, ut4Var4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt4)) {
            return false;
        }
        xt4 xt4Var = (xt4) obj;
        return y33.D(this.a, xt4Var.a) && y33.D(this.b, xt4Var.b) && y33.D(this.c, xt4Var.c) && y33.D(this.d, xt4Var.d) && y33.D(this.e, xt4Var.e) && y33.D(this.f, xt4Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "PaddingModifier(left=" + this.a + ", start=" + this.b + ", top=" + this.c + ", right=" + this.d + ", end=" + this.e + ", bottom=" + this.f + ')';
    }

    public xt4(ut4 ut4Var, ut4 ut4Var2, ut4 ut4Var3, ut4 ut4Var4, ut4 ut4Var5, ut4 ut4Var6) {
        this.a = ut4Var;
        this.b = ut4Var2;
        this.c = ut4Var3;
        this.d = ut4Var4;
        this.e = ut4Var5;
        this.f = ut4Var6;
    }
}
