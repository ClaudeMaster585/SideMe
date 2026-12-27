package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lh92;", "Ly84;", "Lj92;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final /* data */ class h92 extends y84 {
    public final g92 b;

    public h92(g92 g92Var) {
        this.b = g92Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        j92 j92Var = new j92();
        j92Var.s = this.b;
        return j92Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        j92 j92Var = (j92) t84Var;
        j92Var.s.a.k(j92Var);
        g92 g92Var = this.b;
        j92Var.s = g92Var;
        g92Var.a.b(j92Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h92) && y33.D(this.b, ((h92) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.b + ')';
    }
}
