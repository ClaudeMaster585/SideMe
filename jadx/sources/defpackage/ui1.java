package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class ui1 implements PointerInputEventHandler {
    public final /* synthetic */ aj1 a;
    public final /* synthetic */ double b;
    public final /* synthetic */ sg1 c;

    public ui1(aj1 aj1Var, double d, sg1 sg1Var) {
        this.a = aj1Var;
        this.b = d;
        this.c = sg1Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        Object objD = t57.d(m95Var, null, new nu0(this.a, m95Var, this.b, this.c, 1), ic1Var, 7);
        return objD == ud1.a ? objD : ui7.a;
    }
}
