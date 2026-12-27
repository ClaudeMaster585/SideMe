package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yn2 {
    public static final yn2 f;
    public static final yn2 g;
    public static final yn2 l;
    public static final yn2 n;
    public final float a;
    public final float b;
    public final double c;
    public final double d;
    public static final xn2 Companion = new xn2();
    public static final yn2 e = new yn2(0.9f, 0.12f);
    public static final yn2 h = new yn2(0.62f, 0.85f);
    public static final yn2 i = new yn2(0.42f, 0.55f);
    public static final yn2 j = new yn2(0.28f, 0.75f);
    public static final yn2 k = new yn2(0.46f, 0.38f);
    public static final yn2 m = new yn2(0.36f, 0.2f, 0.16d, 0.1d);

    static {
        float f2 = 0.5f;
        f = new yn2(f2, 0.1f);
        g = new yn2(0.72f, f2);
        float f3 = 0.0f;
        l = new yn2(0.7f, f3);
        n = new yn2(f3, f3);
    }

    public yn2(float f2, float f3, double d, double d2) {
        this.a = f2;
        this.b = f3;
        this.c = d;
        this.d = d2;
    }

    public static yn2 a(yn2 yn2Var, float f2, float f3, double d, double d2, int i2) {
        if ((i2 & 1) != 0) {
            f2 = yn2Var.a;
        }
        float f4 = f2;
        if ((i2 & 2) != 0) {
            f3 = yn2Var.b;
        }
        float f5 = f3;
        if ((i2 & 4) != 0) {
            d = yn2Var.c;
        }
        double d3 = d;
        if ((i2 & 8) != 0) {
            d2 = yn2Var.d;
        }
        yn2Var.getClass();
        return new yn2(f4, f5, d3, d2);
    }

    public final yn2 b(float f2) {
        return a(this, fr4.B(this.a * f2, 0.0f, 1.0f), 0.0f, 0.0d, 0.0d, 14);
    }

    public final boolean c() {
        return this.c <= 0.0d;
    }

    public final yn2 d(int i2, int i3) {
        float f2 = i3 > 1 ? i2 / (i3 - 1) : 1.0f;
        return b((0.5f * f2) + 0.7f).e((f2 * 0.24f) - 0.12f);
    }

    public final yn2 e(float f2) {
        return a(this, 0.0f, fr4.B(this.b + f2, 0.0f, 1.0f), 0.0d, 0.0d, 13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yn2)) {
            return false;
        }
        yn2 yn2Var = (yn2) obj;
        return Float.compare(this.a, yn2Var.a) == 0 && Float.compare(this.b, yn2Var.b) == 0 && Double.compare(this.c, yn2Var.c) == 0 && Double.compare(this.d, yn2Var.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + ld7.a(this.c, j12.c(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HapticTouch(intensity=");
        sb.append(this.a);
        sb.append(", sharpness=");
        sb.append(this.b);
        sb.append(", length=");
        sb.append(this.c);
        return j12.r(sb, ", swell=", this.d, ")");
    }

    public /* synthetic */ yn2(float f2, float f3) {
        this(f2, f3, 0.0d, 0.0d);
    }
}
