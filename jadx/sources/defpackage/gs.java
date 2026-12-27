package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gs implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ td1 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ s96 d;
    public final /* synthetic */ Function0 e;

    public /* synthetic */ gs(td1 td1Var, tb4 tb4Var, s96 s96Var, Function0 function0, int i) {
        this.a = i;
        this.b = td1Var;
        this.c = tb4Var;
        this.d = s96Var;
        this.e = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.e;
        s96 s96Var = this.d;
        tb4 tb4Var = this.c;
        td1 td1Var = this.b;
        switch (i) {
            case 0:
                tb4Var.setValue(Boolean.TRUE);
                nb0.a0(td1Var, null, new et(s96Var, null, 0), 3).invokeOnCompletion(new ya(3, function0));
                break;
            case 1:
                tb4Var.setValue(Boolean.TRUE);
                nb0.a0(td1Var, null, new et(s96Var, null, 1), 3).invokeOnCompletion(new ya(6, function0));
                break;
            case 2:
                tb4Var.setValue(Boolean.TRUE);
                nb0.a0(td1Var, null, new et(s96Var, null, 10), 3).invokeOnCompletion(new ya(10, function0));
                break;
            default:
                tb4Var.setValue(Boolean.TRUE);
                nb0.a0(td1Var, null, new et(s96Var, null, 13), 3).invokeOnCompletion(new ya(18, function0));
                break;
        }
        return ui7Var;
    }
}
