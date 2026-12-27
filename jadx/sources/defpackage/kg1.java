package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class kg1 {
    public static final ArrayList a(kg1 kg1Var, n80... n80VarArr) {
        ArrayList arrayList = new ArrayList(n80VarArr.length);
        int i = 0;
        for (n80 n80Var : n80VarArr) {
            i++;
            arrayList.add(new rg1(i, n80Var));
        }
        return arrayList;
    }
}
