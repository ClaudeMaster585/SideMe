package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pr3 {
    public final String a;
    public final boolean b;
    public final float c;
    public final float d;
    public final xh6 e;
    public final xh6 f;

    public pr3(String str, boolean z, float f, float f2, xh6 xh6Var, xh6 xh6Var2) {
        xh6Var.getClass();
        xh6Var2.getClass();
        this.a = str;
        this.b = z;
        this.c = f;
        this.d = f2;
        this.e = xh6Var;
        this.f = xh6Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pr3)) {
            return false;
        }
        pr3 pr3Var = (pr3) obj;
        return this.a.equals(pr3Var.a) && this.b == pr3Var.b && Float.compare(this.c, pr3Var.c) == 0 && Float.compare(this.d, pr3Var.d) == 0 && y33.D(this.e, pr3Var.e) && y33.D(this.f, pr3Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + j12.c(this.d, j12.c(this.c, ld7.e(this.a.hashCode() * 31, this.b, 31), 31), 31)) * 31);
    }

    public final String toString() {
        return "Card(levelId=" + this.a + ", isLocked=" + this.b + ", tailOffsetPx=" + this.c + ", originX=" + this.d + ", scale=" + this.e + ", alpha=" + this.f + ")";
    }
}
