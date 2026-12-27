package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class t96 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public t96(float f, float f2, float f3, float f4, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t96)) {
            return false;
        }
        t96 t96Var = (t96) obj;
        return Float.compare(this.a, t96Var.a) == 0 && Float.compare(this.b, t96Var.b) == 0 && Float.compare(this.c, t96Var.c) == 0 && Float.compare(this.d, t96Var.d) == 0 && Float.compare(this.e, t96Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + j12.c(this.d, j12.c(this.c, j12.c(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "SheetStops(closedTop=" + this.a + ", openTop=" + this.b + ", expandedTop=" + this.c + ", heightPx=" + this.d + ", naturalPx=" + this.e + ")";
    }
}
