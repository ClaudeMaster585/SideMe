package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mu4 implements vf3 {
    public final uu4 a;
    public final u90 b;
    public final ej c;

    public mu4(uu4 uu4Var, lu4 lu4Var, ej ejVar) {
        this.a = uu4Var;
        this.b = lu4Var;
        this.c = ejVar;
    }

    @Override // defpackage.vf3
    public final int a() {
        return this.b.S().b;
    }

    @Override // defpackage.vf3
    public final void b(int i, Object obj, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1201380429);
        int i3 = (h61Var.e(i) ? 4 : 2) | i2 | (h61Var.i(obj) ? 32 : 16) | (h61Var.g(this) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            f60.n(obj, i, this.a.B, qg7.Y(1142237095, new iy0(this, i, 7), h61Var), h61Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & 112));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(this, i, obj, i2, 16);
        }
    }

    @Override // defpackage.vf3
    public final Object c(int i) {
        Object objD = this.c.d(i);
        return objD == null ? this.b.T(i) : objD;
    }

    @Override // defpackage.vf3
    public final int e(Object obj) {
        return this.c.c(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mu4)) {
            return false;
        }
        return y33.D(this.b, ((mu4) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
