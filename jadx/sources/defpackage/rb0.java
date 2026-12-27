package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lrb0;", "Ly84;", "Lsb0;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class rb0 extends y84 {
    public final ue2 b;

    public rb0(ue2 ue2Var) {
        this.b = ue2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new sb0(this.b);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        fh4 fh4Var;
        sb0 sb0Var = (sb0) t84Var;
        ue2 ue2Var = this.b;
        sb0Var.s = ue2Var;
        if (sb0Var.a.r && (fh4Var = i80.T(sb0Var, 2).t) != null) {
            fh4Var.D1(ue2Var, true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rb0) {
            return this.b == ((rb0) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
