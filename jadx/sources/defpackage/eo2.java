package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class eo2 {
    public final int a;
    public final int b;
    public final float c;

    public eo2(float f, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eo2)) {
            return false;
        }
        eo2 eo2Var = (eo2) obj;
        return this.a == eo2Var.a && this.b == eo2Var.b && Float.compare(this.c, eo2Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + j12.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbR = pp3.r(this.a, this.b, "Tap(timeMs=", ", primitive=", ", scale=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }
}
