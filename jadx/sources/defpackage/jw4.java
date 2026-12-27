package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jw4 extends cx4 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public jw4(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = z2;
        this.h = f4;
        this.i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jw4)) {
            return false;
        }
        jw4 jw4Var = (jw4) obj;
        return Float.compare(this.c, jw4Var.c) == 0 && Float.compare(this.d, jw4Var.d) == 0 && Float.compare(this.e, jw4Var.e) == 0 && this.f == jw4Var.f && this.g == jw4Var.g && Float.compare(this.h, jw4Var.h) == 0 && Float.compare(this.i, jw4Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + j12.c(this.h, ld7.e(ld7.e(j12.c(this.e, j12.c(this.d, Float.hashCode(this.c) * 31, 31), 31), this.f, 31), this.g, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ArcTo(horizontalEllipseRadius=");
        sb.append(this.c);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.d);
        sb.append(", theta=");
        sb.append(this.e);
        sb.append(", isMoreThanHalf=");
        sb.append(this.f);
        sb.append(", isPositiveArc=");
        sb.append(this.g);
        sb.append(", arcStartX=");
        sb.append(this.h);
        sb.append(", arcStartY=");
        return hd1.s(sb, this.i, ')');
    }
}
