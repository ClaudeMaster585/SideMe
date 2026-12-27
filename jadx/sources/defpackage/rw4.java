package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rw4 extends cx4 {
    public final float c;
    public final float d;

    public rw4(float f, float f2) {
        super(1);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rw4)) {
            return false;
        }
        rw4 rw4Var = (rw4) obj;
        return Float.compare(this.c, rw4Var.c) == 0 && Float.compare(this.d, rw4Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveQuadTo(x=");
        sb.append(this.c);
        sb.append(", y=");
        return hd1.s(sb, this.d, ')');
    }
}
