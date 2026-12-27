package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ys4 extends zs4 {
    public final vx5 c;
    public final wj d;

    public ys4(vx5 vx5Var) {
        wj wjVarA;
        this.c = vx5Var;
        if (zs4.A(vx5Var)) {
            wjVarA = null;
        } else {
            wjVarA = zj.a();
            wj.b(wjVarA, vx5Var);
        }
        this.d = wjVarA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ys4) {
            return this.c.equals(((ys4) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    @Override // defpackage.zs4
    public final wq5 u() {
        vx5 vx5Var = this.c;
        return new wq5(vx5Var.a, vx5Var.b, vx5Var.c, vx5Var.d);
    }
}
