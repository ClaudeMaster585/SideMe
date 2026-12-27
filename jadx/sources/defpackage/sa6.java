package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sa6 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ sa6(String str, boolean z, int i) {
        this.a = i;
        this.b = str;
        this.c = z;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        boolean z = this.c;
        String str = this.b;
        v56 v56Var = (v56) obj;
        switch (i) {
            case 0:
                v56Var.getClass();
                t56.d(v56Var, str);
                t56.g(v56Var, z);
                break;
            default:
                v56Var.getClass();
                t56.d(v56Var, str);
                t56.g(v56Var, z);
                break;
        }
        return ui7Var;
    }
}
