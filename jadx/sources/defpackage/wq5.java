package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wq5 {
    public static final wq5 e = new wq5(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public wq5(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.a) & (fIntBitsToFloat < this.c) & (fIntBitsToFloat2 >= this.b) & (fIntBitsToFloat2 < this.d);
    }

    public final long b() {
        float f = this.c;
        float f2 = this.a;
        float f3 = ((f - f2) / 2.0f) + f2;
        float f4 = this.d;
        float f5 = this.b;
        return (((long) Float.floatToRawIntBits(((f4 - f5) / 2.0f) + f5)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    public final long c() {
        float f = this.c - this.a;
        return (((long) Float.floatToRawIntBits(this.d - this.b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public final long d() {
        return (((long) Float.floatToRawIntBits(this.a)) << 32) | (((long) Float.floatToRawIntBits(this.b)) & 4294967295L);
    }

    public final wq5 e(float f) {
        return new wq5(this.a - f, this.b - f, this.c + f, this.d + f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wq5)) {
            return false;
        }
        wq5 wq5Var = (wq5) obj;
        return Float.compare(this.a, wq5Var.a) == 0 && Float.compare(this.b, wq5Var.b) == 0 && Float.compare(this.c, wq5Var.c) == 0 && Float.compare(this.d, wq5Var.d) == 0;
    }

    public final wq5 f(wq5 wq5Var) {
        return new wq5(Math.max(this.a, wq5Var.a), Math.max(this.b, wq5Var.b), Math.min(this.c, wq5Var.c), Math.min(this.d, wq5Var.d));
    }

    public final boolean g() {
        return (this.a >= this.c) | (this.b >= this.d);
    }

    public final boolean h(wq5 wq5Var) {
        return (this.a < wq5Var.c) & (wq5Var.a < this.c) & (this.b < wq5Var.d) & (wq5Var.b < this.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + j12.c(this.c, j12.c(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final wq5 i(float f, float f2) {
        return new wq5(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final wq5 j(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new wq5(Float.intBitsToFloat(i) + this.a, Float.intBitsToFloat(i2) + this.b, Float.intBitsToFloat(i) + this.c, Float.intBitsToFloat(i2) + this.d);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + c70.i0(this.a) + ", " + c70.i0(this.b) + ", " + c70.i0(this.c) + ", " + c70.i0(this.d) + ')';
    }
}
