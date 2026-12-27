package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mk5 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fm5 b;

    public /* synthetic */ mk5(fm5 fm5Var, int i) {
        this.a = i;
        this.b = fm5Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        fy1 fy1Var = fy1.a;
        fm5 fm5Var = this.b;
        switch (i) {
            case 0:
                ai6 ai6Var = fm5Var.h;
                ai6Var.getClass();
                ai6Var.i(null, fy1Var);
                break;
            default:
                fm5Var.d.a();
                fm5Var.e.b();
                fm5Var.f.a();
                fm5Var.m.clear();
                ai6 ai6Var2 = fm5Var.h;
                ai6Var2.getClass();
                ai6Var2.i(null, fy1Var);
                fm5Var.l = null;
                fm5Var.s = null;
                fm5Var.o = false;
                fm5Var.p = false;
                fm5Var.t = false;
                break;
        }
        return ui7Var;
    }
}
