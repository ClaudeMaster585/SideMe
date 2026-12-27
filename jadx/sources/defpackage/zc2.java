package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zc2 implements yc2 {
    public final int a;
    public final /* synthetic */ ad2 b;

    public zc2(ad2 ad2Var, int i) {
        this.b = ad2Var;
        this.a = i;
    }

    @Override // defpackage.yc2
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        ad2 ad2Var = this.b;
        fc2 fc2Var = ad2Var.w;
        int i = this.a;
        if (fc2Var == null || i >= 0 || !fc2Var.getChildFragmentManager().O(-1, 0)) {
            return ad2Var.P(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
