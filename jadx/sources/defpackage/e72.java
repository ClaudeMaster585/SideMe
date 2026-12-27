package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class e72 implements u62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u62 b;

    public /* synthetic */ e72(u62 u62Var, int i) {
        this.a = i;
        this.b = u62Var;
    }

    @Override // defpackage.u62
    public final Object collect(v62 v62Var, ic1 ic1Var) {
        int i = this.a;
        int i2 = 1;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        u62 u62Var = this.b;
        switch (i) {
            case 0:
                Object objCollect = u62Var.collect(new vr1(i2, new dr5(), v62Var), ic1Var);
                return objCollect == ud1Var ? objCollect : ui7Var;
            case 1:
                Object objCollect2 = u62Var.collect(new tj1(v62Var, 1), ic1Var);
                return objCollect2 == ud1Var ? objCollect2 : ui7Var;
            case 2:
                Object objCollect3 = u62Var.collect(new tj1(v62Var, 3), ic1Var);
                return objCollect3 == ud1Var ? objCollect3 : ui7Var;
            case 3:
                Object objCollect4 = u62Var.collect(new tj1(v62Var, 7), ic1Var);
                return objCollect4 == ud1Var ? objCollect4 : ui7Var;
            case 4:
                Object objCollect5 = u62Var.collect(new tj1(v62Var, 8), ic1Var);
                return objCollect5 == ud1Var ? objCollect5 : ui7Var;
            case 5:
                Object objCollect6 = u62Var.collect(new tj1(v62Var, 9), ic1Var);
                return objCollect6 == ud1Var ? objCollect6 : ui7Var;
            case 6:
                Object objCollect7 = u62Var.collect(new tj1(v62Var, 10), ic1Var);
                return objCollect7 == ud1Var ? objCollect7 : ui7Var;
            case 7:
                Object objCollect8 = u62Var.collect(new tj1(v62Var, 11), ic1Var);
                return objCollect8 == ud1Var ? objCollect8 : ui7Var;
            default:
                Object objCollect9 = u62Var.collect(new tj1(v62Var, 12), ic1Var);
                return objCollect9 == ud1Var ? objCollect9 : ui7Var;
        }
    }
}
