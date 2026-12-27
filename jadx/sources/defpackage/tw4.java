package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tw4 extends cx4 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public tw4(float f, float f2, float f3, float f4, float f5, float f6) {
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
        if (!(obj instanceof tw4)) {
            return false;
        }
        tw4 tw4Var = (tw4) obj;
        return Float.compare(this.c, tw4Var.c) == 0 && Float.compare(this.d, tw4Var.d) == 0 && Float.compare(this.e, tw4Var.e) == 0 && Float.compare(this.f, tw4Var.f) == 0 && Float.compare(this.g, tw4Var.g) == 0 && Float.compare(this.h, tw4Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + j12.c(this.g, j12.c(this.f, j12.c(this.e, j12.c(this.d, Float.hashCode(this.c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeCurveTo(dx1=");
        sb.append(this.c);
        sb.append(", dy1=");
        sb.append(this.d);
        sb.append(", dx2=");
        sb.append(this.e);
        sb.append(", dy2=");
        sb.append(this.f);
        sb.append(", dx3=");
        sb.append(this.g);
        sb.append(", dy3=");
        return hd1.s(sb, this.h, ')');
    }
}
