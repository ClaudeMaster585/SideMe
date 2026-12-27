package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sd5 {
    public final float a;
    public final float b;
    public float c = 0.0f;

    public sd5(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sd5)) {
            return false;
        }
        sd5 sd5Var = (sd5) obj;
        return Float.compare(this.a, sd5Var.a) == 0 && Float.compare(this.b, sd5Var.b) == 0 && Float.compare(0.4f, 0.4f) == 0 && Float.compare(this.c, sd5Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + j12.c(0.4f, j12.c(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "Ramp(from=" + this.a + ", to=" + this.b + ", duration=0.4, elapsed=" + this.c + ")";
    }
}
