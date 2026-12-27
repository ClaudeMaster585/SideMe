package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lof3;", "Ly84;", "Lpf3;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final /* data */ class of3 extends y84 {
    public final sf3 b;

    public of3(sf3 sf3Var) {
        this.b = sf3Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        pf3 pf3Var = new pf3();
        pf3Var.s = this.b;
        return pf3Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        pf3 pf3Var = (pf3) t84Var;
        sf3 sf3Var = pf3Var.s;
        sf3 sf3Var2 = this.b;
        if (y33.D(sf3Var, sf3Var2) || !pf3Var.a.r) {
            return;
        }
        sf3 sf3Var3 = pf3Var.s;
        sf3Var3.e();
        sf3Var3.b = null;
        sf3Var3.c = -1;
        sf3Var2.j = pf3Var;
        pf3Var.s = sf3Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof of3) && this.b == ((of3) obj).b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.b + ')';
    }
}
