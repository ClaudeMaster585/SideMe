package defpackage;

import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class hp1 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ lp1 a;

    public hp1(lp1 lp1Var) {
        this.a = lp1Var;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        lp1 lp1Var = this.a;
        if (lp1Var.mDialog != null) {
            lp1Var.onCancel(lp1Var.mDialog);
        }
    }
}
