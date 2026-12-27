package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ow4 extends cx4 {
    public final float c;
    public final float d;

    public ow4(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ow4)) {
            return false;
        }
        ow4 ow4Var = (ow4) obj;
        return Float.compare(this.c, ow4Var.c) == 0 && Float.compare(this.d, ow4Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveTo(x=");
        sb.append(this.c);
        sb.append(", y=");
        return hd1.s(sb, this.d, ')');
    }
}
