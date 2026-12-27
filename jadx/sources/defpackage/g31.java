package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g31 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ s31 b;

    public /* synthetic */ g31(s31 s31Var, int i) {
        this.a = i;
        this.b = s31Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        s31 s31Var = this.b;
        switch (i) {
            case 0:
                s31.d(s31Var);
                break;
            default:
                s31Var.invalidateMenu();
                break;
        }
    }
}
