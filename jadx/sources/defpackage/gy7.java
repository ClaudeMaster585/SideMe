package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lgy7;", "Ly84;", "Lfa6;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class gy7 extends y84 {
    public final ee b;

    public gy7(ee eeVar) {
        this.b = eeVar;
    }

    @Override // defpackage.y84
    public final t84 c() {
        fa6 fa6Var = new fa6();
        fa6Var.s = this.b;
        return fa6Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((fa6) t84Var).s = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        gy7 gy7Var = obj instanceof gy7 ? (gy7) obj : null;
        if (gy7Var == null) {
            return false;
        }
        return y33.D(this.b, gy7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
