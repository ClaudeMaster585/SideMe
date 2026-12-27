package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class eq4 extends zq4 {
    public static final eq4 c = new eq4(0, 1, 1);

    @Override // defpackage.zq4
    public final void a(j01 j01Var, zt ztVar, id6 id6Var, fo3 fo3Var, ar4 ar4Var) {
        wb4 wb4Var;
        mq5 mq5Var = (mq5) j01Var.f(0);
        mb4 mb4Var = (mb4) fo3Var.i;
        if (mb4Var == null || ((s15) mb4Var.g(mq5Var)) == null) {
            return;
        }
        ArrayList arrayList = (ArrayList) fo3Var.j;
        if (arrayList != null && (wb4Var = (wb4) arrayList.remove(arrayList.size() - 1)) != null) {
            fo3Var.e = wb4Var;
        }
        mb4Var.k(mq5Var);
    }
}
