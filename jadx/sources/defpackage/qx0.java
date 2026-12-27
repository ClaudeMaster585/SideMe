package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qx0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ qx0(boolean z, tb4 tb4Var, int i) {
        this.a = i;
        this.b = z;
        this.c = tb4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                tb4Var.setValue(Boolean.valueOf(z));
                break;
            default:
                if (!z) {
                    tb4Var.setValue(Boolean.TRUE);
                }
                break;
        }
        return ui7Var;
    }
}
