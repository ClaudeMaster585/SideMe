package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Llv1;", "Ly84;", "Lmv1;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class lv1 extends y84 {
    public final ue2 b;

    public lv1(ue2 ue2Var) {
        this.b = ue2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        mv1 mv1Var = new mv1();
        mv1Var.s = this.b;
        return mv1Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((mv1) t84Var).s = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lv1) {
            return this.b == ((lv1) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
