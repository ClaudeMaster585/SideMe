package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lxv4;", "Ly84;", "Lwv4;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class xv4 extends y84 {
    public final y3 b;

    public xv4(y3 y3Var) {
        this.b = y3Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        wv4 wv4Var = new wv4();
        wv4Var.s = this.b;
        return wv4Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        wv4 wv4Var = (wv4) t84Var;
        wv4Var.s = this.b;
        ht4.I(wv4Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xv4) {
            return this.b == ((xv4) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
