package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jz3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ w77 b;

    public /* synthetic */ jz3(w77 w77Var, int i) {
        this.a = i;
        this.b = w77Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        w77 w77Var = this.b;
        switch (i) {
            case 0:
                w77Var.onStop();
                break;
            default:
                w77Var.onCancel();
                break;
        }
        return ui7Var;
    }
}
