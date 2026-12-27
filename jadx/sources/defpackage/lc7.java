package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Llc7;", "Ly84;", "Lmc7;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class lc7 extends y84 {
    public final boolean b;
    public final qa4 c;
    public final boolean d;
    public final ix5 e;
    public final ue2 f;

    public lc7(boolean z, qa4 qa4Var, boolean z2, ix5 ix5Var, ue2 ue2Var) {
        this.b = z;
        this.c = qa4Var;
        this.d = z2;
        this.e = ix5Var;
        this.f = ue2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new mc7(this.b, this.c, this.d, this.e, this.f);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        mc7 mc7Var = (mc7) t84Var;
        boolean z = mc7Var.R;
        boolean z2 = this.b;
        if (z != z2) {
            mc7Var.R = z2;
            ht4.I(mc7Var);
        }
        mc7Var.S = this.f;
        mc7Var.k1(this.c, null, false, this.d, null, this.e, mc7Var.T);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lc7.class != obj.getClass()) {
            return false;
        }
        lc7 lc7Var = (lc7) obj;
        return this.b == lc7Var.b && y33.D(this.c, lc7Var.c) && this.d == lc7Var.d && this.e.equals(lc7Var.e) && this.f == lc7Var.f;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.b) * 31;
        qa4 qa4Var = this.c;
        return this.f.hashCode() + j12.d(this.e.a, ld7.e(ld7.e((iHashCode + (qa4Var != null ? qa4Var.hashCode() : 0)) * 961, false, 31), this.d, 31), 31);
    }
}
