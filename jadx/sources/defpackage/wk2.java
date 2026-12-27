package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wk2 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ig4 b;

    public /* synthetic */ wk2(ig4 ig4Var, int i) {
        this.a = i;
        this.b = ig4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ig4 ig4Var = this.b;
        switch (i) {
            case 0:
                ai6 ai6Var = ig4Var.n;
                Boolean bool = Boolean.FALSE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                break;
            default:
                ig4Var.f.a();
                ig4Var.g.a();
                ig4Var.h.f();
                ig4Var.i.a();
                ig4Var.s = false;
                break;
        }
        return ui7Var;
    }
}
