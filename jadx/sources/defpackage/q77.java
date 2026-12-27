package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lq77;", "Ly84;", "Lr77;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class q77 extends y84 {
    public final gb6 b;
    public final hj1 c;
    public final q87 d;
    public final nc1 e;

    public q77(gb6 gb6Var, hj1 hj1Var, q87 q87Var, nc1 nc1Var) {
        this.b = gb6Var;
        this.c = hj1Var;
        this.d = q87Var;
        this.e = nc1Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new r77(this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        r77 r77Var = (r77) t84Var;
        r77Var.u.b = null;
        gb6 gb6Var = this.b;
        r77Var.u = gb6Var;
        gb6Var.b = r77Var;
        gb6Var.c = r77Var.r ? oc7.c : oc7.b;
        r77Var.v = this.c;
        r77Var.w = this.d;
        r77Var.x = this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q77)) {
            return false;
        }
        q77 q77Var = (q77) obj;
        return this.b == q77Var.b && this.c == q77Var.c && this.d == q77Var.d && this.e == q77Var.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31);
    }
}
