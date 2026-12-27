package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lhl4;", "Ly84;", "Lil4;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class hl4 extends y84 {
    public final ue2 b;

    public hl4(ue2 ue2Var) {
        this.b = ue2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        il4 il4Var = new il4();
        il4Var.s = this.b;
        return il4Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((il4) t84Var).s = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hl4) {
            return this.b == ((hl4) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
