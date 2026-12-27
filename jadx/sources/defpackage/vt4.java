package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lvt4;", "Ly84;", "Lyt4;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class vt4 extends y84 {
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final ue2 g;

    public vt4(float f, float f2, float f3, float f4, boolean z, ue2 ue2Var) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = z;
        this.g = ue2Var;
        boolean z2 = true;
        boolean z3 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z2 = false;
        }
        if (!z3 || !z2) {
            iz2.a("Padding must be non-negative");
        }
    }

    @Override // defpackage.y84
    public final t84 c() {
        yt4 yt4Var = new yt4();
        yt4Var.s = this.b;
        yt4Var.t = this.c;
        yt4Var.u = this.d;
        yt4Var.v = this.e;
        yt4Var.w = this.f;
        return yt4Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        yt4 yt4Var = (yt4) t84Var;
        yt4Var.s = this.b;
        yt4Var.t = this.c;
        yt4Var.u = this.d;
        yt4Var.v = this.e;
        yt4Var.w = this.f;
    }

    public final boolean equals(Object obj) {
        vt4 vt4Var = obj instanceof vt4 ? (vt4) obj : null;
        return vt4Var != null && et1.b(this.b, vt4Var.b) && et1.b(this.c, vt4Var.c) && et1.b(this.d, vt4Var.d) && et1.b(this.e, vt4Var.e) && this.f == vt4Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + j12.c(this.e, j12.c(this.d, j12.c(this.c, Float.hashCode(this.b) * 31, 31), 31), 31);
    }
}
