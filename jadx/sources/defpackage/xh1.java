package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xh1 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jd2 b;

    public /* synthetic */ xh1(jd2 jd2Var, int i) {
        this.a = i;
        this.b = jd2Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        jd2 jd2Var = this.b;
        bc3 bc3Var = (bc3) obj;
        switch (i) {
            case 0:
                bc3Var.getClass();
                jd2Var.d = bc3Var;
                break;
            case 1:
                bc3Var.getClass();
                jd2Var.c = bc3Var;
                break;
            default:
                bc3Var.getClass();
                jd2Var.b = bc3Var;
                break;
        }
        return ui7Var;
    }
}
