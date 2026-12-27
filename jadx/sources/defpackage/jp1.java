package defpackage;

import android.util.Log;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class jp1 implements kj4 {
    public final /* synthetic */ lp1 a;

    public jp1(lp1 lp1Var) {
        this.a = lp1Var;
    }

    @Override // defpackage.kj4
    public final void onChanged(Object obj) {
        if (((su3) obj) != null) {
            lp1 lp1Var = this.a;
            if (lp1Var.mShowsDialog) {
                View viewRequireView = lp1Var.requireView();
                if (viewRequireView.getParent() != null) {
                    qz1.o("DialogFragment can not be attached to a container view");
                    return;
                }
                if (lp1Var.mDialog != null) {
                    if (ad2.H(3)) {
                        Log.d("FragmentManager", "DialogFragment " + this + " setting the content view on " + lp1Var.mDialog);
                    }
                    lp1Var.mDialog.setContentView(viewRequireView);
                }
            }
        }
    }
}
