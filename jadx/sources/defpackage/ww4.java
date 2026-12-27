package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ww4 extends cx4 {
    public final float c;
    public final float d;

    public ww4(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ww4)) {
            return false;
        }
        ww4 ww4Var = (ww4) obj;
        return Float.compare(this.c, ww4Var.c) == 0 && Float.compare(this.d, ww4Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeMoveTo(dx=");
        sb.append(this.c);
        sb.append(", dy=");
        return hd1.s(sb, this.d, ')');
    }
}
