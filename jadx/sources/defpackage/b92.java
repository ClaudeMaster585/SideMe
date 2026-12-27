package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lb92;", "Ly84;", "Lf92;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final /* data */ class b92 extends y84 {
    public final d92 b;

    public b92(d92 d92Var) {
        this.b = d92Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        f92 f92Var = new f92();
        f92Var.s = this.b;
        return f92Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((f92) t84Var).s = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b92) && this.b.equals(((b92) obj).b);
    }

    public final int hashCode() {
        return this.b.a.hashCode();
    }

    public final String toString() {
        return "FocusPropertiesElement(scope=" + this.b + ')';
    }
}
