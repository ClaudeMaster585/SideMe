package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xk implements ue2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ xk(yj4 yj4Var, boolean z, boolean z2) {
        this.d = yj4Var;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.d;
        boolean z = this.c;
        boolean z2 = this.b;
        switch (i) {
            case 0:
                v56 v56Var = (v56) obj;
                long jA = ((yj4) obj2).a();
                v56Var.a(b56.a, new a56(z2 ? on2.b : on2.c, jA, z ? z46.a : z46.c, (9223372034707292159L & jA) != 9205357640488583168L));
                break;
            default:
                xh6 xh6Var = (xh6) obj2;
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c((!z2 || z) ? ((Number) xh6Var.getValue()).floatValue() : 0.0f);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ xk(boolean z, boolean z2, xh6 xh6Var) {
        this.b = z;
        this.c = z2;
        this.d = xh6Var;
    }
}
