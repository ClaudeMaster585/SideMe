package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lkv1;", "Ly84;", "Ldk0;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class kv1 extends y84 {
    public final ue2 b;

    public kv1(ue2 ue2Var) {
        this.b = ue2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new dk0(new fk0(), this.b);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        dk0 dk0Var = (dk0) t84Var;
        dk0Var.u = this.b;
        dk0Var.W0();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kv1) {
            return this.b == ((kv1) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
