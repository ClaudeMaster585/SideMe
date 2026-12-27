package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class ml3 implements PointerInputEventHandler {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ tb4 b;

    public ml3(tb4 tb4Var, boolean z) {
        this.a = z;
        this.b = tb4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        Object objR = ha0.r(m95Var, new a70(new ll3(this.a), new lb3(this.b, 9), (ic1) null, 3), ic1Var);
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (objR != ud1Var) {
            objR = ui7Var;
        }
        return objR == ud1Var ? objR : ui7Var;
    }
}
