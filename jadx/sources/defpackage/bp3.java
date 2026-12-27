package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bp3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ np3 b;

    public /* synthetic */ bp3(np3 np3Var, int i) {
        this.a = i;
        this.b = np3Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        np3 np3Var = this.b;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c(np3Var.f());
                break;
            case 1:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.c(np3Var.f());
                gv5Var2.j(2);
                break;
            case 2:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                gv5Var3.c(np3Var.f());
                break;
            case 3:
                gv5 gv5Var4 = (gv5) obj;
                gv5Var4.getClass();
                gv5Var4.c(np3Var.f());
                break;
            case 4:
                np3Var.s.i(((Long) obj).longValue());
                break;
            default:
                if (np3Var.g() == null && ((Long) np3Var.f.getValue()) == null) {
                    np3Var.i.i(o08.q0(0.15d, System.nanoTime()));
                    int i2 = np3Var.k + 1;
                    np3Var.k = i2;
                    nb0.a0(np3Var.b, null, new ur0(np3Var, i2, (ic1) null, 2), 3);
                }
                break;
        }
        return ui7Var;
    }
}
