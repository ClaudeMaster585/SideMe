package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class z60 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ vc7 b;

    public /* synthetic */ z60(vc7 vc7Var, int i) {
        this.a = i;
        this.b = vc7Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        ic1 ic1Var2 = null;
        vc7 vc7Var = this.b;
        switch (i) {
            case 0:
                Object objD = t70.D(new y60(m95Var, vc7Var, ic1Var2, 0), ic1Var);
                return objD == ud1Var ? objD : ui7Var;
            default:
                Object objD2 = t70.D(new y60(m95Var, vc7Var, ic1Var2, 1), ic1Var);
                return objD2 == ud1Var ? objD2 : ui7Var;
        }
    }
}
