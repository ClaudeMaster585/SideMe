package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lfy7;", "Ly84;", "Lea6;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class fy7 extends y84 {
    public final ue2 b;

    public fy7(ue2 ue2Var) {
        this.b = ue2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        ea6 ea6Var = new ea6();
        ea6Var.s = this.b;
        return ea6Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((ea6) t84Var).s = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        fy7 fy7Var = obj instanceof fy7 ? (fy7) obj : null;
        return fy7Var != null && this.b == fy7Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
