package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo33;", "Ly84;", "Lp33;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class o33 extends y84 {
    public final s33 b;

    public o33(s33 s33Var) {
        this.b = s33Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        p33 p33Var = new p33(0);
        p33Var.t = this.b;
        p33Var.u = true;
        return p33Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        p33 p33Var = (p33) t84Var;
        p33Var.t = this.b;
        p33Var.u = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        o33 o33Var = obj instanceof o33 ? (o33) obj : null;
        return o33Var != null && this.b == o33Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.b.hashCode() * 31);
    }
}
