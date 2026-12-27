package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class hi {
    public static final float a = (25.0f * 2.0f) / 2.4142137f;

    public static final void a(yj4 yj4Var, u84 u84Var, long j, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1776202187);
        int i3 = (h61Var.g(yj4Var) ? 4 : 2) | i | (h61Var.g(u84Var) ? 32 : 16) | 128;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            h61Var.Z();
            if ((i & 1) == 0 || h61Var.C()) {
                i2 = i3 & (-897);
                j = 9205357640488583168L;
            } else {
                h61Var.X();
                i2 = i3 & (-897);
            }
            h61Var.r();
            int i4 = i2 & 14;
            boolean z = i4 == 4;
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = new a0(yj4Var, 4);
                h61Var.o0(objR);
            }
            xl2.k(yj4Var, s47.c, qg7.Y(-1653527038, new ei(j, j56.b(u84Var, false, (ue2) objR)), h61Var), h61Var, i4 | 432);
        } else {
            h61Var.X();
        }
        long j2 = j;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new l2(yj4Var, u84Var, j2, i);
        }
    }

    public static final void b(int i, int i2, b61 b61Var, u84 u84Var) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(694251107);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (h61Var.g(u84Var) ? 4 : 2) | i;
        }
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                u84Var = r84.b;
            }
            ht4.e(h61Var, u90.E(ec6.n(u84Var, a, 25.0f), new w41(3)));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fi(u84Var, i, i2, 0);
        }
    }
}
