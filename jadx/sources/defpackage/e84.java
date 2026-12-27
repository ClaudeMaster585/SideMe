package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e84 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ s96 b;
    public final /* synthetic */ Function0 c;

    public /* synthetic */ e84(s96 s96Var, Function0 function0, int i) {
        this.a = i;
        this.b = s96Var;
        this.c = function0;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.c;
        s96 s96Var = this.b;
        switch (i) {
            case 0:
                if (!s96Var.e()) {
                    function0.invoke();
                }
                break;
            default:
                if (!s96Var.e()) {
                    function0.invoke();
                }
                break;
        }
        return ui7Var;
    }
}
