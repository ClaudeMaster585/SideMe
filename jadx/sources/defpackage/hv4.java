package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hv4 {
    public final rj a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;

    public hv4(rj rjVar, int i, int i2, int i3, int i4, float f, float f2) {
        this.a = rjVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = f;
        this.g = f2;
    }

    public final wq5 a(wq5 wq5Var) {
        return wq5Var.j((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(this.f)) & 4294967295L));
    }

    public final long b(long j, boolean z) {
        if (z) {
            long j2 = ea7.b;
            if (ea7.b(j, j2)) {
                return j2;
            }
        }
        int i = ea7.c;
        int i2 = this.b;
        return op4.k(((int) (j >> 32)) + i2, ((int) (j & 4294967295L)) + i2);
    }

    public final wq5 c(wq5 wq5Var) {
        float f = -this.f;
        return wq5Var.j((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
    }

    public final int d(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return fr4.C(i, i3, i2) - i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hv4) {
            hv4 hv4Var = (hv4) obj;
            if (this.a == hv4Var.a && this.b == hv4Var.b && this.c == hv4Var.c && this.d == hv4Var.d && this.e == hv4Var.e && Float.compare(this.f, hv4Var.f) == 0 && Float.compare(this.g, hv4Var.g) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + j12.c(this.f, j12.d(this.e, j12.d(this.d, j12.d(this.c, j12.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        sb.append(this.c);
        sb.append(", startLineIndex=");
        sb.append(this.d);
        sb.append(", endLineIndex=");
        sb.append(this.e);
        sb.append(", top=");
        sb.append(this.f);
        sb.append(", bottom=");
        return hd1.s(sb, this.g, ')');
    }
}
