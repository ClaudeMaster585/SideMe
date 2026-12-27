package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sw4 extends cx4 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public sw4(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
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
        if (!(obj instanceof sw4)) {
            return false;
        }
        sw4 sw4Var = (sw4) obj;
        return Float.compare(this.c, sw4Var.c) == 0 && Float.compare(this.d, sw4Var.d) == 0 && Float.compare(this.e, sw4Var.e) == 0 && this.f == sw4Var.f && this.g == sw4Var.g && Float.compare(this.h, sw4Var.h) == 0 && Float.compare(this.i, sw4Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + j12.c(this.h, ld7.e(ld7.e(j12.c(this.e, j12.c(this.d, Float.hashCode(this.c) * 31, 31), 31), this.f, 31), this.g, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeArcTo(horizontalEllipseRadius=");
        sb.append(this.c);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.d);
        sb.append(", theta=");
        sb.append(this.e);
        sb.append(", isMoreThanHalf=");
        sb.append(this.f);
        sb.append(", isPositiveArc=");
        sb.append(this.g);
        sb.append(", arcStartDx=");
        sb.append(this.h);
        sb.append(", arcStartDy=");
        return hd1.s(sb, this.i, ')');
    }
}
