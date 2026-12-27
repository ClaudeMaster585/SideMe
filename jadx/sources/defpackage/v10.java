package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lv10;", "Ly84;", "Lx10;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class v10 extends y84 {
    public final long b;
    public final vf0 c;
    public final float d;
    public final j86 e;

    public v10(long j, vf0 vf0Var, float f, j86 j86Var, int i) {
        j = (i & 1) != 0 ? b11.i : j;
        vf0Var = (i & 2) != 0 ? null : vf0Var;
        this.b = j;
        this.c = vf0Var;
        this.d = f;
        this.e = j86Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        x10 x10Var = new x10();
        x10Var.s = this.b;
        x10Var.t = this.c;
        x10Var.u = this.d;
        x10Var.v = this.e;
        x10Var.w = 9205357640488583168L;
        return x10Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        x10 x10Var = (x10) t84Var;
        x10Var.s = this.b;
        x10Var.t = this.c;
        x10Var.u = this.d;
        j86 j86Var = x10Var.v;
        j86 j86Var2 = this.e;
        if (!y33.D(j86Var, j86Var2)) {
            x10Var.v = j86Var2;
            ht4.I(x10Var);
        }
        n80.X(x10Var);
    }

    public final boolean equals(Object obj) {
        v10 v10Var = obj instanceof v10 ? (v10) obj : null;
        return v10Var != null && b11.d(this.b, v10Var.b) && y33.D(this.c, v10Var.c) && this.d == v10Var.d && y33.D(this.e, v10Var.e);
    }

    public final int hashCode() {
        int i = b11.j;
        int iHashCode = Long.hashCode(this.b) * 31;
        vf0 vf0Var = this.c;
        return this.e.hashCode() + j12.c(this.d, (iHashCode + (vf0Var != null ? vf0Var.hashCode() : 0)) * 31, 31);
    }
}
