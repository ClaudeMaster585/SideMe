package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h80 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ c80 c;

    public /* synthetic */ h80(Function0 function0, c80 c80Var, int i) {
        this.a = i;
        this.b = function0;
        this.c = c80Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        c80 c80Var = this.c;
        Function0 function0 = this.b;
        switch (i) {
            case 0:
                function0.invoke();
                oa0 oa0Var = oa0.a;
                c80Var.getClass();
                nb0.a0(oa0.b, null, new na0(c80Var, ic1Var, 1), 3);
                break;
            default:
                function0.invoke();
                oa0 oa0Var2 = oa0.a;
                c80Var.getClass();
                nb0.a0(oa0.b, null, new na0(c80Var, ic1Var, 0), 3);
                break;
        }
        return ui7Var;
    }
}
