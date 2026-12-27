package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0001\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00030\u0002¨\u0006\u0004"}, d2 = {"Lgn;", "S", "Ly84;", "Ljn;", "animation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class gn<S> extends y84 {
    public final zd7 b;
    public final tb4 c;
    public final ln d;

    public gn(zd7 zd7Var, tb4 tb4Var, ln lnVar) {
        this.b = zd7Var;
        this.c = tb4Var;
        this.d = lnVar;
    }

    @Override // defpackage.y84
    public final t84 c() {
        jn jnVar = new jn(1);
        jnVar.t = this.b;
        jnVar.u = this.c;
        jnVar.v = this.d;
        jnVar.w = -9223372034707292160L;
        return jnVar;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        jn jnVar = (jn) t84Var;
        jnVar.t = this.b;
        jnVar.u = this.c;
        jnVar.v = this.d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gn)) {
            return false;
        }
        gn gnVar = (gn) obj;
        return y33.D(gnVar.b, this.b) && gnVar.c.equals(this.c);
    }

    public final int hashCode() {
        int iHashCode = this.d.hashCode() * 31;
        zd7 zd7Var = this.b;
        return this.c.hashCode() + ((iHashCode + (zd7Var != null ? zd7Var.hashCode() : 0)) * 31);
    }
}
