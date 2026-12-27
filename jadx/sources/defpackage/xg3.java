package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xg3 implements vf3 {
    public final fh3 a;
    public final wg3 b;
    public final cf3 c;
    public final ej d;

    public xg3(fh3 fh3Var, wg3 wg3Var, cf3 cf3Var, ej ejVar) {
        this.a = fh3Var;
        this.b = wg3Var;
        this.c = cf3Var;
        this.d = ejVar;
    }

    @Override // defpackage.vf3
    public final int a() {
        return this.b.S().b;
    }

    @Override // defpackage.vf3
    public final void b(int i, Object obj, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-462424778);
        int i3 = (h61Var.e(i) ? 4 : 2) | i2 | (h61Var.i(obj) ? 32 : 16) | (h61Var.g(this) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            f60.n(obj, i, this.a.r, qg7.Y(-824725566, new iy0(this, i, 3), h61Var), h61Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & 112));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(this, i, obj, i2, 13);
        }
    }

    @Override // defpackage.vf3
    public final Object c(int i) {
        Object objD = this.d.d(i);
        return objD == null ? this.b.T(i) : objD;
    }

    @Override // defpackage.vf3
    public final Object d(int i) {
        return this.b.Q(i);
    }

    @Override // defpackage.vf3
    public final int e(Object obj) {
        return this.d.c(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xg3)) {
            return false;
        }
        return y33.D(this.b, ((xg3) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
