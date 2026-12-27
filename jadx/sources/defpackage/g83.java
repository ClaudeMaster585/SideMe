package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lg83;", "Ly84;", "Li83;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class g83 extends y84 {
    public final ue2 b;
    public final ue2 c;

    public g83(ue2 ue2Var, ue2 ue2Var2) {
        this.b = ue2Var;
        this.c = ue2Var2;
    }

    @Override // defpackage.y84
    public final t84 c() {
        i83 i83Var = new i83();
        i83Var.s = this.b;
        i83Var.t = this.c;
        return i83Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        i83 i83Var = (i83) t84Var;
        i83Var.s = this.b;
        i83Var.t = this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g83)) {
            return false;
        }
        g83 g83Var = (g83) obj;
        return this.b == g83Var.b && this.c == g83Var.c;
    }

    public final int hashCode() {
        ue2 ue2Var = this.b;
        int iHashCode = (ue2Var != null ? ue2Var.hashCode() : 0) * 31;
        ue2 ue2Var2 = this.c;
        return iHashCode + (ue2Var2 != null ? ue2Var2.hashCode() : 0);
    }
}
