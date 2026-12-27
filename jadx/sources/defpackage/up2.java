package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class up2 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fr2 b;

    public /* synthetic */ up2(fr2 fr2Var, int i) {
        this.a = i;
        this.b = fr2Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        fr2 fr2Var = this.b;
        switch (i) {
            case 0:
                ai6 ai6Var = fr2Var.b0;
                Boolean bool = Boolean.FALSE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                break;
            case 1:
                ai6 ai6Var2 = fr2Var.G;
                Boolean bool2 = Boolean.FALSE;
                ai6Var2.getClass();
                ai6Var2.i(null, bool2);
                fr2Var.I.h(null);
                break;
            default:
                fr2Var.h();
                fr2Var.g0 = null;
                fr2Var.c.edit().remove("lastStreakCall").apply();
                break;
        }
        return ui7Var;
    }
}
