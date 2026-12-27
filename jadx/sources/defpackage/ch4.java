package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class ch4 extends ba3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fh4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ch4(fh4 fh4Var, int i) {
        super(0);
        this.a = i;
        this.b = fh4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        fh4 fh4Var = this.b;
        switch (i) {
            case 0:
                xn0 xn0Var = fh4Var.L;
                xn0Var.getClass();
                fh4Var.Z0(xn0Var, fh4Var.K);
                break;
            default:
                fh4 fh4Var2 = fh4Var.u;
                if (fh4Var2 != null) {
                    fh4Var2.m1();
                }
                break;
        }
        return ui7Var;
    }
}
