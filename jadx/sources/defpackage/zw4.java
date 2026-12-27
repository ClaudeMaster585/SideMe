package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zw4 extends cx4 {
    public final float c;
    public final float d;

    public zw4(float f, float f2) {
        super(1);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zw4)) {
            return false;
        }
        zw4 zw4Var = (zw4) obj;
        return Float.compare(this.c, zw4Var.c) == 0 && Float.compare(this.d, zw4Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveQuadTo(dx=");
        sb.append(this.c);
        sb.append(", dy=");
        return hd1.s(sb, this.d, ')');
    }
}
