package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ib5 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ sb5 b;

    public /* synthetic */ ib5(sb5 sb5Var, int i) {
        this.a = i;
        this.b = sb5Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        q75 q75Var = q75.a;
        q75 q75Var2 = q75.b;
        ui7 ui7Var = ui7.a;
        sb5 sb5Var = this.b;
        switch (i) {
            case 0:
                sb5Var.j(q75Var);
                break;
            case 1:
                sb5Var.j(q75Var2);
                break;
            case 2:
                sb5Var.i = false;
                break;
            case 3:
                sb5Var.j(q75Var);
                break;
            default:
                sb5Var.j(q75Var2);
                break;
        }
        return ui7Var;
    }
}
