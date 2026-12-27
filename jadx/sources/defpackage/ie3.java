package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ie3 implements vf3 {
    public final ze3 a;
    public final he3 b;
    public final ej c;

    public ie3(ze3 ze3Var, he3 he3Var, ej ejVar) {
        this.a = ze3Var;
        this.b = he3Var;
        this.c = ejVar;
    }

    @Override // defpackage.vf3
    public final int a() {
        return this.b.S().b;
    }

    @Override // defpackage.vf3
    public final void b(int i, Object obj, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1493551140);
        int i3 = 2;
        int i4 = (h61Var.e(i) ? 4 : 2) | i2 | (h61Var.i(obj) ? 32 : 16) | (h61Var.g(this) ? 256 : 128);
        if (h61Var.U(i4 & 1, (i4 & 147) != 146)) {
            f60.n(obj, i, this.a.q, qg7.Y(726189336, new iy0(this, i, i3), h61Var), h61Var, ((i4 >> 3) & 14) | 3072 | ((i4 << 3) & 112));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(this, i, obj, i2, 11);
        }
    }

    @Override // defpackage.vf3
    public final Object c(int i) {
        Object objD = this.c.d(i);
        return objD == null ? this.b.T(i) : objD;
    }

    @Override // defpackage.vf3
    public final Object d(int i) {
        return this.b.Q(i);
    }

    @Override // defpackage.vf3
    public final int e(Object obj) {
        return this.c.c(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ie3)) {
            return false;
        }
        return y33.D(this.b, ((ie3) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
