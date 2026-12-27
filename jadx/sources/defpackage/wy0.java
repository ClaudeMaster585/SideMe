package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wy0 {
    public static final c71 a = new c71(new qg0(12));

    public static final void a(boolean z, g41 g41Var, b61 b61Var, int i, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1402423445);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (h61Var.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.i(g41Var) ? 32 : 16;
        }
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                z = true;
            }
            mi6 mi6Var = a71.n;
            cc3 cc3Var = (cc3) h61Var.k(mi6Var);
            c71 c71Var = a;
            cc3 cc3Var2 = (cc3) h61Var.k(c71Var);
            w53 w53VarA = mi6Var.a(z ? cc3.a : cc3Var);
            if (!z || cc3Var2 != null) {
                cc3Var = cc3Var2;
            }
            m34.d(new w53[]{w53VarA, c71Var.a(cc3Var)}, g41Var, h61Var, (i3 & 112) | 8);
        } else {
            h61Var.X();
        }
        boolean z2 = z;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new n10(z2, g41Var, i, i2, 2);
        }
    }

    public static final void b(g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1292948839);
        int i2 = 1;
        if (h61Var.U(i & 1, (i & 3) != 2)) {
            mi6 mi6Var = a71.n;
            cc3 cc3Var = (cc3) h61Var.k(a);
            if (cc3Var == null) {
                h61Var.e0(-1278279712);
                cc3Var = (cc3) h61Var.k(mi6Var);
            } else {
                h61Var.e0(-1278281355);
            }
            h61Var.q(false);
            m34.c(mi6Var.a(cc3Var), g41Var, h61Var, 56);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sd(g41Var, i, i2);
        }
    }
}
