package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lj03;", "Ly84;", "Lk03;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class j03 extends y84 {
    public final wv7 b;

    public j03(wv7 wv7Var) {
        this.b = wv7Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new k03(this.b);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        k03 k03Var = (k03) t84Var;
        wv7 wv7Var = k03Var.u;
        wv7 wv7Var2 = this.b;
        if (y33.D(wv7Var2, wv7Var)) {
            return;
        }
        k03Var.u = wv7Var2;
        k03Var.X0();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j03) {
            return y33.D(((j03) obj).b, this.b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
