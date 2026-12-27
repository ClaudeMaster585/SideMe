package defpackage;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ld0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fo2 b;
    public final /* synthetic */ View c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;

    public /* synthetic */ ld0(fo2 fo2Var, View view, tb4 tb4Var, tb4 tb4Var2, int i) {
        this.a = i;
        this.b = fo2Var;
        this.c = view;
        this.d = tb4Var;
        this.e = tb4Var2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.e;
        tb4 tb4Var2 = this.d;
        View view = this.c;
        fo2 fo2Var = this.b;
        switch (i) {
            case 0:
                tb4Var2.setValue(Boolean.TRUE);
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    fo2Var.f();
                    view.performHapticFeedback(1);
                }
                break;
            case 1:
                u37 u37Var = hn3.a;
                if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                    if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                        fo2Var.f();
                        view.performHapticFeedback(1);
                    } else {
                        fo2Var.k();
                    }
                }
                break;
            default:
                u37 u37Var2 = hn3.a;
                if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                    if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                        fo2Var.f();
                        view.performHapticFeedback(1);
                    } else {
                        fo2Var.k();
                    }
                }
                break;
        }
        return ui7Var;
    }
}
