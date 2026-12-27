package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ldc6;", "Ly84;", "Lic6;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class dc6 extends y84 {
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;

    public /* synthetic */ dc6(float f, float f2, float f3, float f4, boolean z, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, z);
    }

    @Override // defpackage.y84
    public final t84 c() {
        ic6 ic6Var = new ic6();
        ic6Var.s = this.b;
        ic6Var.t = this.c;
        ic6Var.u = this.d;
        ic6Var.v = this.e;
        ic6Var.w = this.f;
        return ic6Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ic6 ic6Var = (ic6) t84Var;
        ic6Var.s = this.b;
        ic6Var.t = this.c;
        ic6Var.u = this.d;
        ic6Var.v = this.e;
        ic6Var.w = this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dc6)) {
            return false;
        }
        dc6 dc6Var = (dc6) obj;
        return et1.b(this.b, dc6Var.b) && et1.b(this.c, dc6Var.c) && et1.b(this.d, dc6Var.d) && et1.b(this.e, dc6Var.e) && this.f == dc6Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + j12.c(this.e, j12.c(this.d, j12.c(this.c, Float.hashCode(this.b) * 31, 31), 31), 31);
    }

    public dc6(float f, float f2, float f3, float f4, boolean z) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = z;
    }
}
