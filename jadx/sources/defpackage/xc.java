package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lxc;", "Ly84;", "Lyc;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class xc extends y84 {
    public final uh6 b;

    public xc(uh6 uh6Var) {
        this.b = uh6Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        yc ycVar = new yc();
        ycVar.u = this.b;
        a0 a0Var = new a0(ycVar, 3);
        wc wcVar = new wc();
        wcVar.s = a0Var;
        ycVar.W0(wcVar);
        return ycVar;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((yc) t84Var).u = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xc) {
            return this.b == ((xc) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
