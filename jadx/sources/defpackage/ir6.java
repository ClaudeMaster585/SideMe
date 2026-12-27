package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class ir6 extends sn1 implements l95, l82, i92 {
    public Function0 u;
    public boolean v;
    public final l37 w;

    public ir6(Function0 function0) {
        this.u = function0;
        ri riVar = new ri(this, 7);
        z85 z85Var = h37.a;
        l37 l37Var = new l37(null, null, null, riVar);
        W0(l37Var);
        this.w = l37Var;
    }

    @Override // defpackage.l82
    public final void G(k92 k92Var) {
        this.v = k92Var.a();
    }

    @Override // defpackage.l95
    public final void M() {
        this.w.M();
    }

    @Override // defpackage.l95
    public final long p() {
        it1 it1Var = e83.v;
        go1 go1Var = i80.V(this).D;
        it1Var.getClass();
        int i = bd7.b;
        return b96.v(go1Var.x0(10.0f), go1Var.x0(40.0f), go1Var.x0(10.0f), go1Var.x0(40.0f));
    }

    @Override // defpackage.l95
    public final void z(z85 z85Var, a95 a95Var, long j) {
        this.w.z(z85Var, a95Var, j);
    }
}
