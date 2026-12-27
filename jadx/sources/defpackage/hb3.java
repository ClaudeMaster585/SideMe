package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hb3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ xh6 c;

    public /* synthetic */ hb3(Function0 function0, tb4 tb4Var, int i) {
        this.a = i;
        this.b = function0;
        this.c = tb4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        xh6 xh6Var = this.c;
        Function0 function0 = this.b;
        switch (i) {
            case 0:
                if (!((Boolean) xh6Var.getValue()).booleanValue()) {
                    function0.invoke();
                }
                break;
            case 1:
                if (!((Boolean) xh6Var.getValue()).booleanValue()) {
                    ye yeVar = ye.a;
                    ye.e().logEvent("paywall_dismissed", null);
                    function0.invoke();
                }
                break;
            default:
                if (!((Boolean) xh6Var.getValue()).booleanValue()) {
                    ye yeVar2 = ye.a;
                    ye.e().logEvent("paywall_dismissed", null);
                    function0.invoke();
                }
                break;
        }
        return ui7Var;
    }
}
