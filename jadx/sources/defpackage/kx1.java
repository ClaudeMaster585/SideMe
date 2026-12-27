package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kx1 implements cx1 {
    public ol2 a = ml2.a;

    @Override // defpackage.cx1
    public final cx1 a() {
        kx1 kx1Var = new kx1();
        kx1Var.a = this.a;
        return kx1Var;
    }

    @Override // defpackage.cx1
    public final ol2 b() {
        return this.a;
    }

    @Override // defpackage.cx1
    public final void c(ol2 ol2Var) {
        this.a = ol2Var;
    }

    public final String toString() {
        return "EmittableSpacer(modifier=" + this.a + ')';
    }
}
