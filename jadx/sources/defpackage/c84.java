package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c84 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ s96 b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ td1 d;

    public /* synthetic */ c84(s96 s96Var, td1 td1Var, Function0 function0) {
        this.a = 0;
        this.b = s96Var;
        this.d = td1Var;
        this.c = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        Function0 function0 = this.c;
        s96 s96Var = this.b;
        td1 td1Var = this.d;
        switch (i) {
            case 0:
                if (((Boolean) s96Var.d.d.invoke(u96.a)).booleanValue()) {
                    nb0.a0(td1Var, null, new et(s96Var, ic1Var, 5), 3).invokeOnCompletion(new e84(s96Var, function0, 0));
                }
                break;
            case 1:
                int iOrdinal = s96Var.c().ordinal();
                if (iOrdinal == 1) {
                    function0.invoke();
                } else if (iOrdinal == 2) {
                    nb0.a0(td1Var, null, new et(s96Var, ic1Var, 6), 3);
                } else {
                    nb0.a0(td1Var, null, new et(s96Var, ic1Var, 7), 3);
                }
                break;
            case 2:
                nb0.a0(td1Var, null, new et(s96Var, ic1Var, 11), 3).invokeOnCompletion(new ya(11, function0));
                break;
            default:
                nb0.a0(td1Var, null, new et(s96Var, ic1Var, 12), 3).invokeOnCompletion(new ya(16, function0));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ c84(td1 td1Var, s96 s96Var, Function0 function0, int i) {
        this.a = i;
        this.d = td1Var;
        this.b = s96Var;
        this.c = function0;
    }

    public /* synthetic */ c84(s96 s96Var, Function0 function0, td1 td1Var) {
        this.a = 1;
        this.b = s96Var;
        this.c = function0;
        this.d = td1Var;
    }
}
