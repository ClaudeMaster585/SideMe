package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ve0 extends t84 implements me0, xb3 {
    public nb1 s;
    public boolean t;

    public static final wq5 W0(ve0 ve0Var, fh4 fh4Var, ug ugVar) {
        wq5 wq5Var;
        if (ve0Var.r && ve0Var.t) {
            fh4 fh4VarU = i80.U(ve0Var);
            if (!fh4Var.f1().r) {
                fh4Var = null;
            }
            if (fh4Var != null && (wq5Var = (wq5) ugVar.invoke()) != null) {
                return wq5Var.j(fh4VarU.T(fh4Var, false).d());
            }
        }
        return null;
    }

    @Override // defpackage.me0
    public final Object I(fh4 fh4Var, ug ugVar, jc1 jc1Var) {
        Object objD = t70.D(new ue0(this, fh4Var, ugVar, new p3(this, fh4Var, ugVar, 10), null), jc1Var);
        return objD == ud1.a ? objD : ui7.a;
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    @Override // defpackage.xb3
    public final void m(bc3 bc3Var) {
        this.t = true;
    }
}
