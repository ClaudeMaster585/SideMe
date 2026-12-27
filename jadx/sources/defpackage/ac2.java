package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ac2 extends mc2 {
    public final /* synthetic */ fc2 a;

    public ac2(fc2 fc2Var) {
        this.a = fc2Var;
    }

    @Override // defpackage.mc2
    public final View b(int i) {
        fc2 fc2Var = this.a;
        View view = fc2Var.mView;
        if (view != null) {
            return view.findViewById(i);
        }
        qz1.o(j12.n("Fragment ", fc2Var, " does not have a view"));
        return null;
    }

    @Override // defpackage.mc2
    public final boolean c() {
        return this.a.mView != null;
    }
}
