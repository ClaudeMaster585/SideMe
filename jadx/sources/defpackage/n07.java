package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n07 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;

    public /* synthetic */ n07(tb4 tb4Var, int i) {
        this.a = i;
        this.b = tb4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.b;
        switch (i) {
            case 0:
                ((Function0) tb4Var.getValue()).invoke();
                return ui7Var;
            case 1:
                Boolean bool = (Boolean) tb4Var.getValue();
                bool.getClass();
                return bool;
            case 2:
                tb4Var.setValue(i25.b);
                return ui7Var;
            case 3:
                tb4Var.setValue(null);
                return ui7Var;
            case 4:
                return (bc3) tb4Var.getValue();
            default:
                List list = bu7.a;
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
        }
    }
}
