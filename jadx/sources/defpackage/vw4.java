package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vw4 extends cx4 {
    public final float c;
    public final float d;

    public vw4(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vw4)) {
            return false;
        }
        vw4 vw4Var = (vw4) obj;
        return Float.compare(this.c, vw4Var.c) == 0 && Float.compare(this.d, vw4Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeLineTo(dx=");
        sb.append(this.c);
        sb.append(", dy=");
        return hd1.s(sb, this.d, ')');
    }
}
