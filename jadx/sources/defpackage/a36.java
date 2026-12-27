package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"La36;", "Ly84;", "Lh26;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class a36 extends y84 {
    public final k26 b;
    public final boolean c;

    public a36(k26 k26Var, boolean z) {
        this.b = k26Var;
        this.c = z;
    }

    @Override // defpackage.y84
    public final t84 c() {
        h26 h26Var = new h26();
        h26Var.s = this.b;
        h26Var.t = this.c;
        return h26Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        h26 h26Var = (h26) t84Var;
        h26Var.s = this.b;
        h26Var.t = this.c;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a36)) {
            return false;
        }
        a36 a36Var = (a36) obj;
        return y33.D(this.b, a36Var.b) && this.c == a36Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ld7.e(this.b.hashCode() * 31, false, 31);
    }
}
