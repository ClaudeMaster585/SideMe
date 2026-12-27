package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class s62 {
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public s62(int i, float f, float f2, float f3, float f4) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s62)) {
            return false;
        }
        s62 s62Var = (s62) obj;
        return this.a == s62Var.a && et1.b(this.b, s62Var.b) && et1.b(this.c, s62Var.c) && et1.b(this.d, s62Var.d) && et1.b(this.e, s62Var.e);
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + j12.c(this.d, j12.c(this.c, j12.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        String strC = et1.c(this.b);
        String strC2 = et1.c(this.c);
        String strC3 = et1.c(this.d);
        String strC4 = et1.c(this.e);
        StringBuilder sb = new StringBuilder("FloatingIcon(imageRes=");
        sb.append(this.a);
        sb.append(", width=");
        sb.append(strC);
        sb.append(", height=");
        j12.z(sb, strC2, ", offsetX=", strC3, ", offsetY=");
        return cf0.n(sb, strC4, ")");
    }
}
