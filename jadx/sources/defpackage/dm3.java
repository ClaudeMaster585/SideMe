package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dm3 extends t84 implements u61, zl2 {
    public ij s;
    public im3 t;
    public v87 u;
    public final tv4 v = hr4.L(null);

    public dm3(ij ijVar, im3 im3Var, v87 v87Var) {
        this.s = ijVar;
        this.t = im3Var;
        this.u = v87Var;
    }

    @Override // defpackage.t84
    public final void O0() {
        ij ijVar = this.s;
        if (ijVar.a != null) {
            nz2.c("Expected textInputModifierNode to be null");
        }
        ijVar.a = this;
    }

    @Override // defpackage.t84
    public final void P0() {
        this.s.k(this);
    }

    @Override // defpackage.zl2
    public final void i0(fh4 fh4Var) {
        this.v.setValue(fh4Var);
    }
}
