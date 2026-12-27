package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yy2 {
    public final wb4 a = new wb4(new wy2[16]);
    public final tv4 b = hr4.L(Boolean.FALSE);
    public long c = Long.MIN_VALUE;
    public final tv4 d = hr4.L(Boolean.TRUE);

    public final void a(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-318043801);
        int i2 = (h61Var.i(this) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object objR = h61Var.R();
            ic1 ic1Var = null;
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(null);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            if (((Boolean) this.d.getValue()).booleanValue() || ((Boolean) this.b.getValue()).booleanValue()) {
                h61Var.e0(-144841960);
                boolean zI = h61Var.i(this);
                Object objR2 = h61Var.R();
                if (zI || objR2 == xj0Var) {
                    objR2 = new l4(tb4Var, this, ic1Var, 20);
                    h61Var.o0(objR2);
                }
                y33.l(h61Var, (if2) objR2, this);
            } else {
                h61Var.e0(-151918981);
            }
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new m73(this, i, 18);
        }
    }
}
