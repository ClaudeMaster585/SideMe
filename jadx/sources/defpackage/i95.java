package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class i95 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final float f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final long j;
    public final long k;

    public i95(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = f;
        this.g = i;
        this.h = z2;
        this.i = arrayList;
        this.j = j5;
        this.k = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i95)) {
            return false;
        }
        i95 i95Var = (i95) obj;
        return wt4.A(this.a, i95Var.a) && this.b == i95Var.b && tj4.b(this.c, i95Var.c) && tj4.b(this.d, i95Var.d) && this.e == i95Var.e && Float.compare(this.f, i95Var.f) == 0 && this.g == i95Var.g && this.h == i95Var.h && this.i.equals(i95Var.i) && tj4.b(this.j, i95Var.j) && tj4.b(this.k, i95Var.k);
    }

    public final int hashCode() {
        return Long.hashCode(this.k) + gx4.i((this.i.hashCode() + ld7.e(j12.d(this.g, j12.c(this.f, ld7.e(gx4.i(gx4.i(gx4.i(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), this.e, 31), 31), 31), this.h, 31)) * 31, 31, this.j);
    }

    public final String toString() {
        return "PointerInputEventData(id=" + ((Object) wt4.Z(this.a)) + ", uptime=" + this.b + ", positionOnScreen=" + ((Object) tj4.g(this.c)) + ", position=" + ((Object) tj4.g(this.d)) + ", down=" + this.e + ", pressure=" + this.f + ", type=" + ((Object) s95.a(this.g)) + ", activeHover=" + this.h + ", historical=" + this.i + ", scrollDelta=" + ((Object) tj4.g(this.j)) + ", originalEventPosition=" + ((Object) tj4.g(this.k)) + ')';
    }
}
