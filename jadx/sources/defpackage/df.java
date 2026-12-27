package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class df implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ of b;
    public final /* synthetic */ cr5 c;

    public /* synthetic */ df(of ofVar, cr5 cr5Var, int i) {
        this.a = i;
        this.b = ofVar;
        this.c = cr5Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        cr5 cr5Var = this.c;
        of ofVar = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        switch (i) {
            case 0:
                sf sfVar = ofVar.a;
                sfVar.j.i(fFloatValue);
                sfVar.k.i(fFloatValue2);
                cr5Var.a = fFloatValue;
                break;
            default:
                sf sfVar2 = ofVar.a;
                sfVar2.j.i(fFloatValue);
                sfVar2.k.i(fFloatValue2);
                cr5Var.a = fFloatValue;
                break;
        }
        return ui7Var;
    }
}
