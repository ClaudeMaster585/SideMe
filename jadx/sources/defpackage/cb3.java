package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cb3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ cb3(Function0 function0, tb4 tb4Var, int i) {
        this.a = i;
        this.b = function0;
        this.c = tb4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        Function0 function0 = this.b;
        switch (i) {
            case 0:
                if (((Double) tb4Var.getValue()) == null) {
                    function0.invoke();
                }
                break;
            case 1:
                function0.invoke();
                tb4Var.setValue(null);
                break;
            case 2:
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.TRUE);
                    function0.invoke();
                }
                break;
            default:
                m34.m(function0, tb4Var);
                break;
        }
        return ui7Var;
    }
}
