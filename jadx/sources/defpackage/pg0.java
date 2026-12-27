package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pg0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;
    public final /* synthetic */ int c;

    public /* synthetic */ pg0(int i, int i2, ue2 ue2Var) {
        this.a = i2;
        this.b = ue2Var;
        this.c = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.c;
        ue2 ue2Var = this.b;
        switch (i) {
            case 0:
                ue2Var.invoke(Integer.valueOf(i2 - 1));
                break;
            default:
                if (ue2Var != null) {
                    ue2Var.invoke(Integer.valueOf(i2));
                }
                break;
        }
        return ui7Var;
    }
}
