package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ss4 extends aw0 {
    public final ls4 a;
    public final aw0 b;

    public ss4(ls4 ls4Var, aw0 aw0Var) {
        this.a = ls4Var;
        this.b = aw0Var;
    }

    @Override // defpackage.aw0
    public final n44 a(rt6 rt6Var, y64 y64Var) {
        aw0 aw0Var = this.b;
        return aw0Var != null ? new qs4(this, aw0Var.a(rt6Var, y64Var)) : new rs4(this);
    }
}
