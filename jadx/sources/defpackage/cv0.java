package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003¨\u0006\u0004"}, d2 = {"Lcv0;", "Ly84;", "Lmc1;", "Li56;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class cv0 extends y84 implements i56 {
    public final ue2 b;

    public cv0(ue2 ue2Var) {
        this.b = ue2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new mc1(false, true, this.b);
    }

    @Override // defpackage.i56
    public final g56 d() {
        g56 g56Var = new g56();
        g56Var.c = false;
        g56Var.d = true;
        this.b.invoke(g56Var);
        return g56Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((mc1) t84Var).u = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cv0) {
            return this.b == ((cv0) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
