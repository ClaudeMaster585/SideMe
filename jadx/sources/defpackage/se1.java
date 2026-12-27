package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class se1 implements mr1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ uc4 b;

    public /* synthetic */ se1(uc4 uc4Var, int i) {
        this.a = i;
        this.b = uc4Var;
    }

    @Override // defpackage.mr1
    public final void dispose() {
        int i = this.a;
        uc4 uc4Var = this.b;
        switch (i) {
            case 0:
                fh6 fh6Var = uc4Var.q;
                if (fh6Var != null) {
                    fh6Var.cancel(null);
                }
                uc4Var.q = null;
                fh6 fh6Var2 = uc4Var.r;
                if (fh6Var2 != null) {
                    fh6Var2.cancel(null);
                }
                uc4Var.r = null;
                break;
            case 1:
                fh6 fh6Var3 = uc4Var.q;
                if (fh6Var3 != null) {
                    fh6Var3.cancel(null);
                }
                uc4Var.q = null;
                fh6 fh6Var4 = uc4Var.r;
                if (fh6Var4 != null) {
                    fh6Var4.cancel(null);
                }
                uc4Var.r = null;
                break;
            default:
                fh6 fh6Var5 = uc4Var.q;
                if (fh6Var5 != null) {
                    fh6Var5.cancel(null);
                }
                uc4Var.q = null;
                fh6 fh6Var6 = uc4Var.r;
                if (fh6Var6 != null) {
                    fh6Var6.cancel(null);
                }
                uc4Var.r = null;
                break;
        }
    }
}
