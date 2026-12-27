package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class kp1 extends mc2 {
    public final /* synthetic */ mc2 a;
    public final /* synthetic */ lp1 b;

    public kp1(lp1 lp1Var, mc2 mc2Var) {
        this.b = lp1Var;
        this.a = mc2Var;
    }

    @Override // defpackage.mc2
    public final View b(int i) {
        mc2 mc2Var = this.a;
        return mc2Var.c() ? mc2Var.b(i) : this.b.onFindViewById(i);
    }

    @Override // defpackage.mc2
    public final boolean c() {
        return this.a.c() || this.b.onHasView();
    }
}
