package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vg1 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fo2 b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ vg1(fo2 fo2Var, tb4 tb4Var, int i) {
        this.a = i;
        this.b = fo2Var;
        this.c = tb4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        fo2 fo2Var = this.b;
        switch (i) {
            case 0:
                fo2Var.C();
                tb4Var.setValue(Boolean.TRUE);
                break;
            default:
                tb4Var.setValue(Boolean.TRUE);
                xn2 xn2Var = yn2.Companion;
                List list = ka3.a;
                xn2Var.getClass();
                fo2Var.e(xn2.a(0.03333333333333333d, list));
                break;
        }
        return ui7Var;
    }
}
