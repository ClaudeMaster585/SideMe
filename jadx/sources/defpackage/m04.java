package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class m04 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;

    public /* synthetic */ m04(tb4 tb4Var, int i) {
        this.a = i;
        this.b = tb4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        tb4 tb4Var = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    return ui7Var;
                }
                Object objW0 = ((l37) m95Var).W0(new l04(2, 0, null), ic1Var);
                return objW0 == ud1Var ? objW0 : ui7Var;
            case 1:
                Object objD = t57.d(m95Var, null, new r93(tb4Var, 17), ic1Var, 7);
                return objD == ud1Var ? objD : ui7Var;
            case 2:
                Object objD2 = t57.d(m95Var, null, new r93(tb4Var, 18), ic1Var, 7);
                return objD2 == ud1Var ? objD2 : ui7Var;
            case 3:
                Object objD3 = t57.d(m95Var, null, new r93(tb4Var, 20), ic1Var, 7);
                return objD3 == ud1Var ? objD3 : ui7Var;
            default:
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    return ui7Var;
                }
                Object objW1 = ((l37) m95Var).W0(new l04(2, 2, null), ic1Var);
                return objW1 == ud1Var ? objW1 : ui7Var;
        }
    }
}
