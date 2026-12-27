package defpackage;

import android.os.CancellationSignal;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s51 implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ s51(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((fh6) obj).cancel(null);
                break;
            default:
                v87 v87Var = (v87) obj;
                if (v87Var != null) {
                    im3 im3Var = v87Var.d;
                    if (im3Var != null) {
                        im3Var.e(ea7.b);
                    }
                    im3 im3Var2 = v87Var.d;
                    if (im3Var2 != null) {
                        im3Var2.f(ea7.b);
                    }
                }
                break;
        }
    }
}
