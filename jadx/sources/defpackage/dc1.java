package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class dc1 {
    public final gf6 a = new gf6();

    public static void b(dc1 dc1Var, if2 if2Var, g41 g41Var, Function0 function0, int i) {
        if ((i & 8) != 0) {
            g41Var = null;
        }
        dc1Var.a.add(new g41(new wf3(if2Var, dc1Var, g41Var, function0), true, -1789283891));
    }

    public final void a(cc1 cc1Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-798501095);
        int i2 = (h61Var.g(cc1Var) ? 4 : 2) | i | (h61Var.g(this) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            gf6 gf6Var = this.a;
            int size = gf6Var.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((kf2) gf6Var.get(i3)).invoke(cc1Var, h61Var, Integer.valueOf(i2 & 14));
            }
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(this, cc1Var, i, 16);
        }
    }
}
