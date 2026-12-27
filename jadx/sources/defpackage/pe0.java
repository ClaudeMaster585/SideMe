package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lpe0;", "Ly84;", "Lse0;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class pe0 extends y84 {
    public final re0 b;

    public pe0(re0 re0Var) {
        this.b = re0Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        se0 se0Var = new se0();
        se0Var.s = this.b;
        return se0Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        se0 se0Var = (se0) t84Var;
        re0 re0Var = se0Var.s;
        if (re0Var != null) {
            re0Var.a.k(se0Var);
        }
        re0 re0Var2 = this.b;
        if (re0Var2 != null) {
            re0Var2.a.b(se0Var);
        }
        se0Var.s = re0Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pe0) {
            return y33.D(this.b, ((pe0) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
