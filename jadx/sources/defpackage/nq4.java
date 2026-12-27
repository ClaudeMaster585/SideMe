package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class nq4 extends zq4 {
    public static final nq4 c = new nq4(0, 1, 1);

    @Override // defpackage.zq4
    public final void a(j01 j01Var, zt ztVar, id6 id6Var, fo3 fo3Var, ar4 ar4Var) {
        mq5 mq5Var = (mq5) j01Var.f(0);
        Set set = (Set) fo3Var.a;
        if (set == null) {
            return;
        }
        s15 s15Var = new s15(set);
        mb4 mb4Var = (mb4) fo3Var.i;
        if (mb4Var == null) {
            long[] jArr = m16.a;
            mb4Var = new mb4();
            fo3Var.i = mb4Var;
        }
        mb4Var.m(mq5Var, s15Var);
        ((wb4) fo3Var.e).b(new as5(s15Var, -1));
    }
}
