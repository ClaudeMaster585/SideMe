package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lcv1;", "Ly84;", "Lbv1;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class cv1 extends y84 {
    public final ue2 b;

    public cv1(ue2 ue2Var) {
        this.b = ue2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        bv1 bv1Var = new bv1();
        bv1Var.s = this.b;
        return bv1Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((bv1) t84Var).s = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cv1) {
            return this.b == ((cv1) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
