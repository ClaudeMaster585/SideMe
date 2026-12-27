package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nw4 extends cx4 {
    public final float c;
    public final float d;

    public nw4(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nw4)) {
            return false;
        }
        nw4 nw4Var = (nw4) obj;
        return Float.compare(this.c, nw4Var.c) == 0 && Float.compare(this.d, nw4Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineTo(x=");
        sb.append(this.c);
        sb.append(", y=");
        return hd1.s(sb, this.d, ')');
    }
}
