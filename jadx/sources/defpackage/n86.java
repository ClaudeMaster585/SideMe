package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n86 {
    public final ly5 a;
    public final ly5 b;
    public final ly5 c;
    public final ly5 d;
    public final ly5 e;
    public final ly5 f;
    public final ly5 g;
    public final ly5 h;

    public n86() {
        ly5 ly5Var = k86.a;
        ly5 ly5Var2 = k86.b;
        ly5 ly5Var3 = k86.c;
        ly5 ly5Var4 = k86.d;
        ly5 ly5Var5 = k86.f;
        ly5 ly5Var6 = k86.e;
        ly5 ly5Var7 = k86.g;
        ly5 ly5Var8 = k86.h;
        this.a = ly5Var;
        this.b = ly5Var2;
        this.c = ly5Var3;
        this.d = ly5Var4;
        this.e = ly5Var5;
        this.f = ly5Var6;
        this.g = ly5Var7;
        this.h = ly5Var8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n86)) {
            return false;
        }
        n86 n86Var = (n86) obj;
        return y33.D(this.a, n86Var.a) && y33.D(this.b, n86Var.b) && y33.D(this.c, n86Var.c) && y33.D(this.d, n86Var.d) && y33.D(this.e, n86Var.e) && y33.D(this.f, n86Var.f) && y33.D(this.g, n86Var.g) && y33.D(this.h, n86Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", largeIncreased=" + this.f + ", extraLarge=" + this.e + ", extralargeIncreased=" + this.g + ", extraExtraLarge=" + this.h + ')';
    }
}
