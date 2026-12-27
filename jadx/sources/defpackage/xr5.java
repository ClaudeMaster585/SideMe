package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class xr5 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final float[] f;
    public final c10 g;

    public xr5(long j, long j2, long j3, long j4, long j5, float[] fArr, c10 c10Var) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = fArr;
        this.g = c10Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x004f  */
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this != obj) {
            if (obj != null && xr5.class == obj.getClass()) {
                xr5 xr5Var = (xr5) obj;
                if (this.a == xr5Var.a && this.b == xr5Var.b && this.e == xr5Var.e && d13.b(this.c, xr5Var.c) && d13.b(this.d, xr5Var.d)) {
                    float[] fArr = xr5Var.f;
                    float[] fArr2 = this.f;
                    if (fArr2 == null) {
                        if (fArr == null) {
                            zEquals = true;
                        } else {
                            zEquals = false;
                        }
                    } else if (fArr == null) {
                        zEquals = false;
                    } else {
                        zEquals = fArr2.equals(fArr);
                    }
                    if (zEquals) {
                        if (!(this.g == xr5Var.g)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i = gx4.i(gx4.i(gx4.i(gx4.i(Long.hashCode(this.a) * 31, 31, this.b), 31, this.e), 31, this.c), 31, this.d);
        float[] fArr = this.f;
        return this.g.hashCode() + ((i + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31);
    }
}
