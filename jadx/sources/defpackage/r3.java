package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ r3(ue2 ue2Var, tb4 tb4Var, int i) {
        this.a = i;
        this.b = ue2Var;
        this.c = tb4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        ue2 ue2Var = this.b;
        switch (i) {
            case 0:
                ue2Var.invoke(((c97) tb4Var.getValue()).a.b);
                break;
            case 1:
                ue2Var.invoke(((c97) tb4Var.getValue()).a.b);
                break;
            case 2:
                ue2Var.invoke(((Boolean) tb4Var.getValue()).booleanValue() ? "No" : "I don't get it. Can you explain it a different way?");
                break;
            case 3:
                ue2Var.invoke((String) tb4Var.getValue());
                break;
            default:
                ue2Var.invoke((String) tb4Var.getValue());
                break;
        }
        return ui7Var;
    }
}
