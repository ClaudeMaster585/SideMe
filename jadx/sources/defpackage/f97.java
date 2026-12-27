package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f97 {
    public static final f97 c = new f97(1.0f, 0.0f);
    public final float a;
    public final float b;

    public f97(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f97)) {
            return false;
        }
        f97 f97Var = (f97) obj;
        return this.a == f97Var.a && this.b == f97Var.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextGeometricTransform(scaleX=");
        sb.append(this.a);
        sb.append(", skewX=");
        return hd1.s(sb, this.b, ')');
    }
}
