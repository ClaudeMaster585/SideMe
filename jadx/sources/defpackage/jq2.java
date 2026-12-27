package defpackage;

import com.google.android.gms.common.Scopes;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jq2 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fo2 b;
    public final /* synthetic */ Function0 c;

    public /* synthetic */ jq2(fo2 fo2Var, Function0 function0, int i) {
        this.a = i;
        this.b = fo2Var;
        this.c = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.c;
        fo2 fo2Var = this.b;
        switch (i) {
            case 0:
                ye yeVar = ye.a;
                ye.h(Scopes.PROFILE);
                fo2Var.C();
                function0.invoke();
                break;
            case 1:
                ye yeVar2 = ye.a;
                ye.h("course");
                fo2Var.C();
                function0.invoke();
                break;
            case 2:
                fo2Var.f();
                function0.invoke();
                break;
            case 3:
                fo2Var.F();
                function0.invoke();
                break;
            default:
                fo2Var.F();
                function0.invoke();
                break;
        }
        return ui7Var;
    }
}
