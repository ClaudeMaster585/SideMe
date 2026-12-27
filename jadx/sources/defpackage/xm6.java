package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xm6 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ k75 c;
    public final /* synthetic */ double d;
    public final /* synthetic */ int e;
    public final /* synthetic */ double f;
    public final /* synthetic */ int k;

    public /* synthetic */ xm6(double d, k75 k75Var, double d2, int i, double d3, int i2, int i3) {
        this.a = i3;
        this.b = d;
        this.c = k75Var;
        this.d = d2;
        this.e = i;
        this.f = d3;
        this.k = i2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.k;
        double d = this.f;
        int i3 = this.e;
        double d2 = this.d;
        k75 k75Var = this.c;
        double d3 = this.b;
        j75 j75Var = (j75) obj;
        switch (i) {
            case 0:
                j75Var.getClass();
                if (d3 < 1.0d) {
                    j75Var.j(0.0f, (int) (d2 - (((double) i3) / 2.0d)), (int) (d - (((double) i2) / 2.0d)), k75Var);
                }
                break;
            default:
                j75Var.getClass();
                if (d3 < 1.0d) {
                    j75Var.j(0.0f, (int) (d2 - (((double) i3) / 2.0d)), (int) (d - (((double) i2) / 2.0d)), k75Var);
                }
                break;
        }
        return ui7Var;
    }
}
