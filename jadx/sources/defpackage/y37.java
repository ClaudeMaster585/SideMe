package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ly37;", "Ly84;", "Lz37;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class y37 extends y84 {
    public final ue2 b;

    public y37(ue2 ue2Var) {
        this.b = ue2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        z37 z37Var = new z37(xl2.Q);
        z37Var.v = this.b;
        return z37Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        z37 z37Var = (z37) t84Var;
        ue2 ue2Var = z37Var.v;
        ue2 ue2Var2 = this.b;
        if (ue2Var != ue2Var2) {
            z37Var.v = ue2Var2;
            cx7 cx7Var = z37Var.w;
            if (cx7Var != null) {
                wv7 wv7Var = (wv7) ue2Var2.invoke(cx7Var);
                if (y33.D(wv7Var, z37Var.u)) {
                    return;
                }
                z37Var.u = wv7Var;
                z37Var.X0();
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y37) {
            return this.b == ((y37) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
