package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lzj4;", "Ly84;", "Lak4;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class zj4 extends y84 {
    public final ue2 b;

    public zj4(ue2 ue2Var, p1 p1Var) {
        this.b = ue2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        ak4 ak4Var = new ak4();
        ak4Var.s = this.b;
        ak4Var.t = true;
        return ak4Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ak4 ak4Var = (ak4) t84Var;
        ue2 ue2Var = ak4Var.s;
        ue2 ue2Var2 = this.b;
        if (ue2Var != ue2Var2 || !ak4Var.t) {
            i80.V(ak4Var).X(false);
        }
        ak4Var.s = ue2Var2;
        ak4Var.t = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        zj4 zj4Var = obj instanceof zj4 ? (zj4) obj : null;
        return zj4Var != null && this.b == zj4Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.b + ", rtlAware=true)";
    }
}
