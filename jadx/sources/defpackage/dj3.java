package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dj3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ij3 b;

    public /* synthetic */ dj3(ij3 ij3Var, int i) {
        this.a = i;
        this.b = ij3Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ij3 ij3Var = this.b;
        switch (i) {
            case 0:
                ai6 ai6Var = ij3Var.d;
                ai6Var.getClass();
                ai6Var.i(null, gj3.b);
                break;
            case 1:
                ai6 ai6Var2 = ij3Var.f;
                Boolean bool = Boolean.FALSE;
                ai6Var2.getClass();
                ai6Var2.i(null, bool);
                ai6 ai6Var3 = ij3Var.d;
                ai6Var3.getClass();
                ai6Var3.i(null, gj3.c);
                break;
            default:
                ij3Var.e();
                break;
        }
        return ui7Var;
    }
}
