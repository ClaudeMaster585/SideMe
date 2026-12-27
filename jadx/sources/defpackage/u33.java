package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lu33;", "Ly84;", "Lw33;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class u33 extends y84 {
    @Override // defpackage.y84
    public final t84 c() {
        w33 w33Var = new w33(0);
        w33Var.t = s33.b;
        w33Var.u = true;
        return w33Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        w33 w33Var = (w33) t84Var;
        w33Var.t = s33.b;
        w33Var.u = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u33 ? (u33) obj : null) != null;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (s33.b.hashCode() * 31);
    }
}
