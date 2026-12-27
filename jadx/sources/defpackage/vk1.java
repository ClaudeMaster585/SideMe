package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class vk1 {
    public static final vk1 a = new vk1();

    public final void a(jd2 jd2Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1565826668);
        int i2 = (h61Var.g(jd2Var) ? 4 : 2) | i;
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            n44.g((Function0) jd2Var.a, (rp1) jd2Var.c, qg7.Y(1163527043, new fn0(jd2Var, i3), h61Var), h61Var, 384);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(this, jd2Var, i, 19);
        }
    }
}
