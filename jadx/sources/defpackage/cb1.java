package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lcb1;", "Ly84;", "Ldb1;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class cb1 extends y84 {
    public final ue2 b;

    public cb1(ue2 ue2Var) {
        this.b = ue2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        db1 db1Var = new db1();
        db1Var.u = this.b;
        return db1Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        db1 db1Var = (db1) t84Var;
        ue2 ue2Var = db1Var.u;
        ue2 ue2Var2 = this.b;
        if (ue2Var2 != ue2Var) {
            db1Var.u = ue2Var2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cb1) && ((cb1) obj).b == this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
