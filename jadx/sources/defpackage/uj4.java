package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Luj4;", "Ly84;", "Lxj4;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class uj4 extends y84 {
    public final float b;
    public final float c;
    public final boolean d;
    public final ue2 e;

    public uj4(float f, float f2, boolean z, ue2 ue2Var) {
        this.b = f;
        this.c = f2;
        this.d = z;
        this.e = ue2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        xj4 xj4Var = new xj4();
        xj4Var.s = this.b;
        xj4Var.t = this.c;
        xj4Var.u = this.d;
        return xj4Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        xj4 xj4Var = (xj4) t84Var;
        float f = xj4Var.s;
        float f2 = this.b;
        boolean zB = et1.b(f, f2);
        float f3 = this.c;
        boolean z = this.d;
        if (!zB || !et1.b(xj4Var.t, f3) || xj4Var.u != z) {
            i80.V(xj4Var).X(false);
        }
        xj4Var.s = f2;
        xj4Var.t = f3;
        xj4Var.u = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        uj4 uj4Var = obj instanceof uj4 ? (uj4) obj : null;
        return uj4Var != null && et1.b(this.b, uj4Var.b) && et1.b(this.c, uj4Var.c) && this.d == uj4Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + j12.c(this.c, Float.hashCode(this.b) * 31, 31);
    }

    public final String toString() {
        return "OffsetModifierElement(x=" + ((Object) et1.c(this.b)) + ", y=" + ((Object) et1.c(this.c)) + ", rtlAware=" + this.d + ')';
    }
}
