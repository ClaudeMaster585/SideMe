package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lau4;", "Ly84;", "Lcu4;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class au4 extends y84 {
    public final zt4 b;

    public au4(zt4 zt4Var, fs4 fs4Var) {
        this.b = zt4Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        cu4 cu4Var = new cu4();
        cu4Var.s = this.b;
        return cu4Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((cu4) t84Var).s = this.b;
    }

    public final boolean equals(Object obj) {
        au4 au4Var = obj instanceof au4 ? (au4) obj : null;
        if (au4Var == null) {
            return false;
        }
        return y33.D(this.b, au4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
