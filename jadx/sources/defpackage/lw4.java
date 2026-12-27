package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lw4 extends cx4 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public lw4(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lw4)) {
            return false;
        }
        lw4 lw4Var = (lw4) obj;
        return Float.compare(this.c, lw4Var.c) == 0 && Float.compare(this.d, lw4Var.d) == 0 && Float.compare(this.e, lw4Var.e) == 0 && Float.compare(this.f, lw4Var.f) == 0 && Float.compare(this.g, lw4Var.g) == 0 && Float.compare(this.h, lw4Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + j12.c(this.g, j12.c(this.f, j12.c(this.e, j12.c(this.d, Float.hashCode(this.c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CurveTo(x1=");
        sb.append(this.c);
        sb.append(", y1=");
        sb.append(this.d);
        sb.append(", x2=");
        sb.append(this.e);
        sb.append(", y2=");
        sb.append(this.f);
        sb.append(", x3=");
        sb.append(this.g);
        sb.append(", y3=");
        return hd1.s(sb, this.h, ')');
    }
}
