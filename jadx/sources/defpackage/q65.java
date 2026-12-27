package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class q65 extends bx3 {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public q65(zw3 zw3Var) {
        fr4.t(zw3Var, "result");
        this.b = zw3Var;
    }

    @Override // defpackage.bx3
    public final zw3 a(t65 t65Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return (zw3) obj;
            default:
                zw3 zw3VarA = ((bx3) obj).a(t65Var);
                c70 c70Var = zw3VarA.a;
                if (c70Var == null) {
                    return zw3VarA;
                }
                nx nxVarJ = c70Var.J();
                return zw3.b(c70Var, new ss4((ls4) nxVarJ.a.get(us4.n), zw3VarA.b));
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                qq1 qq1Var = new qq1(q65.class.getSimpleName());
                qq1Var.b((zw3) this.b, "result");
                return qq1Var.toString();
            default:
                return super.toString();
        }
    }

    public q65(bx3 bx3Var) {
        this.b = bx3Var;
    }
}
