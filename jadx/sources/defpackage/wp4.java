package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wp4 extends zq4 {
    public static final wp4 c = new wp4(0, 2, 1);

    @Override // defpackage.zq4
    public final void a(j01 j01Var, zt ztVar, id6 id6Var, fo3 fo3Var, ar4 ar4Var) {
        int i = ((i13) j01Var.f(0)).a;
        List list = (List) j01Var.f(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            int i3 = i + i2;
            ztVar.c(i3, obj);
            ztVar.k(i3, obj);
        }
    }
}
