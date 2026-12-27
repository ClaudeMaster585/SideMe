package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yw4 extends cx4 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public yw4(float f, float f2, float f3, float f4) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yw4)) {
            return false;
        }
        yw4 yw4Var = (yw4) obj;
        return Float.compare(this.c, yw4Var.c) == 0 && Float.compare(this.d, yw4Var.d) == 0 && Float.compare(this.e, yw4Var.e) == 0 && Float.compare(this.f, yw4Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + j12.c(this.e, j12.c(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveCurveTo(dx1=");
        sb.append(this.c);
        sb.append(", dy1=");
        sb.append(this.d);
        sb.append(", dx2=");
        sb.append(this.e);
        sb.append(", dy2=");
        return hd1.s(sb, this.f, ')');
    }
}
