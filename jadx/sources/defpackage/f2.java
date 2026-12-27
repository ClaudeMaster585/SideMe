package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f2 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;

    public /* synthetic */ f2(ue2 ue2Var, int i) {
        this.a = i;
        this.b = ue2Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ue2 ue2Var = this.b;
        switch (i) {
            case 0:
                ue2Var.invoke(Boolean.FALSE);
                break;
            case 1:
                ue2Var.invoke(Boolean.FALSE);
                break;
            case 2:
                ue2Var.invoke(Boolean.TRUE);
                break;
            case 3:
                ue2Var.invoke(Boolean.FALSE);
                break;
            case 4:
                ue2Var.invoke(Boolean.TRUE);
                break;
            case 5:
                ue2Var.invoke(Boolean.FALSE);
                break;
            case 6:
                ue2Var.invoke(0);
                break;
            case 7:
                ue2Var.invoke(1);
                break;
            case 8:
                ue2Var.invoke(zr6.c);
                break;
            case 9:
                ue2Var.invoke(zr6.d);
                break;
            case 10:
                ue2Var.invoke(q75.a);
                break;
            case 11:
                ue2Var.invoke(q75.b);
                break;
            default:
                ue2Var.invoke("No");
                break;
        }
        return ui7Var;
    }
}
