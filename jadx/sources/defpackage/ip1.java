package defpackage;

import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class ip1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ lp1 a;

    public ip1(lp1 lp1Var) {
        this.a = lp1Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        lp1 lp1Var = this.a;
        if (lp1Var.mDialog != null) {
            lp1Var.onDismiss(lp1Var.mDialog);
        }
    }
}
