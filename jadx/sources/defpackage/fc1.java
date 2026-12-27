package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fc1 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Function0 c;

    public /* synthetic */ fc1(boolean z, Function0 function0, int i) {
        this.a = i;
        this.b = z;
        this.c = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                if (z) {
                    function0.invoke();
                }
                break;
            case 1:
                if (z) {
                    function0.invoke();
                }
                break;
            case 2:
                if (!z) {
                    function0.invoke();
                }
                break;
            case 3:
                if (z) {
                    function0.invoke();
                }
                break;
            case 4:
                if (!z) {
                    ye yeVar = ye.a;
                    ye.e().logEvent("streak_freeze_offer_not_now", null);
                }
                function0.invoke();
                break;
            default:
                if (!z) {
                    function0.invoke();
                }
                break;
        }
        return ui7Var;
    }
}
