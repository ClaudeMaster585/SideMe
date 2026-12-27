package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class z04 implements PointerInputEventHandler {
    public final /* synthetic */ boolean a;

    public z04(boolean z) {
        this.a = z;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        if (this.a) {
            Object objW0 = ((l37) m95Var).W0(new l04(2, 1, null), ic1Var);
            if (objW0 == ud1.a) {
                return objW0;
            }
        }
        return ui7.a;
    }
}
