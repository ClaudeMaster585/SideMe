package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ut4 {
    public final float a;
    public final List b;

    public ut4(int i, float f) {
        this((i & 1) != 0 ? 0.0f : f, fy1.a);
    }

    public final ut4 a(ut4 ut4Var) {
        return new ut4(this.a + ut4Var.a, v01.p1(ut4Var.b, this.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ut4)) {
            return false;
        }
        ut4 ut4Var = (ut4) obj;
        return et1.b(this.a, ut4Var.a) && y33.D(this.b, ut4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PaddingDimension(dp=" + ((Object) et1.c(this.a)) + ", resourceIds=" + this.b + ')';
    }

    public ut4(float f, List list) {
        this.a = f;
        this.b = list;
    }
}
