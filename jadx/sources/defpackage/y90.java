package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y90 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;

    public /* synthetic */ y90(int i, Function0 function0) {
        this.a = i;
        this.b = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.b;
        switch (i) {
            case 0:
                function0.invoke();
                return ui7Var;
            case 1:
                function0.invoke();
                return ui7Var;
            case 2:
                function0.invoke();
                break;
            case 3:
                ye.a.d("paywall_dismissed");
                function0.invoke();
                return ui7Var;
            case 4:
                function0.invoke();
                break;
            case 5:
                ye yeVar = ye.a;
                ye.h("streak");
                function0.invoke();
                return ui7Var;
            case 6:
                ye yeVar2 = ye.a;
                ye.h("keys");
                function0.invoke();
                return ui7Var;
            case 7:
                if (function0 != null) {
                    function0.invoke();
                }
                return ui7Var;
            case 8:
                ye.a.c();
                x15.a(function0);
                return ui7Var;
            case 9:
                ye yeVar3 = ye.a;
                ye.e().logEvent("paywall_dismissed", null);
                yeVar3.c();
                x15.a(function0);
                return ui7Var;
            case 10:
                ye.a.c();
                function0.invoke();
                return ui7Var;
            case 11:
                ye.a.c();
                x15.a(function0);
                return ui7Var;
            case 12:
                function0.invoke();
                break;
            case 13:
                function0.invoke();
                break;
            case 14:
                ye.a.q();
                function0.invoke();
                return ui7Var;
            case 15:
                function0.invoke();
                return ui7Var;
            case 16:
                ye.a.c();
                function0.invoke();
                return ui7Var;
            case 17:
                ye.a.c();
                function0.invoke();
                return ui7Var;
            case 18:
                ye yeVar4 = ye.a;
                ye.e().logEvent("paywall_dismissed", null);
                function0.invoke();
                return ui7Var;
            case 19:
                function0.invoke();
                break;
            default:
                function0.invoke();
                break;
        }
        return Boolean.TRUE;
    }
}
