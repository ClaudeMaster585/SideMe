package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lrr2;", "Ly84;", "Lvr2;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class rr2 extends y84 {
    public final qa4 b;

    public rr2(qa4 qa4Var) {
        this.b = qa4Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        vr2 vr2Var = new vr2();
        vr2Var.s = this.b;
        return vr2Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        vr2 vr2Var = (vr2) t84Var;
        qa4 qa4Var = vr2Var.s;
        qa4 qa4Var2 = this.b;
        if (y33.D(qa4Var, qa4Var2)) {
            return;
        }
        vr2Var.Y0();
        vr2Var.s = qa4Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rr2) && y33.D(((rr2) obj).b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() * 31;
    }
}
