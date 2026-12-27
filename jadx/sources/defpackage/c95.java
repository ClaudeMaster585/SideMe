package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lc95;", "Ly84;", "Ld95;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class c95 extends y84 {
    public final dk b;

    public c95(dk dkVar) {
        this.b = dkVar;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new d95(this.b, null);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        d95 d95Var = (d95) t84Var;
        dk dkVar = d95Var.t;
        dk dkVar2 = this.b;
        if (y33.D(dkVar, dkVar2)) {
            return;
        }
        d95Var.t = dkVar2;
        if (d95Var.u) {
            d95Var.Y0();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c95) && this.b.equals(((c95) obj).b);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.b.b * 31);
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.b + ", overrideDescendants=false)";
    }
}
