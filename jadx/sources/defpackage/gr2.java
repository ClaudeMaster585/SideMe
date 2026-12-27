package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lgr2;", "Ly84;", "Lhr2;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class gr2 extends y84 {
    public final z70 b;

    public gr2(z70 z70Var) {
        this.b = z70Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        hr2 hr2Var = new hr2();
        hr2Var.s = this.b;
        return hr2Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((hr2) t84Var).s = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        gr2 gr2Var = obj instanceof gr2 ? (gr2) obj : null;
        if (gr2Var == null) {
            return false;
        }
        return this.b.equals(gr2Var.b);
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a);
    }
}
