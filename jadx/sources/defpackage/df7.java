package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0083\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ldf7;", "Ly84;", "Lef7;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final /* data */ class df7 extends y84 {
    public final ig3 b;

    public df7(ig3 ig3Var) {
        this.b = ig3Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        ef7 ef7Var = new ef7();
        ef7Var.s = this.b;
        return ef7Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((ef7) t84Var).s = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof df7) && y33.D(this.b, ((df7) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.b + ')';
    }
}
