package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yb2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ fc2 b;

    public /* synthetic */ yb2(fc2 fc2Var, int i) {
        this.a = i;
        this.b = fc2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        fc2 fc2Var = this.b;
        switch (i) {
            case 0:
                fc2Var.startPostponedEnterTransition();
                break;
            default:
                fc2Var.callStartTransitionListener(false);
                break;
        }
    }
}
