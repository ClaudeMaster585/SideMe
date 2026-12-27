package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ky0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ ky0(Function0 function0, tb4 tb4Var, int i) {
        this.a = i;
        this.b = function0;
        this.c = tb4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        Function0 function0 = this.b;
        switch (i) {
            case 0:
                k92 k92Var = (k92) obj;
                k92Var.getClass();
                tb4Var.setValue(Boolean.valueOf(k92Var.a()));
                if (k92Var.a()) {
                    function0.invoke();
                }
                break;
            default:
                float f = ve1.b;
                tb4Var.setValue(Boolean.FALSE);
                function0.invoke();
                break;
        }
        return ui7Var;
    }
}
