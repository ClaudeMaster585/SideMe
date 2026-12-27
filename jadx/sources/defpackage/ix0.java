package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ix0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ez7 b;

    public /* synthetic */ ix0(ez7 ez7Var, int i) {
        this.a = i;
        this.b = ez7Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ez7 ez7Var = this.b;
        switch (i) {
            case 0:
                if (ez7Var != null) {
                    tv4 tv4Var = ez7Var.j;
                    if (!((Boolean) tv4Var.getValue()).booleanValue()) {
                        tv4Var.setValue(Boolean.TRUE);
                    }
                }
                break;
            case 1:
                if (ez7Var != null) {
                    ez7Var.a();
                }
                if (ez7Var != null) {
                    tv4 tv4Var2 = ez7Var.j;
                    if (((Boolean) tv4Var2.getValue()).booleanValue()) {
                        tv4Var2.setValue(Boolean.FALSE);
                    }
                }
                break;
            case 2:
                if (ez7Var != null) {
                    tv4 tv4Var3 = ez7Var.j;
                    if (!((Boolean) tv4Var3.getValue()).booleanValue()) {
                        tv4Var3.setValue(Boolean.TRUE);
                    }
                }
                break;
            default:
                if (ez7Var != null) {
                    ez7Var.a();
                }
                if (ez7Var != null) {
                    tv4 tv4Var4 = ez7Var.j;
                    if (((Boolean) tv4Var4.getValue()).booleanValue()) {
                        tv4Var4.setValue(Boolean.FALSE);
                    }
                }
                break;
        }
        return ui7Var;
    }
}
