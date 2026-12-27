package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jq1 {
    public final int a;
    public final float b;
    public final float c;
    public final int d;

    public jq1(float f, float f2, int i, int i2) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jq1)) {
            return false;
        }
        jq1 jq1Var = (jq1) obj;
        return this.a == jq1Var.a && et1.b(this.b, jq1Var.b) && et1.b(this.c, jq1Var.c) && this.d == jq1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + j12.c(this.c, j12.c(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "DiscountFeature(imageRes=" + this.a + ", width=" + et1.c(this.b) + ", height=" + et1.c(this.c) + ", text=" + this.d + ")";
    }
}
