package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vs implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ ue2 c;

    public /* synthetic */ vs(ue2 ue2Var, Function0 function0, int i) {
        this.a = 0;
        this.c = ue2Var;
        this.b = function0;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ue2 ue2Var = this.c;
        Function0 function0 = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                z71.m(or4.Y(7), b61Var, ue2Var, function0);
                break;
            case 1:
                jn5.f(or4.Y(7), b61Var, ue2Var, function0);
                break;
            default:
                jn5.h(or4.Y(7), b61Var, ue2Var, function0);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ vs(Function0 function0, ue2 ue2Var, int i, int i2) {
        this.a = i2;
        this.b = function0;
        this.c = ue2Var;
    }
}
