package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u04 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ u04(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = 1.0f;
        boolean z = this.c;
        boolean z2 = this.b;
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        switch (i) {
            case 0:
                gv5Var.c((!z2 || z) ? 0.0f : 1.0f);
                break;
            default:
                if (z2 && z) {
                    f = 0.0f;
                }
                gv5Var.c(f);
                break;
        }
        return ui7Var;
    }
}
