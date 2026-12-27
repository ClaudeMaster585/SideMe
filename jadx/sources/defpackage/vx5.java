package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vx5 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    static {
        zs4.k(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public vx5(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vx5)) {
            return false;
        }
        vx5 vx5Var = (vx5) obj;
        return Float.compare(this.a, vx5Var.a) == 0 && Float.compare(this.b, vx5Var.b) == 0 && Float.compare(this.c, vx5Var.c) == 0 && Float.compare(this.d, vx5Var.d) == 0 && ha0.C(this.e, vx5Var.e) && ha0.C(this.f, vx5Var.f) && ha0.C(this.g, vx5Var.g) && ha0.C(this.h, vx5Var.h);
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + gx4.i(gx4.i(gx4.i(j12.c(this.d, j12.c(this.c, j12.c(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        String str = c70.i0(this.a) + ", " + c70.i0(this.b) + ", " + c70.i0(this.c) + ", " + c70.i0(this.d);
        long j = this.e;
        long j2 = this.f;
        boolean zC = ha0.C(j, j2);
        long j3 = this.g;
        long j4 = this.h;
        if (!zC || !ha0.C(j2, j3) || !ha0.C(j3, j4)) {
            StringBuilder sbT = hd1.t("RoundRect(rect=", str, ", topLeft=");
            sbT.append((Object) ha0.U(j));
            sbT.append(", topRight=");
            sbT.append((Object) ha0.U(j2));
            sbT.append(", bottomRight=");
            sbT.append((Object) ha0.U(j3));
            sbT.append(", bottomLeft=");
            sbT.append((Object) ha0.U(j4));
            sbT.append(')');
            return sbT.toString();
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
            StringBuilder sbT2 = hd1.t("RoundRect(rect=", str, ", radius=");
            sbT2.append(c70.i0(Float.intBitsToFloat(i)));
            sbT2.append(')');
            return sbT2.toString();
        }
        StringBuilder sbT3 = hd1.t("RoundRect(rect=", str, ", x=");
        sbT3.append(c70.i0(Float.intBitsToFloat(i)));
        sbT3.append(", y=");
        sbT3.append(c70.i0(Float.intBitsToFloat(i2)));
        sbT3.append(')');
        return sbT3.toString();
    }
}
