package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ji4 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qx4 b;

    public /* synthetic */ ji4(qx4 qx4Var, int i) {
        this.a = i;
        this.b = qx4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        qx4 qx4Var = this.b;
        iy4 iy4Var = (iy4) obj;
        switch (i) {
            case 0:
                iy4Var.getClass();
                iy4Var.f = qx4Var.a;
                iy4Var.h = qx4Var.b;
                iy4Var.j = 1.0d;
                break;
            case 1:
                iy4Var.getClass();
                iy4Var.a = -6.0d;
                iy4Var.e = 0.2d;
                iy4Var.d = 4.0d;
                iy4Var.v = 0.85d;
                iy4Var.w = 0.2d;
                iy4Var.u = 5.0d;
                iy4Var.g = qx4Var.a;
                iy4Var.i = qx4Var.b;
                iy4Var.q = 0.15d;
                break;
            default:
                iy4Var.getClass();
                iy4Var.i = qx4Var.b * 0.78d;
                iy4Var.d = 2.0d;
                break;
        }
        return ui7Var;
    }
}
