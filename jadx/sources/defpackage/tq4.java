package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class tq4 extends zq4 {
    public static final tq4 c = new tq4(0, 1, 1);

    @Override // defpackage.zq4
    public final void a(j01 j01Var, zt ztVar, id6 id6Var, fo3 fo3Var, ar4 ar4Var) {
        mq5 mq5Var = (mq5) j01Var.f(0);
        mb4 mb4Var = (mb4) fo3Var.i;
        s15 s15Var = mb4Var != null ? (s15) mb4Var.g(mq5Var) : null;
        if (s15Var != null) {
            ArrayList arrayList = (ArrayList) fo3Var.j;
            if (arrayList == null) {
                arrayList = new ArrayList();
                fo3Var.j = arrayList;
            }
            arrayList.add((wb4) fo3Var.e);
            fo3Var.e = s15Var.b;
        }
    }
}
