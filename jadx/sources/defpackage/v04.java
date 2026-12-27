package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v04 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qm5 b;

    public /* synthetic */ v04(qm5 qm5Var, int i) {
        this.a = i;
        this.b = qm5Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        qm5 qm5Var = this.b;
        switch (i) {
            case 0:
                ai6 ai6Var = qm5Var.j;
                ai6Var.getClass();
                ai6Var.i(null, fy1.a);
                break;
            default:
                qm5Var.d.a();
                qm5Var.e.b();
                qm5Var.f.a();
                qm5Var.l = false;
                break;
        }
        return ui7Var;
    }
}
