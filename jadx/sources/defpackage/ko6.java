package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ko6 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ yo6 b;

    public /* synthetic */ ko6(yo6 yo6Var, int i) {
        this.a = i;
        this.b = yo6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        yo6 yo6Var = this.b;
        switch (i) {
            case 0:
                ai6 ai6Var = yo6Var.k;
                Boolean bool = Boolean.TRUE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                break;
            case 1:
                ai6 ai6Var2 = yo6Var.m;
                Boolean bool2 = Boolean.FALSE;
                ai6Var2.getClass();
                ai6Var2.i(null, bool2);
                ai6 ai6Var3 = yo6Var.i.d;
                ai6Var3.getClass();
                ai6Var3.i(null, bool2);
                break;
            case 2:
                ai6 ai6Var4 = yo6Var.m;
                Boolean bool3 = Boolean.FALSE;
                ai6Var4.getClass();
                ai6Var4.i(null, bool3);
                ai6 ai6Var5 = yo6Var.i.d;
                ai6Var5.getClass();
                ai6Var5.i(null, bool3);
                break;
            default:
                yo6Var.g.f();
                yo6Var.h.a();
                yo6Var.f = false;
                break;
        }
        return ui7Var;
    }
}
