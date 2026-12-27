package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hg6 {
    public final int a;
    public final int b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public hg6(float f, float f2, float f3, float f4, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hg6)) {
            return false;
        }
        hg6 hg6Var = (hg6) obj;
        return this.a == hg6Var.a && this.b == hg6Var.b && Float.compare(this.c, hg6Var.c) == 0 && Float.compare(this.d, hg6Var.d) == 0 && Float.compare(this.e, hg6Var.e) == 0 && Float.compare(this.f, hg6Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + j12.c(this.e, j12.c(this.d, j12.c(this.c, j12.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = pp3.r(this.a, this.b, "SparkleItem(id=", ", imageRes=", ", offsetX=");
        sbR.append(this.c);
        sbR.append(", offsetY=");
        sbR.append(this.d);
        sbR.append(", size=");
        sbR.append(this.e);
        sbR.append(", cycleDuration=");
        sbR.append(this.f);
        sbR.append(")");
        return sbR.toString();
    }
}
