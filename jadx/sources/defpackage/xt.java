package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003¨\u0006\u0004"}, d2 = {"Lxt;", "Ly84;", "Lmc1;", "Li56;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class xt extends y84 implements i56 {
    public final boolean b;
    public final ue2 c;

    public xt(ue2 ue2Var, boolean z) {
        this.b = z;
        this.c = ue2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new mc1(this.b, false, this.c);
    }

    @Override // defpackage.i56
    public final g56 d() {
        g56 g56Var = new g56();
        g56Var.c = this.b;
        this.c.invoke(g56Var);
        return g56Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        mc1 mc1Var = (mc1) t84Var;
        mc1Var.s = this.b;
        mc1Var.u = this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt)) {
            return false;
        }
        xt xtVar = (xt) obj;
        return this.b == xtVar.b && this.c == xtVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + (Boolean.hashCode(this.b) * 31);
    }
}
